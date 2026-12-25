package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.Executor;

/* renamed from: X.59D, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C59D {
    public Executor A00() {
        return ((C56Q) this).A00;
    }

    public void A01() {
        C56Q c56q = (C56Q) this;
        FbUserSession fbUserSession = c56q.A03;
        AbstractC88054af.A00(c56q.A02, fbUserSession, C4P5.A00(fbUserSession), "MessengerMuseActivity", c56q.A01);
    }
}
