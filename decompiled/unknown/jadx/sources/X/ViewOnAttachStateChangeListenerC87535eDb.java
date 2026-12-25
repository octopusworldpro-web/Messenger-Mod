package X;

import android.view.View;

/* renamed from: X.eDb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnAttachStateChangeListenerC87535eDb implements View.OnAttachStateChangeListener {
    public final /* synthetic */ C86926dyd A00;

    public ViewOnAttachStateChangeListenerC87535eDb(C86926dyd c86926dyd) {
        this.A00 = c86926dyd;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        C86926dyd c86926dyd = this.A00;
        java.util.Map map = C86926dyd.A09;
        C86223dla c86223dla = c86926dyd.A06;
        if (c86223dla != null) {
            C88616eWX c88616eWX = c86926dyd.A05;
            C65054Vlt.A13(c88616eWX);
            c86223dla.A03.remove(c88616eWX);
            c86926dyd.A06 = null;
        }
    }
}
