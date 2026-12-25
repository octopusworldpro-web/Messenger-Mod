package X;

import android.os.Handler;
import android.view.View;

/* renamed from: X.Ary, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class ViewOnLayoutChangeListenerC21867Ary implements View.OnLayoutChangeListener {
    public final int $t;
    public final Object A00;

    public ViewOnLayoutChangeListenerC21867Ary(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (this.$t != 0) {
            C94c c94c = (C94c) this.A00;
            C65054Vlt.A16(view);
            C94c.A00(view, c94c);
        } else {
            C8u2 c8u2 = (C8u2) this.A00;
            Handler handler = c8u2.A03;
            Runnable runnable = c8u2.A05;
            handler.removeCallbacks(runnable);
            handler.post(runnable);
        }
    }
}
