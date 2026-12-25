package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;

/* renamed from: X.A4r, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20466A4r implements InterfaceC23082BaK {
    public final C13Y A00;
    public final FbUserSession A01;
    public final AbstractC61773Ap A02;
    public final ThreadKey A03;
    public final C188199La A04;
    public final InterfaceC21880AsC A05;

    public C20466A4r(FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, InterfaceC27460Dt7 interfaceC27460Dt7, InterfaceC22838BQt interfaceC22838BQt, InterfaceC27440Dsm interfaceC27440Dsm, InterfaceC21880AsC interfaceC21880AsC) {
        C65054Vlt.A17(interfaceC27460Dt7, 0);
        C65054Vlt.A17(interfaceC22838BQt, 1);
        C65054Vlt.A17(interfaceC27440Dsm, 5);
        C65054Vlt.A17(threadKey, 6);
        C65054Vlt.A17(fbUserSession, 7);
        this.A03 = threadKey;
        this.A01 = fbUserSession;
        this.A05 = interfaceC21880AsC;
        this.A02 = abstractC61773Ap;
        this.A00 = new C57762wR(82805);
        this.A04 = new C188199La(fbUserSession, interfaceC27460Dt7, interfaceC22838BQt, interfaceC27440Dsm, false, false, true, false);
    }

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(c1hm, 2);
        C65054Vlt.A17(interfaceC64471VcI, 3);
        C65054Vlt.A17(list, 5);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (BfK.DMT() == EnumC54452px.A04) {
            return c1hm;
        }
        if (BfK instanceof C136126sP) {
            C136126sP c136126sP = (C136126sP) BfK;
            if (c136126sP.A02 || c136126sP.A01) {
                InterfaceC27351Dqx interfaceC27351Dqx = (InterfaceC27351Dqx) AbstractC213519w.A0l(this.A00);
                return new C24963CNd(this.A01, this.A02, c1hm, interfaceC27351Dqx);
            }
        }
        return new C20467A4s(this.A01, c1hm, this.A03, interfaceC114895n9, this.A04, this.A05, interfaceC64471VcI);
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return EnumC180418uP.A02;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return EnumC180418uP.A02;
    }
}
