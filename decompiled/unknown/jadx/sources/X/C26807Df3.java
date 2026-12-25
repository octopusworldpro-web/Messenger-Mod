package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.Df3, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26807Df3 implements InterfaceC23082BaK {
    public FbUserSession A00;
    public InterfaceC27330Dqc A01;
    public BUZ A02;

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C1HM AjC;
        AbstractC213719y.A1F(c41732Dl, c1hm, interfaceC64471VcI);
        C26784Def c26784Def = (C26784Def) interfaceC64471VcI.BfK().CZl(C26780Deb.A00);
        if (c26784Def == null) {
            return c1hm;
        }
        FbUserSession fbUserSession = this.A00;
        QvQ qvQ = c26784Def.A00;
        SZQ A00 = AbstractC26143D8s.A00(qvQ);
        if (A00 == null || (AjC = A00.AjC(fbUserSession, c1hm, c41732Dl)) == null) {
            return c1hm;
        }
        if (!qvQ.A00().isAvatarType) {
            return AjC;
        }
        C2L2 A0H = AbstractC23094Bac.A0H(AjC, c41732Dl);
        A0H.A1X(new C43582Lz(null, null, new VVZ(i, 34, c26784Def, this)));
        return A0H.A27();
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A01;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A01;
    }
}
