package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.MMj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43997MMj implements InterfaceC163298Ck {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;

    @Override // X.InterfaceC163298Ck
    public void AbG(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) AbstractC28461dY.A03(this.A00, 18046);
        if (interfaceC44685Mfw != null) {
            if (((C1Qo) AbstractC213519w.A0l(this.A02)).A09(AbstractC166098Op.A00(97), C7CZ.A01(threadKey).typeId, C92366faw.A00)) {
                interfaceC44685Mfw.AbF(threadKey, KDD.A0j(this.A01));
                return;
            }
        }
        ((C43998MMk) AbstractC213519w.A0l(this.A03)).AbG(threadKey);
    }
}
