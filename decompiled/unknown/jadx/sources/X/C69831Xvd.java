package X;

import android.view.View;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;

/* renamed from: X.Xvd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69831Xvd implements InterfaceC71275Yfc {
    public View A00;
    public MsgrQuicksnapComposerFragment A01;
    public C0T4 A02;
    public boolean A03;
    public int[] A04;
    public int[] A05;

    public static final int A00(View view, C69831Xvd c69831Xvd) {
        View view2 = c69831Xvd.A00;
        if (view2 != null) {
            View A09 = C65054Vlt.A09(view);
            int A05 = AbstractC65050Vlo.A05(A09) - (view2.getBottom() - AbstractC57875Sfu.A07(AbstractC57877Sfw.A01(view), 12.0f));
            if (A05 >= 0) {
                return A05;
            }
        }
        return 0;
    }

    public final void A01() {
        LithoView lithoView = ((ULP) this.A01.A3j.getValue()).A01;
        if (lithoView != null) {
            lithoView.setTranslationY(-A00(lithoView, this));
        }
    }

    @Override // X.InterfaceC71275Yfc
    public /* synthetic */ void Aya(float f, boolean z) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC71275Yfc
    public void Ayc(float f, float f2, float f3) {
        View view;
        LithoView lithoView = ((ULP) this.A01.A3j.getValue()).A01;
        if (lithoView == null || (view = this.A00) == null) {
            return;
        }
        lithoView.setPivotX(((view.getLeft() + view.getRight()) / 2.0f) - lithoView.getLeft());
        lithoView.setPivotY(((view.getTop() + view.getBottom()) / 2.0f) - AbstractC65048Vlm.A05(lithoView));
        lithoView.setScaleX(f);
        lithoView.setScaleY(f);
        lithoView.setTranslationX(f2);
        lithoView.setTranslationY(f3 - (f * A00(lithoView, this)));
    }
}
