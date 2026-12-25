package X;

import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.XlC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC69215XlC implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ View A02;
    public final /* synthetic */ WBk A03;
    public final /* synthetic */ Object A04;
    public final /* synthetic */ C58792yF A05;

    public ViewTreeObserverOnGlobalLayoutListenerC69215XlC(View view, WBk wBk, Object obj, C58792yF c58792yF, int i, int i2) {
        this.A05 = c58792yF;
        this.A04 = obj;
        this.A02 = view;
        this.A03 = wBk;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        Object obj;
        C58792yF c58792yF = this.A05;
        if (!((View) c58792yF.element).isAttachedToWindow() && (obj = this.A04) != null) {
            View findViewWithTag = this.A02.findViewWithTag(obj);
            if (findViewWithTag == null) {
                return;
            } else {
                c58792yF.element = findViewWithTag;
            }
        }
        WBk wBk = this.A03;
        if (wBk.isShowing() && ((View) c58792yF.element).isAttachedToWindow()) {
            wBk.update((View) c58792yF.element, this.A00, this.A01, -1, -1);
        }
    }
}
