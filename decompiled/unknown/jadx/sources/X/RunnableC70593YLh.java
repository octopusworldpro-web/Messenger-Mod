package X;

import android.widget.PopupWindow;

/* renamed from: X.YLh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70593YLh implements Runnable {
    public static final String __redex_internal_original_name = "ClickableToastCoordinator$1";
    public final /* synthetic */ C68002X1v A00;
    public final /* synthetic */ C68358XFw A01;

    public RunnableC70593YLh(C68002X1v c68002X1v, C68358XFw c68358XFw) {
        this.A00 = c68002X1v;
        this.A01 = c68358XFw;
    }

    @Override // java.lang.Runnable
    public void run() {
        C68002X1v c68002X1v = this.A00;
        PopupWindow popupWindow = c68002X1v.A06;
        if (popupWindow != null) {
            try {
                popupWindow.dismiss();
            } catch (IllegalArgumentException e) {
                C15700sj.A0H("ClickableToast", "Exception while trying to dismiss the popup window.", e);
            }
        }
        c68002X1v.A04.getViewTreeObserver().removeOnGlobalLayoutListener(c68002X1v.A05);
        c68002X1v.A06 = null;
    }
}
