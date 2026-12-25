package X;

import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.XkS, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnLayoutChangeListenerC69171XkS implements View.OnLayoutChangeListener {
    public final /* synthetic */ long A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ C68508XNu A02;

    public ViewOnLayoutChangeListenerC69171XkS(View view, C68508XNu c68508XNu, long j) {
        this.A01 = view;
        this.A02 = c68508XNu;
        this.A00 = j;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C65054Vlt.A13(view);
        view.removeOnLayoutChangeListener(this);
        View view2 = this.A01;
        View findViewWithTag = view2.findViewWithTag("fds_instant_feedback_right_addon_action");
        if (findViewWithTag == null || !findViewWithTag.requestFocus()) {
            return;
        }
        C68508XNu c68508XNu = this.A02;
        ViewTreeObserverOnTouchModeChangeListenerC69229XlQ viewTreeObserverOnTouchModeChangeListenerC69229XlQ = new ViewTreeObserverOnTouchModeChangeListenerC69229XlQ(view2, c68508XNu, this.A00);
        ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
        viewTreeObserver.addOnWindowFocusChangeListener(viewTreeObserverOnTouchModeChangeListenerC69229XlQ);
        viewTreeObserver.addOnTouchModeChangeListener(viewTreeObserverOnTouchModeChangeListenerC69229XlQ);
        c68508XNu.A00 = new C58078SjE(viewTreeObserverOnTouchModeChangeListenerC69229XlQ, viewTreeObserver, 3);
        viewTreeObserverOnTouchModeChangeListenerC69229XlQ.A00();
    }
}
