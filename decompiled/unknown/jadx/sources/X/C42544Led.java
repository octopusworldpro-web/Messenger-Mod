package X;

import android.view.View;

/* renamed from: X.Led, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42544Led {
    public View A00;
    public Runnable A01;
    public boolean A02 = true;

    public final void A00() {
        View view;
        this.A02 = false;
        Runnable runnable = this.A01;
        if (runnable != null && (view = this.A00) != null) {
            view.removeCallbacks(runnable);
        }
        this.A00 = null;
        this.A01 = null;
    }
}
