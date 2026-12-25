package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.facebook.litho.LithoView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Od6, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC49027Od6 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ float A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ ViewGroup A03;
    public final /* synthetic */ LithoView A04;
    public final /* synthetic */ C48898OXj A05;

    public ViewTreeObserverOnGlobalLayoutListenerC49027Od6(ViewGroup viewGroup, LithoView lithoView, C48898OXj c48898OXj, float f, int i, int i2) {
        this.A05 = c48898OXj;
        this.A04 = lithoView;
        this.A03 = viewGroup;
        this.A02 = i;
        this.A01 = i2;
        this.A00 = f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0037, code lost:
    
        if (r6.getRootView() == r2.getRootView()) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005c, code lost:
    
        if (r7.getRootView() == r2.getRootView()) goto L30;
     */
    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onGlobalLayout() {
        FrameLayout.LayoutParams layoutParams;
        View view;
        View view2;
        C48898OXj c48898OXj = this.A05;
        if (c48898OXj.A00 != null) {
            LithoView lithoView = this.A04;
            ViewGroup.LayoutParams layoutParams2 = lithoView.getLayoutParams();
            if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
                return;
            }
            Function0 function0 = c48898OXj.A08;
            if (function0 != null && (view = (View) function0.invoke()) != null) {
                ViewGroup viewGroup = this.A03;
                if (view.isAttachedToWindow()) {
                    if (view.getHeight() > 0) {
                    }
                }
            }
            view = null;
            Function0 function02 = c48898OXj.A09;
            if (function02 != null && (view2 = (View) function02.invoke()) != null) {
                ViewGroup viewGroup2 = this.A03;
                if (view2.isAttachedToWindow()) {
                    if (view2.getHeight() > 0) {
                    }
                }
            }
            view2 = null;
            C48898OXj.A01(view, view2, this.A03, layoutParams, this.A00, this.A02, this.A01);
            lithoView.setLayoutParams(layoutParams);
        }
    }
}
