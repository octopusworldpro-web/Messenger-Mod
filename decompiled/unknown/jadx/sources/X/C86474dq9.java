package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.dq9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86474dq9 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ AbstractC83939d6Z A01;
    public final /* synthetic */ InterfaceC91787fRK A02;
    public final /* synthetic */ C84871dOo A03;

    public C86474dq9(FbUserSession fbUserSession, AbstractC83939d6Z abstractC83939d6Z, InterfaceC91787fRK interfaceC91787fRK, C84871dOo c84871dOo) {
        this.A02 = interfaceC91787fRK;
        this.A03 = c84871dOo;
        this.A01 = abstractC83939d6Z;
        this.A00 = fbUserSession;
    }

    public void A00(O1C o1c) {
        ThreadKey A00;
        this.A02.Gbi(o1c.A00, this.A03);
        AbstractC83939d6Z abstractC83939d6Z = this.A01;
        C86552drb c86552drb = abstractC83939d6Z.A05;
        if (c86552drb == null || (A00 = c86552drb.A00()) == null) {
            return;
        }
        C1835390n c1835390n = (C1835390n) AbstractC213519w.A0l(abstractC83939d6Z.A01);
        FbUserSession fbUserSession = this.A00;
        String str = abstractC83939d6Z.A0A;
        int ordinal = o1c.A01.ordinal();
        c1835390n.A03(fbUserSession, A00.A07, ordinal != 0 ? ordinal != 2 ? ordinal != 1 ? C0PC.A00 : C0PC.A04 : C0PC.A05 : C0PC.A03, C0PC.A0N, C1835390n.A02(abstractC83939d6Z.A08), str);
    }
}
