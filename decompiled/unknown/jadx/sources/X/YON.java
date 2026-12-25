package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;

/* loaded from: classes13.dex */
public final class YON implements Runnable {
    public static final String __redex_internal_original_name = "BKBloksComponentsMsgSurveyNotificationRenderUnit$renderComponent$1";
    public final /* synthetic */ FrameLayout A00;
    public final /* synthetic */ C1HM A01;
    public final /* synthetic */ C8P1 A02;
    public final /* synthetic */ C65115Vmz A03;

    public YON(FrameLayout frameLayout, C1HM c1hm, C8P1 c8p1, C65115Vmz c65115Vmz) {
        this.A00 = frameLayout;
        this.A03 = c65115Vmz;
        this.A01 = c1hm;
        this.A02 = c8p1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FrameLayout frameLayout = this.A00;
        frameLayout.removeAllViews();
        C65115Vmz c65115Vmz = this.A03;
        C1HM c1hm = this.A01;
        C8P1 c8p1 = this.A02;
        Context A05 = C65054Vlt.A05(c8p1);
        LithoView lithoView = new LithoView(A05, (AttributeSet) null);
        C23Q A052 = ComponentTree.A05(c1hm, new C25611Wa(A05, null, null));
        C0B7 A00 = C04Z.A00(C04Z.defaultInstance);
        A00.A03(false);
        A052.A01(A00.A00);
        AbstractC57877Sfw.A1H(A052, lithoView);
        frameLayout.addView(lithoView);
        C1UF c1uf = new C1UF();
        c1hm.measureMightNotCacheInternalNode(new C25611Wa(A05, null, null), AbstractC65049Vln.A04(frameLayout.getWidth()), View.MeasureSpec.makeMeasureSpec(0, 0), c1uf);
        int i = c1uf.A00;
        if (i <= 0 || c65115Vmz.getInt(31, 0) == i) {
            return;
        }
        C65363VrO A04 = AbstractC65373VrY.A04(c8p1);
        A04.A0C(new W1K(c65115Vmz.A04), new C66908WhZ(i));
        A04.A06();
    }
}
