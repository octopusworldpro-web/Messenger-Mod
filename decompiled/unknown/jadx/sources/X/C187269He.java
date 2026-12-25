package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.9He, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187269He implements InterfaceC23082BaK {
    public final InterfaceC27330Dqc A00;
    public final FbUserSession A01;
    public final BU9 A02;
    public final BTF A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;

    public C187269He(FbUserSession fbUserSession, BU9 bu9, BTF btf, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A02 = bu9;
        this.A03 = btf;
        this.A05 = z;
        this.A04 = z2;
        this.A06 = z3;
        this.A00 = EnumC180418uP.A0e;
    }

    @Override // X.InterfaceC23082BaK
    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        BTF btf;
        C65054Vlt.A17(c1hm, 2);
        C65054Vlt.A17(interfaceC64471VcI, 3);
        C65054Vlt.A17(list, 5);
        BU9 bu9 = this.A02;
        return ((bu9 == null || !bu9.ENt(interfaceC64471VcI)) && ((btf = this.A03) == null || !btf.ENt(interfaceC64471VcI))) ? c1hm : new C191579c6(this.A01, c1hm, bu9, this.A03, null, interfaceC64471VcI, this.A05, this.A04, this.A06);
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
