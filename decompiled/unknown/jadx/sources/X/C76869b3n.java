package X;

import android.content.Context;
import android.location.Location;
import android.location.LocationManager;
import android.os.HandlerThread;
import com.facebook.common.time.RealtimeSinceBootClock;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.b3n, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76869b3n implements InterfaceC101422inR, InterfaceC80641c7S {
    public static final C75753aWl A04;
    public C170368ct A00;
    public C98871hsm A01;
    public AbstractC76700avT A02;
    public final Context A03;

    static {
        Integer num = C0PC.A0C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = new C75753aWl(null, num, null, 10000L, 50.0f, 0.6666667f, 0, 5000L, false, false, false, false, false);
    }

    public C76869b3n(Context context) {
        this.A03 = context;
        LocationManager locationManager = (LocationManager) context.getSystemService("location");
        C110985fy c110985fy = new C110985fy(context, locationManager, true);
        HandlerThread handlerThread = new HandlerThread("FbLite:backgroundLooper", 9);
        AbstractC08850ed.A00(handlerThread);
        ScheduledExecutorServiceC71837YpT scheduledExecutorServiceC71837YpT = new ScheduledExecutorServiceC71837YpT(AnonymousClass002.A0B(handlerThread));
        ScheduledExecutorServiceC71837YpT scheduledExecutorServiceC71837YpT2 = new ScheduledExecutorServiceC71837YpT(AnonymousClass001.A07());
        C14360qP c14360qP = C14360qP.A00;
        RealtimeSinceBootClock realtimeSinceBootClock = RealtimeSinceBootClock.A00;
        C170368ct c170368ct = new C170368ct(locationManager, c110985fy, new C170348cr(c14360qP, realtimeSinceBootClock), null, null, null);
        this.A00 = c170368ct;
        C72595ZAk c72595ZAk = new C72595ZAk(c14360qP, realtimeSinceBootClock, c110985fy, null, null, null, null, new C74997aJs(), c170368ct, null, null, scheduledExecutorServiceC71837YpT2, scheduledExecutorServiceC71837YpT);
        c72595ZAk.A02 = c110985fy;
        c72595ZAk.A05 = scheduledExecutorServiceC71837YpT;
        c72595ZAk.A00 = locationManager;
        c72595ZAk.A06 = new AtomicBoolean();
        c72595ZAk.A03 = new C76747awp(c72595ZAk);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c72595ZAk;
    }

    @Override // X.InterfaceC101422inR
    public InterfaceC101422inR AgR() {
        return new C76869b3n(this.A03);
    }

    @Override // X.InterfaceC101422inR
    public Location BdS(String str) {
        J84 A03 = this.A00.A03(C0PJ.A0c("FacebookGeoLocation:", str), EnumC66043Wm.A0l);
        if (A03 == null) {
            return null;
        }
        return new Location(A03.A00);
    }

    @Override // X.InterfaceC80641c7S
    public void F8y(C73726ZyZ c73726ZyZ) {
    }

    @Override // X.InterfaceC80641c7S
    public void FKb(J84 j84) {
        C98871hsm c98871hsm = this.A01;
        if (c98871hsm != null) {
            c98871hsm.A01(new Location(j84.A00));
        }
    }

    @Override // X.InterfaceC101422inR
    public void G2f(C98871hsm c98871hsm, String str) {
        if (this.A01 != null) {
            throw AnonymousClass001.A0Y("Only one listener can be set per instance of this class");
        }
        this.A01 = c98871hsm;
        this.A02.A0C(this, A04, str, EnumC66043Wm.A0l);
    }

    @Override // X.InterfaceC101422inR
    public void Gkd() {
        this.A02.A0B();
        this.A01 = null;
    }
}
