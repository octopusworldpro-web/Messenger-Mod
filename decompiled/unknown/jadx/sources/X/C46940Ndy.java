package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ndy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46940Ndy extends C7XB {
    public FbUserSession A00;
    public java.util.Map A01;

    @Override // X.InterfaceC163798Es
    public synchronized BT8 BfQ(ThreadKey threadKey) {
        Object obj;
        C65054Vlt.A13(threadKey);
        java.util.Map map = this.A01;
        Object obj2 = map.get(threadKey);
        obj = obj2;
        if (obj2 == null) {
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A13(fbUserSession);
            C46937Ndv c46937Ndv = new C46937Ndv();
            c46937Ndv.A00 = fbUserSession;
            c46937Ndv.A02 = threadKey;
            c46937Ndv.A01 = AbstractC21971Cx.A01(fbUserSession, 16474);
            c46937Ndv.A03 = C0T0.A01(new PL4(c46937Ndv, 22));
            c46937Ndv.A04 = C1EV.A01(C1EJ.A00());
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map.put(threadKey, c46937Ndv);
            obj = c46937Ndv;
        }
        return (BT8) obj;
    }
}
