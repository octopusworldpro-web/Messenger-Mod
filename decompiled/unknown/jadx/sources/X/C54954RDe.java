package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.gson.Gson;
import java.util.concurrent.Executor;

/* renamed from: X.RDe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54954RDe {
    public final C13Y A00;
    public final Gson A01;
    public final Executor A02;
    public final FbUserSession A03;

    public C54954RDe(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A03 = fbUserSession;
        this.A02 = C1KJ.A01();
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 114717);
        this.A01 = new Gson();
    }
}
