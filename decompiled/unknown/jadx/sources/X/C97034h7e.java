package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.h7e, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97034h7e {
    public C49042fj A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final CopyOnWriteArraySet A03;

    @NeverInline
    public C97034h7e(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A02 = C57742wP.A02(17925);
        this.A03 = new CopyOnWriteArraySet();
    }
}
