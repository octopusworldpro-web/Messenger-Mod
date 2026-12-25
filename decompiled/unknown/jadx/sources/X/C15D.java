package X;

import android.app.Application;

/* renamed from: X.15D, reason: invalid class name */
/* loaded from: classes.dex */
public final class C15D {
    public final synchronized C15E A00() {
        return C15E.A03;
    }

    public final synchronized C15E A01(Application application) {
        C15E A00;
        A00 = A00();
        if (A00 == null) {
            A00 = new C15E(application);
            C15E.A03 = A00;
        }
        return A00;
    }
}
