package X;

import android.app.Application;
import android.app.NotificationManager;
import android.content.Context;

/* loaded from: classes5.dex */
public final class A2D {
    public final C13Y A00;
    public final Context A01;

    public A2D() {
        Application A00 = AbstractC06760Xh.A00();
        this.A01 = A00;
        this.A00 = new C59342zF(A00, 163875);
    }

    public final boolean A00() {
        return A2E.A05((NotificationManager) AbstractC213519w.A0l(this.A00));
    }
}
