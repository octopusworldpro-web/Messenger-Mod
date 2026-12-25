package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.M7u, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43623M7u implements InterfaceC44526MdN {
    public final C13Y A00 = C57762wR.A00(131406);
    public final C13Y A01 = KDD.A0H();

    @Override // X.InterfaceC44526MdN
    public void GmT(FbUserSession fbUserSession, ThreadSummary threadSummary, String str, String str2) {
        InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) AbstractC21971Cx.A03(fbUserSession, 18046).orNull();
        if (interfaceC44685Mfw != null) {
            ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
            C1Qo c1Qo = (C1Qo) AbstractC21971Cx.A06(fbUserSession, 16712);
            if (c1Qo.A09(AbstractC166098Op.A00(440), C7CZ.A01(A0K).typeId, C92366faw.A00) && c1Qo.A06()) {
                interfaceC44685Mfw.Ab8(A0K, KDD.A0j(this.A01), str2, Long.parseLong(str));
                return;
            }
        }
        ((C43624M7v) AbstractC213519w.A0l(this.A00)).GmT(fbUserSession, threadSummary, str, str2);
    }
}
