package X;

import android.view.Choreographer;

/* renamed from: X.cOs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81590cOs implements Runnable {
    public static final String __redex_internal_original_name = "ChoreographerCompatImpl$1";
    public final /* synthetic */ C61K A00;

    public RunnableC81590cOs(C61K c61k) {
        this.A00 = c61k;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C61K c61k = this.A00;
        C61K c61k2 = C61K.A02;
        Choreographer choreographer = Choreographer.getInstance();
        C65054Vlt.A0r(choreographer);
        c61k.A00 = choreographer;
    }
}
