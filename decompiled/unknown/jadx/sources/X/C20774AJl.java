package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.AJl, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20774AJl implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final ThreadKey A01;

    @NeverInline
    public C20774AJl(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        C57762wR c57762wR = new C57762wR(33089);
        if (!this.A01.A1I()) {
            return false;
        }
        C65054Vlt.A0r(c57762wR.DrS());
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343041859794226L);
    }
}
