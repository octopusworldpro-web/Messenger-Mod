package X;

import android.view.ViewParent;

/* loaded from: classes13.dex */
public final class YCS implements Runnable {
    public static final String __redex_internal_original_name = "ForwardingListener$DisallowIntercept";
    public final /* synthetic */ AbstractViewOnTouchListenerC69205Xl0 A00;

    public YCS(AbstractViewOnTouchListenerC69205Xl0 abstractViewOnTouchListenerC69205Xl0) {
        this.A00 = abstractViewOnTouchListenerC69205Xl0;
    }

    @Override // java.lang.Runnable
    public void run() {
        ViewParent parent = this.A00.A07.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
    }
}
