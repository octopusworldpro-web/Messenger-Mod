package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.HNq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33248HNq extends C65073VmG implements InterfaceC51687Pjy {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33248HNq(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    public static C33248HNq A00(C65073VmG c65073VmG) {
        return new C33248HNq(c65073VmG.A00.G30(1302119258));
    }

    @Override // X.InterfaceC51687Pjy
    public /* bridge */ /* synthetic */ InterfaceC51529PhQ BA1() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1137102760);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1137102760);
            C33247HNp c33247HNp = Cne != null ? new C33247HNp(Cne) : null;
            C0Y = c33247HNp;
            interfaceC39780KCt.FzG(cls, c33247HNp, 1137102760);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33247HNp) C0Y;
    }

    @Override // X.InterfaceC51687Pjy
    public boolean BUA() {
        return this.A00.BSa(-1402931637);
    }

    @Override // X.InterfaceC51687Pjy
    public String Ba3() {
        return this.A00.Cnd(1523404155);
    }

    @Override // X.InterfaceC51687Pjy
    public ImmutableList DcD() {
        return this.A00.CnY(3552281);
    }

    @Override // X.InterfaceC51687Pjy
    public String DcR() {
        return this.A00.Cnd(-2085058148);
    }

    @Override // X.InterfaceC51687Pjy
    public long Dcg() {
        return this.A00.BSe(-2084574021);
    }

    @Override // X.InterfaceC51687Pjy
    public String Dj0() {
        return AbstractC32166Gq1.A14(this);
    }

    @Override // X.InterfaceC51687Pjy
    public long getCreationTime() {
        return AbstractC32166Gq1.A07(this);
    }

    @Override // X.InterfaceC51687Pjy
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
