package X;

import com.facebook.browser.lite.ipc.BrowserLiteCallback;
import com.mapbox.mapboxsdk.constants.MapboxConstants;

/* loaded from: classes7.dex */
public final class G3Q implements Runnable {
    public static final String __redex_internal_original_name = "BrowserLiteCallbacker$3";
    public final /* synthetic */ F3P A00;
    public final /* synthetic */ FTU A01;
    public final /* synthetic */ boolean A02;

    public G3Q(F3P f3p, FTU ftu, boolean z) {
        this.A02 = z;
        this.A00 = f3p;
        this.A01 = ftu;
    }

    @Override // java.lang.Runnable
    public void run() {
        FTU ftu = this.A01;
        int i = MapboxConstants.ANIMATION_DURATION;
        while (ftu.A04 == null) {
            try {
                int i2 = i - 1;
                if (i <= 0) {
                    break;
                }
                Thread.sleep(10L);
                i = i2;
            } catch (InterruptedException unused) {
            }
        }
        BrowserLiteCallback browserLiteCallback = ftu.A04;
        if (browserLiteCallback != null) {
            try {
                this.A00.A00(browserLiteCallback);
                return;
            } catch (Exception e) {
                this.A00.A01(e);
                return;
            }
        }
        if (!this.A02) {
            FWq.A02("BrowserLiteCallbacker", "Callback service is not available.", new Object[0]);
            C15700sj.A0G("BrowserLiteCallbacker", "Callback service is not available");
            return;
        }
        F3P f3p = this.A00;
        C42722Hw c42722Hw = ftu.A05;
        if (c42722Hw != null) {
            c42722Hw.A04(new C72068Yth(f3p, ftu, 18));
        }
    }
}
