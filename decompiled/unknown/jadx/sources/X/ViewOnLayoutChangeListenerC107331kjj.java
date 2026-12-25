package X;

import android.os.Handler;
import android.view.View;

/* renamed from: X.kjj, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class ViewOnLayoutChangeListenerC107331kjj implements View.OnLayoutChangeListener {
    public int A00;
    public int A01;
    public Handler A02;
    public View A03;
    public Runnable A04;
    public InterfaceC102348j4H A05;
    public boolean A06;

    public static final void A00(ViewOnLayoutChangeListenerC107331kjj viewOnLayoutChangeListenerC107331kjj) {
        View view = viewOnLayoutChangeListenerC107331kjj.A03;
        int width = view.getWidth();
        int height = view.getHeight();
        if (viewOnLayoutChangeListenerC107331kjj.A06 || width <= 0 || height <= 0) {
            return;
        }
        if (width == viewOnLayoutChangeListenerC107331kjj.A01 && height == viewOnLayoutChangeListenerC107331kjj.A00) {
            return;
        }
        viewOnLayoutChangeListenerC107331kjj.A01 = width;
        viewOnLayoutChangeListenerC107331kjj.A00 = height;
        viewOnLayoutChangeListenerC107331kjj.A05.invoke(Integer.valueOf(width), Integer.valueOf(height));
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        Handler handler = this.A02;
        Runnable runnable = this.A04;
        handler.removeCallbacks(runnable);
        handler.post(runnable);
    }
}
