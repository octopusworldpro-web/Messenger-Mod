package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.MMd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43991MMd implements InterfaceC38669JnH {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    @Override // X.InterfaceC38669JnH
    public void Ab3(ThreadKey threadKey, Integer num, int i, long j) {
        String A0j = KDD.A0j(this.A01);
        C58992yb A02 = AbstractC28461dY.A02(this.A00, 18046);
        InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) A02.orNull();
        if (interfaceC44685Mfw != null) {
            interfaceC44685Mfw.Ab2(threadKey, EZ3.A00(num), A0j, i, j);
        }
        C42398LaO.A00((C42398LaO) AbstractC213519w.A0l(this.A02), num, A0j, new C58580Ss1(A0j, A02, 54), i, threadKey.A01, j, false);
    }
}
