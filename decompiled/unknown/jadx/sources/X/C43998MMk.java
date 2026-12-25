package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.MMk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43998MMk implements InterfaceC163298Ck {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    @Override // X.InterfaceC163298Ck
    public void AbG(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        String A0j = KDD.A0j(this.A02);
        C58992yb A02 = AbstractC28461dY.A02(this.A00, 18046);
        InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) A02.orNull();
        if (interfaceC44685Mfw != null) {
            interfaceC44685Mfw.AbF(threadKey, A0j);
        }
        ((LI0) AbstractC213519w.A0l(this.A03)).A00(null, C177468p4.A00(threadKey, this.A01), A0j, new VS5(A0j, A02, 33));
    }
}
