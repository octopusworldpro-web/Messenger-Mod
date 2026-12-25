package X;

import android.view.View;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;

/* renamed from: X.8fu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class ViewOnAttachStateChangeListenerC172018fu implements View.OnAttachStateChangeListener {
    public final /* synthetic */ C171878fg A00;

    public ViewOnAttachStateChangeListenerC172018fu(C171878fg c171878fg) {
        this.A00 = c171878fg;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        ComponentTree componentTree;
        C171878fg c171878fg = this.A00;
        LithoView lithoView = c171878fg.A0C;
        if (lithoView == null || (componentTree = lithoView.A01) == null || componentTree.A07 == null) {
            return;
        }
        C171878fg.A05(componentTree, c171878fg);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
    }
}
