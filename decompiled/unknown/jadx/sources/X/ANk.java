package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class ANk implements InterfaceC80564c68 {
    public final BTD A00;
    public final C108665bP A01;
    public final FbUserSession A02;
    public final ThreadKey A03;

    @NeverInline
    public ANk(FbUserSession fbUserSession, ThreadKey threadKey, BTD btd, C108665bP c108665bP) {
        C65054Vlt.A13(btd);
        C65054Vlt.A14(c108665bP);
        this.A00 = btd;
        this.A01 = c108665bP;
        this.A03 = threadKey;
        this.A02 = fbUserSession;
    }

    @Override // X.InterfaceC80564c68
    public void F0U(InterfaceC57532Sa7 interfaceC57532Sa7, List list) {
        boolean A1W = AbstractC166118Or.A1W(interfaceC57532Sa7, list);
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (C65054Vlt.areEqual(AbstractC166118Or.A0b(it).getId(), interfaceC57532Sa7.getId())) {
                    AbstractC166128Os.A17(interfaceC57532Sa7, this.A01);
                    return;
                }
            }
        }
        C38391yE c38391yE = (C38391yE) AbstractC21971Cx.A07(this.A02, A1W ? 1 : 0, 17165);
        ThreadKey threadKey = this.A03;
        long A0x = threadKey.A0x();
        String id = interfaceC57532Sa7.getId();
        Number valueOf = Integer.valueOf(ThreadKey.A00(threadKey.A07));
        BIR bir = new BIR();
        bir.A00 = interfaceC57532Sa7;
        bir.A01 = AbstractC213519w.A0y(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c38391yE.A06(bir, valueOf, id, A1W ? 1 : 0, A0x);
    }
}
