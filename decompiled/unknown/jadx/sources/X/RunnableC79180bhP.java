package X;

import android.location.LocationManager;
import android.os.Looper;
import java.util.Iterator;

/* renamed from: X.bhP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79180bhP implements Runnable {
    public static final String __redex_internal_original_name = "AndroidPlatformFbLocationManager$startLocationOperation$2";
    public final /* synthetic */ C72595ZAk A00;
    public final /* synthetic */ java.util.Set A01;

    public RunnableC79180bhP(C72595ZAk c72595ZAk, java.util.Set set) {
        this.A00 = c72595ZAk;
        this.A01 = set;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0055 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0011 A[SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        LocationManager locationManager;
        LocationManager locationManager2;
        C29981gC c29981gC;
        C72595ZAk c72595ZAk = this.A00;
        java.util.Set set = this.A01;
        synchronized (c72595ZAk) {
            if (c72595ZAk.A06.get()) {
                Iterator it = set.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    String str = (String) it.next();
                    C75753aWl c75753aWl = c72595ZAk.A01;
                    if (c75753aWl != null && !c75753aWl.A08 && (c29981gC = c72595ZAk.A09) != null && C29981gC.A01(c29981gC) != C0PC.A00) {
                        c72595ZAk.A0B();
                        break;
                    }
                    if (c72595ZAk.A0B.A05 != null) {
                        C75753aWl c75753aWl2 = ((AbstractC76700avT) c72595ZAk).A02;
                        if (c75753aWl2 != null) {
                            if (!c75753aWl2.A0A) {
                            }
                        }
                        c72595ZAk.A04 = "SingleSubscription";
                        locationManager = c72595ZAk.A00;
                        if (locationManager == null) {
                            C76747awp c76747awp = c72595ZAk.A03;
                            C08L.A00();
                            locationManager.requestSingleUpdate(str, c76747awp, (Looper) null);
                        }
                    }
                    C75753aWl c75753aWl3 = c72595ZAk.A01;
                    if (c75753aWl3 == null || c75753aWl3.A02 != 1) {
                        c72595ZAk.A04 = "ContinuousSubscription";
                        if (c75753aWl3 != null && (locationManager2 = c72595ZAk.A00) != null) {
                            long j = c75753aWl3.A03;
                            C76747awp c76747awp2 = c72595ZAk.A03;
                            C08L.A00();
                            locationManager2.requestLocationUpdates(str, j, 0.0f, c76747awp2);
                        }
                    } else {
                        c72595ZAk.A04 = "SingleSubscription";
                        locationManager = c72595ZAk.A00;
                        if (locationManager == null) {
                        }
                    }
                }
            }
        }
    }
}
