package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.9jO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195689jO implements InterfaceC23082BaK {
    public final InterfaceC27330Dqc A00 = EnumC180418uP.A0c;
    public final FbUserSession A01;
    public final BU9 A02;

    @NeverInline
    public C195689jO(FbUserSession fbUserSession, BU9 bu9) {
        this.A01 = fbUserSession;
        this.A02 = bu9;
    }

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        C65054Vlt.A17(c1hm, 2);
        C65054Vlt.A17(interfaceC64471VcI, 3);
        BU9 bu9 = this.A02;
        return !bu9.ENt(interfaceC64471VcI) ? c1hm : new C59865TWi(this.A01, c1hm, bu9, interfaceC64471VcI);
    }

    @Override // X.InterfaceC23082BaK
    public InterfaceC27330Dqc BwR() {
        return this.A00;
    }

    @Override // X.BRD
    public /* bridge */ /* synthetic */ Object BwS() {
        return this.A00;
    }
}
