package X;

import android.content.Context;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewParent;
import com.meta.foa.cds.CdsBottomSheetTopSpan;

/* loaded from: classes13.dex */
public final class W3I implements InterfaceC71048Ybs {
    public final /* synthetic */ float A00;
    public final /* synthetic */ CdsBottomSheetTopSpan A01;

    public W3I(CdsBottomSheetTopSpan cdsBottomSheetTopSpan, float f) {
        this.A01 = cdsBottomSheetTopSpan;
        this.A00 = f;
    }

    @Override // X.InterfaceC71048Ybs
    public final int Cyp(View view, int i) {
        float f;
        CdsBottomSheetTopSpan cdsBottomSheetTopSpan = this.A01;
        if (cdsBottomSheetTopSpan instanceof CdsBottomSheetTopSpan.Dp) {
            if (view != null) {
                Context A07 = C4NB.A07(view);
                C65054Vlt.A13((CdsBottomSheetTopSpan.Dp) cdsBottomSheetTopSpan);
                i -= (int) TypedValue.applyDimension(1, r1.A00, C5NA.A0E(A07));
            }
            f = this.A00;
        } else {
            boolean z = cdsBottomSheetTopSpan instanceof CdsBottomSheetTopSpan.ScreenPercent;
            f = this.A00;
            if (z) {
                f -= ((CdsBottomSheetTopSpan.ScreenPercent) cdsBottomSheetTopSpan).A00 / 100.0f;
            }
        }
        ViewParent parent = view != null ? view.getParent() : null;
        View view2 = parent instanceof View ? (View) parent : null;
        int paddingBottom = view2 != null ? view2.getPaddingBottom() : 0;
        return Math.min((view != null ? view.getMeasuredHeight() : 0) + paddingBottom, ((int) (f * (i - paddingBottom))) + paddingBottom);
    }
}
