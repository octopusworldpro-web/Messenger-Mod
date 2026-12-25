package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.HashSet;

/* renamed from: X.Bga, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23371Bga {
    public ThreadKey A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final HashSet A03;

    public C23371Bga(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A02 = new C57762wR(114785);
        this.A03 = new HashSet();
    }
}
