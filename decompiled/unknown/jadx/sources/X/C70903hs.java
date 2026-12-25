package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.3hs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C70903hs {
    public final C13Y A00;
    public final C13Y A01;
    public final FbUserSession A02;
    public final AtomicBoolean A03;

    public C70903hs(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A01 = C57742wP.A02(16530);
        this.A00 = C57742wP.A02(18135);
        AbstractC21971Cx.A01(fbUserSession, 49657);
        this.A03 = new AtomicBoolean(false);
    }
}
