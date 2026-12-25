package X;

import android.app.PendingIntent;
import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.location.LocationRequest;

/* renamed from: X.ZAi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72593ZAi extends AbstractC78025bNc {
    public final /* synthetic */ PendingIntent A00;
    public final /* synthetic */ C77073b7G A01;
    public final /* synthetic */ LocationRequest A02;

    public C72593ZAi(PendingIntent pendingIntent, C77073b7G c77073b7G, LocationRequest locationRequest) {
        this.A00 = pendingIntent;
        this.A02 = locationRequest;
        this.A01 = c77073b7G;
    }

    @Override // X.InterfaceC80671c7x
    public void F2S(Bundle bundle) {
        AbstractC71818Yp4 abstractC71818Yp4 = super.A00;
        PendingIntent pendingIntent = this.A00;
        C77073b7G.A00(pendingIntent, this, abstractC71818Yp4);
        AbstractC71818Yp4 abstractC71818Yp42 = super.A00;
        LocationRequest locationRequest = this.A02;
        abstractC71818Yp42.getClass();
        try {
            abstractC71818Yp42.A06(new C72803ZWp(pendingIntent, abstractC71818Yp42, locationRequest));
        } catch (SecurityException e) {
            AbstractC15760sp.A03("GooglePlayFbLocationContinuousListener", "Security exception while requesting location updates", e);
        } catch (RuntimeException e2) {
            AbstractC109738lR2.A00(e2);
        }
        AbstractC71818Yp4 abstractC71818Yp43 = super.A00;
        abstractC71818Yp43.getClass();
        try {
            abstractC71818Yp43.A08();
        } catch (RuntimeException e3) {
            AbstractC109738lR2.A00(e3);
        }
    }

    @Override // X.InterfaceC80580c6O
    public void F2g(ConnectionResult connectionResult) {
    }

    @Override // X.InterfaceC80671c7x
    public void F2l(int i) {
    }
}
