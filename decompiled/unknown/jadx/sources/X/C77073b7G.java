package X;

import android.app.PendingIntent;
import android.content.Intent;
import android.location.Location;
import com.facebook.auth.usersession.FbUserSession;
import com.google.android.gms.common.internal.safeparcel.SafeParcelableSerializer;
import com.google.android.gms.location.LocationRequest;
import com.google.android.gms.location.LocationResult;
import com.google.android.gms.location.LocationServices;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.b7G, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77073b7G implements C8EY {
    public FbUserSession A00;
    public C110985fy A01;
    public C74550aCD A02;

    public static void A00(PendingIntent pendingIntent, AbstractC78025bNc abstractC78025bNc, AbstractC71818Yp4 abstractC71818Yp4) {
        abstractC71818Yp4.getClass();
        try {
            abstractC71818Yp4.A06(new C72801ZWn(pendingIntent, abstractC71818Yp4));
        } catch (SecurityException e) {
            AbstractC15760sp.A03("GooglePlayFbLocationContinuousListener", "Security exception while removing location updates", e);
        } catch (RuntimeException e2) {
            AbstractC109738lR2.A00(e2);
            abstractC78025bNc.F2l(1);
        }
    }

    @Override // X.C8EY
    public J84 AvJ(Intent intent) {
        try {
            if (!intent.hasExtra("com.google.android.gms.location.EXTRA_LOCATION_RESULT") && !intent.hasExtra("com.google.android.gms.location.EXTRA_LOCATION_RESULT_BYTES")) {
                return null;
            }
            LocationResult locationResult = (LocationResult) SafeParcelableSerializer.A00(intent, LocationResult.CREATOR, "com.google.android.gms.location.EXTRA_LOCATION_RESULT_BYTES");
            if (locationResult == null && (locationResult = (LocationResult) intent.getParcelableExtra("com.google.android.gms.location.EXTRA_LOCATION_RESULT")) == null) {
                return null;
            }
            List list = locationResult.A00;
            int size = list.size();
            return J84.A00(size == 0 ? null : (Location) list.get(size - 1));
        } catch (Throwable th) {
            AbstractC15760sp.A03("GooglePlayFbLocationContinuousListener", "Failed to extract location result from intent", th);
            return null;
        }
    }

    @Override // X.C8EY
    public void GeM(PendingIntent pendingIntent, C74444aAO c74444aAO) {
        int i;
        LocationRequest A00 = LocationRequest.A00();
        int intValue = c74444aAO.A03.intValue();
        if (intValue == 0) {
            i = SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER;
        } else if (intValue == 1) {
            i = 104;
        } else if (intValue == 2) {
            i = 102;
        } else {
            if (intValue != 3) {
                throw C0PJ.A06("Unknown priority: ", "NO_POWER");
            }
            i = 100;
        }
        AbstractC75149aMZ.A00(i);
        A00.A01 = i;
        A00.A03(c74444aAO.A01);
        long j = c74444aAO.A02;
        Object[] objArr = {Long.valueOf(j)};
        if (!(j >= 0)) {
            throw AbstractC213719y.A0c("illegal fastest interval: %d", objArr);
        }
        A00.A04 = j;
        float f = c74444aAO.A00;
        if (f < 0.0f) {
            StringBuilder A0t = AnonymousClass001.A0t(String.valueOf(f).length() + 22);
            A0t.append("invalid displacement: ");
            A0t.append(f);
            throw AnonymousClass001.A0P(A0t.toString());
        }
        A00.A00 = f;
        new Object[1][0] = 0L;
        A00.A05 = 0L;
        pendingIntent.getClass();
        Integer A05 = this.A01.A05();
        int intValue2 = A05.intValue();
        if (intValue2 != 3 && intValue2 != 2) {
            if (intValue2 == 1) {
                throw new C73725ZyY(EnumC109372lL0.LOCATION_UNSUPPORTED, null);
            }
            if (intValue2 == 0) {
                throw new C73725ZyY(EnumC109372lL0.PERMISSION_DENIED, null);
            }
            throw C0PJ.A06("unknown location state: ", AbstractC157557tN.A00(A05));
        }
        C72593ZAi c72593ZAi = new C72593ZAi(pendingIntent, this, A00);
        C72761ZQa A002 = this.A02.A00(null, LocationServices.A00, c72593ZAi, c72593ZAi);
        ((AbstractC78025bNc) c72593ZAi).A00 = A002;
        try {
            A002.A07();
        } catch (RuntimeException e) {
            AbstractC109738lR2.A00(e);
        }
    }

    @Override // X.C8EY
    public void Gfh(PendingIntent pendingIntent) {
        C72592ZAh c72592ZAh = new C72592ZAh(pendingIntent, this);
        C72761ZQa A00 = this.A02.A00(null, LocationServices.A00, c72592ZAh, c72592ZAh);
        ((AbstractC78025bNc) c72592ZAh).A00 = A00;
        try {
            A00.A07();
        } catch (RuntimeException e) {
            AbstractC109738lR2.A00(e);
        }
    }
}
