package X;

import android.view.View;

/* loaded from: classes11.dex */
public final class SCS implements Runnable {
    public static final String __redex_internal_original_name = "HuntAndPeckRowMotion$unbindCapsule$release$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C62089UbB A01;

    public SCS(View view, C62089UbB c62089UbB) {
        this.A01 = c62089UbB;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C62089UbB c62089UbB = this.A01;
        c62089UbB.A0V = null;
        View view = c62089UbB.A0I;
        View view2 = this.A00;
        if (view == view2) {
            C62089UbB.A02(view2, c62089UbB);
        }
    }
}
