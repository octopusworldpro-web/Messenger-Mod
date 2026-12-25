package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.9LK, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9LK implements InterfaceC27440Dsm {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final ThreadKey A03;
    public final FbUserSession A04;

    public C9LK(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A03 = threadKey;
        this.A04 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17015);
        this.A02 = new C57762wR(82816);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 17365);
    }

    @Override // X.InterfaceC27440Dsm
    public /* synthetic */ C1HM BmZ(FbUserSession fbUserSession) {
        return null;
    }

    @Override // X.InterfaceC27440Dsm
    public /* bridge */ /* synthetic */ boolean ER7(Object obj) {
        InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
        C65054Vlt.A13(interfaceC57532Sa7);
        C13Y c13y = this.A01;
        if (!MobileConfigUnsafeContext.A0C(((C33651oU) AbstractC213519w.A0l(c13y)).A00, 36313755235916877L) || !((DI6) AbstractC213519w.A0l(this.A02)).A00() || ((InterfaceC27366DrI) ((C2HX) AbstractC213519w.A0l(this.A00)).A08().getValue()).Efd() != C2HD.A04) {
            return false;
        }
        ThreadKey threadKey = this.A03;
        return (threadKey.A1G() ? MobileConfigUnsafeContext.A0C(((C33651oU) AbstractC213519w.A0l(c13y)).A00, 36313755241749629L) : ThreadKey.A0p(threadKey)) && interfaceC57532Sa7.CVo() != EnumC135506rI.A0R;
    }
}
