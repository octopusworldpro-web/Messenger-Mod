package X;

import android.app.Application;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.5Z8, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Z8 {
    public Application A00;
    public FbUserSession A01;
    public C5ZV A02;
    public C5Z9 A03;
    public C13Y A04;
    public AtomicBoolean A05;

    public final void A00() {
        if (this.A05.compareAndSet(true, false)) {
            ((Handler) AbstractC213519w.A0l(this.A04)).removeCallbacks(this.A02);
        }
    }
}
