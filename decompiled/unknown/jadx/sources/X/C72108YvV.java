package X;

import android.content.Context;
import android.content.IntentFilter;
import android.location.Location;
import android.location.LocationManager;
import com.oculus.settings.SettingsSyncData;
import java.util.Calendar;

/* renamed from: X.YvV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72108YvV extends XPA {
    public final B5K A00;
    public final /* synthetic */ LayoutInflaterFactory2C167168Tu A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72108YvV(LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu, B5K b5k) {
        super(layoutInflaterFactory2C167168Tu);
        this.A01 = layoutInflaterFactory2C167168Tu;
        this.A00 = b5k;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x004f, code lost:
    
        if (r11.getTime() > r6.getTime()) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005b  */
    @Override // X.XPA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A00() {
        Location location;
        long currentTimeMillis;
        C75817aay c75817aay;
        long j;
        long j2;
        LocationManager locationManager;
        B5K b5k = this.A00;
        C75551aTG c75551aTG = b5k.A02;
        if (c75551aTG.A00 <= System.currentTimeMillis()) {
            Context context = b5k.A00;
            Location location2 = null;
            if (AbstractC21414AfX.A00(context, "android.permission.ACCESS_COARSE_LOCATION") == 0) {
                try {
                    LocationManager locationManager2 = b5k.A01;
                    if (locationManager2.isProviderEnabled("network")) {
                        location2 = AbstractC08910ej.A00(locationManager2, "network");
                    }
                } catch (Exception unused) {
                }
                location2 = null;
            }
            if (AbstractC21414AfX.A00(context, "android.permission.ACCESS_FINE_LOCATION") == 0) {
                try {
                    locationManager = b5k.A01;
                } catch (Exception unused2) {
                }
                if (locationManager.isProviderEnabled("gps")) {
                    location = AbstractC08910ej.A00(locationManager, "gps");
                    if (location != null) {
                        if (location2 != null) {
                        }
                        C75551aTG c75551aTG2 = b5k.A02;
                        currentTimeMillis = System.currentTimeMillis();
                        c75817aay = C75817aay.A03;
                        if (c75817aay == null) {
                            c75817aay = new C75817aay();
                            C75817aay.A03 = c75817aay;
                        }
                        c75817aay.A00(currentTimeMillis - 86400000, location.getLatitude(), location.getLongitude());
                        c75817aay.A00(currentTimeMillis, location.getLatitude(), location.getLongitude());
                        boolean A0y = AnonymousClass002.A0y(c75817aay.A00, 1);
                        j = c75817aay.A01;
                        long j3 = c75817aay.A02;
                        c75817aay.A00(currentTimeMillis + 86400000, location.getLatitude(), location.getLongitude());
                        long j4 = c75817aay.A01;
                        if (j != -1 || j3 == -1) {
                            j2 = currentTimeMillis + 43200000;
                        } else {
                            if (currentTimeMillis > j3) {
                                j = j4;
                            } else if (currentTimeMillis > j) {
                                j = j3;
                            }
                            j2 = j + 60000;
                        }
                        c75551aTG2.A01 = A0y;
                        c75551aTG2.A00 = j2;
                    }
                }
            }
            location = location2;
            if (location2 == null) {
                int i = Calendar.getInstance().get(11);
                return (i < 6 || i >= 22) ? 2 : 1;
            }
            C75551aTG c75551aTG22 = b5k.A02;
            currentTimeMillis = System.currentTimeMillis();
            c75817aay = C75817aay.A03;
            if (c75817aay == null) {
            }
            c75817aay.A00(currentTimeMillis - 86400000, location.getLatitude(), location.getLongitude());
            c75817aay.A00(currentTimeMillis, location.getLatitude(), location.getLongitude());
            boolean A0y2 = AnonymousClass002.A0y(c75817aay.A00, 1);
            j = c75817aay.A01;
            long j32 = c75817aay.A02;
            c75817aay.A00(currentTimeMillis + 86400000, location.getLatitude(), location.getLongitude());
            long j42 = c75817aay.A01;
            if (j != -1) {
            }
            j2 = currentTimeMillis + 43200000;
            c75551aTG22.A01 = A0y2;
            c75551aTG22.A00 = j2;
        }
        return c75551aTG.A01 ? 2 : 1;
    }

    @Override // X.XPA
    public IntentFilter A01() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction(AbstractC213419v.A00(762));
        intentFilter.addAction(AbstractC213419v.A00(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER));
        intentFilter.addAction("android.intent.action.TIME_TICK");
        return intentFilter;
    }

    @Override // X.XPA
    public void A03() {
        LayoutInflaterFactory2C167168Tu.A0H(this.A01, true, true);
    }
}
