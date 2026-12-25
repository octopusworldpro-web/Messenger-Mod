package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.eja, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89388eja implements InterfaceC91486fLl {
    public final C13Y A00 = C57742wP.A02(82141);

    @NeverInline
    public C89388eja() {
    }

    public static final C23708BnC A00(C89388eja c89388eja) {
        return (C23708BnC) AbstractC213519w.A0l(c89388eja.A00);
    }

    @Override // X.InterfaceC91486fLl
    public void Egg(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        A00(this).A0D(threadKey, str);
    }
}
