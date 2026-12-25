package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import org.webrtc.legacy.videoengine.VideoCaptureDeviceInfoAndroid;

/* renamed from: X.6Kf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124466Kf {
    public C6PD A00;
    public boolean A01;
    public boolean A02;
    public final FbUserSession A03;
    public final C124446Kd A04;

    public C124466Kf(FbUserSession fbUserSession, C124446Kd c124446Kd) {
        this.A03 = fbUserSession;
        this.A04 = c124446Kd;
    }

    @NeverInline
    public final void A00() {
        if (this.A00 != null || this.A02) {
            return;
        }
        SZA sza = (SZA) AbstractC57802wV.A02(17422);
        final Handler handler = (Handler) AbstractC57802wV.A02(17897);
        sza.Fvk(new Runnable() { // from class: X.6LN
            public static final String __redex_internal_original_name = "RtcCameraState$initCameraIds$1";

            @Override // java.lang.Runnable
            public final void run() {
                VideoCaptureDeviceInfoAndroid.initDevice();
                int i = VideoCaptureDeviceInfoAndroid.mFrontCameraId;
                int i2 = VideoCaptureDeviceInfoAndroid.mBackCameraId;
                if (i < 0) {
                    i = i2;
                }
                if (i2 < 0) {
                    i2 = i;
                }
                final C6PD c6pd = new C6PD(i, i2);
                Handler handler2 = handler;
                final C124466Kf c124466Kf = this;
                handler2.post(new Runnable() { // from class: X.6PF
                    public static final String __redex_internal_original_name = "RtcCameraState$initCameraIds$1$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C124466Kf c124466Kf2 = c124466Kf;
                        c124466Kf2.A02 = false;
                        c124466Kf2.A00 = c6pd;
                        AbstractC27097DkO it = ((AnonymousClass220) ((C13Y) c124466Kf2.A04.A00.A1N).DrS()).A00().iterator();
                        C65054Vlt.A0r(it);
                        while (it.hasNext()) {
                            Object next = it.next();
                            C65054Vlt.A0r(next);
                            ((AbstractC51850Pmm) next).A01();
                        }
                    }
                });
            }
        });
        this.A02 = true;
    }

    public final boolean A01() {
        int i;
        int i2;
        A00();
        C22201Dz A01 = AbstractC21971Cx.A01(this.A03, 49579);
        C6PD c6pd = this.A00;
        return c6pd != null && ((C8GP) A01.DrS()).ApA() && (i = c6pd.A01) >= 0 && (i2 = c6pd.A00) >= 0 && i != i2;
    }
}
