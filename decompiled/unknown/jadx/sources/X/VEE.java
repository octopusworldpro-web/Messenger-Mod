package X;

import android.os.Handler;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VEE implements Runnable {
    public static final String __redex_internal_original_name = "SpectraPamPlaybackControlsComponent$render$1$poll$1";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ C59704TQd A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C46212Zw A03;
    public final /* synthetic */ C395320w A04;

    public VEE(Handler handler, C59704TQd c59704TQd, C46212Zw c46212Zw, C46212Zw c46212Zw2, C395320w c395320w) {
        this.A04 = c395320w;
        this.A01 = c59704TQd;
        this.A02 = c46212Zw;
        this.A03 = c46212Zw2;
        this.A00 = handler;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.A04.element) {
            C59704TQd c59704TQd = this.A01;
            A13 a13 = c59704TQd.A03;
            String str = c59704TQd.A04;
            PlayerOrigin playerOrigin = c59704TQd.A00;
            int A02 = a13.A02(playerOrigin, str);
            int A00 = !AbstractC166128Os.A1S(this.A02) ? a13.A00(playerOrigin, str) : ((UWY) this.A03.getValue()).A00;
            C46212Zw c46212Zw = this.A03;
            UWY uwy = (UWY) c46212Zw.getValue();
            if (A00 != uwy.A00 || A02 != uwy.A01) {
                UWY uwy2 = new UWY();
                uwy2.A00 = A00;
                uwy2.A01 = A02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c46212Zw.A02(uwy2);
            }
            this.A00.postDelayed(this, 200L);
        }
    }
}
