package X;

import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.facebook.litho.LithoView;
import com.facebook.widget.RoundedCornersFrameLayout;
import java.util.ArrayList;

/* renamed from: X.erJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89840erJ implements Runnable {
    public static final String __redex_internal_original_name = "InstantGamesCustomShareNTViewController$renderNTorBKView$1";
    public final /* synthetic */ C86702duV A00;

    public RunnableC89840erJ(C86702duV c86702duV) {
        this.A00 = c86702duV;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C86702duV c86702duV = this.A00;
        AbstractC213619x.A1O(c86702duV.A06);
        C82157cYi c82157cYi = c86702duV.A0B;
        C87193e4M.A00(c82157cYi, null);
        RoundedCornersFrameLayout roundedCornersFrameLayout = c82157cYi.A03;
        ViewGroup.LayoutParams layoutParams = roundedCornersFrameLayout != null ? roundedCornersFrameLayout.getLayoutParams() : null;
        C65054Vlt.A18(layoutParams, AbstractC213419v.A00(11));
        RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
        layoutParams2.addRule(13);
        if (roundedCornersFrameLayout != null) {
            roundedCornersFrameLayout.setLayoutParams(layoutParams2);
        }
        LithoView lithoView = c82157cYi.A01;
        if (lithoView != null) {
            C2LP c2lp = C2LP.A02;
            C1Yw A0C = AbstractC43162Ke.A0C(AbstractC43162Ke.A02(C1Yw.A02), C2LC.A0e(190.0f));
            ArrayList A11 = AnonymousClass001.A11();
            C9QO A08 = C9QI.A08(lithoView.A0B);
            A08.A01.A00 = A08.A03.A01(40.0f);
            A08.A0E();
            C9QI c9qi = A08.A01;
            if (c9qi != null) {
                A11.add(c9qi);
            }
            lithoView.A13(new C2LR(A0C, null, null, null, null, null, c2lp, null, null, A11, false));
        }
    }
}
