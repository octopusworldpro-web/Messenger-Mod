package X;

import com.facebook.video.common.playerorigin.PlayerOrigin;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ti6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC60414Ti6 extends AbstractC22654BIr {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC22654BIr
    public C1HM A00(C25611Wa c25611Wa, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C189759Xf c189759Xf, EnumC1423979c enumC1423979c, C203479zl c203479zl, C79H c79h, InterfaceC92337faM interfaceC92337faM, A13 a13) {
        C60123Tcc c60123Tcc;
        if (this instanceof C60412Ti4) {
            C65054Vlt.A0w(c79h);
            C65054Vlt.A0z(enumC1423979c);
            C1Yw A05 = AbstractC46112Zk.A05(KD9.A0I());
            C59650TOb c59650TOb = new C59650TOb();
            c59650TOb.A02 = c79h;
            c59650TOb.A01 = enumC1423979c;
            c59650TOb.A00 = A05;
            c60123Tcc = c59650TOb;
        } else {
            AbstractC213719y.A1I(c189759Xf, c203479zl, c79h);
            C65054Vlt.A0x(a13);
            C65054Vlt.A10(playerOrigin);
            C65054Vlt.A12(enumC1422578n);
            A1P a1p = new A1P();
            a1p.A00(c79h);
            C1Yw A052 = AbstractC46112Zk.A05(KD9.A0I());
            C60123Tcc c60123Tcc2 = new C60123Tcc();
            c60123Tcc2.A03 = c189759Xf;
            c60123Tcc2.A06 = interfaceC92337faM;
            c60123Tcc2.A02 = playerOrigin;
            c60123Tcc2.A01 = enumC1422578n;
            c60123Tcc2.A05 = a1p;
            c60123Tcc2.A04 = c203479zl;
            c60123Tcc2.A07 = a13;
            c60123Tcc2.A00 = A052;
            c60123Tcc = c60123Tcc2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c60123Tcc;
    }

    @Override // X.InterfaceC23074BaC
    public Integer B7b() {
        return C0PC.A0N;
    }

    @Override // X.InterfaceC23074BaC
    public String CNc() {
        return this instanceof C60412Ti4 ? "CloseFriendsFeedPlayIconPluginDescriptor" : "PlayIconBasePluginDescriptor";
    }

    @Override // X.InterfaceC22835BQq
    public boolean EWR(EnumC1422578n enumC1422578n, C203479zl c203479zl) {
        return true;
    }
}
