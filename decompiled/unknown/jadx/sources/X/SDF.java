package X;

import android.widget.RelativeLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.incall.impl.coplay.views.CoplayPlayerView;
import com.facebook.quicksilver.webviewprocess.QuicksilverMainProcessWebView;

/* loaded from: classes11.dex */
public final class SDF implements Runnable {
    public static final String __redex_internal_original_name = "CoplayPlayerView$handleWebViewCrashRetry$1$onClick$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ CoplayPlayerView A01;

    public SDF(FbUserSession fbUserSession, CoplayPlayerView coplayPlayerView) {
        this.A01 = coplayPlayerView;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CoplayPlayerView coplayPlayerView = this.A01;
        RJH A01 = ((C55228RQt) coplayPlayerView.A0A.DrS()).A01(EnumC53951QnM.A0G, this.A00);
        A01.A01 = EnumC41849L7n.A06;
        A01.A00 = EnumC53949QnK.A0L;
        A01.A00();
        coplayPlayerView.A05 = new QuicksilverMainProcessWebView(C4NB.A07(coplayPlayerView));
        coplayPlayerView.A01();
        QuicksilverMainProcessWebView quicksilverMainProcessWebView = coplayPlayerView.A05;
        if (quicksilverMainProcessWebView != null) {
            quicksilverMainProcessWebView.setLayoutParams(new RelativeLayout.LayoutParams(-1, -1));
        }
        coplayPlayerView.addView(coplayPlayerView.A05, 0);
        AbstractC51770PlM.A1J(coplayPlayerView.A02);
        QXL qxl = coplayPlayerView.A03;
        if (qxl != null) {
            qxl.A0N = false;
            QXL.A04(qxl);
        }
    }
}
