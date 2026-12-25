package X;

import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.d4i, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83876d4i extends AbstractC22654BIr {
    @Override // X.AbstractC22654BIr
    public C1HM A00(C25611Wa c25611Wa, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C189759Xf c189759Xf, EnumC1423979c enumC1423979c, C203479zl c203479zl, C79H c79h, InterfaceC92337faM interfaceC92337faM, A13 a13) {
        C5NA.A19(0, c25611Wa, c203479zl, c79h);
        C65054Vlt.A0x(a13);
        C65054Vlt.A10(playerOrigin);
        C65054Vlt.A12(enumC1422578n);
        C83328ctW c83328ctW = new C83328ctW();
        C83301ct4 c83301ct4 = new C83301ct4(c83328ctW, c25611Wa, 0);
        String[] strArr = {"playerOrigin", "playerType", "richVideoPlayerParams"};
        c83301ct4.A03 = strArr;
        BitSet A14 = AbstractC166108Oq.A14(3);
        c83301ct4.A02 = A14;
        c83301ct4.A01 = c83328ctW;
        c83301ct4.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c83328ctW.A03 = c79h;
        c83328ctW.A04 = interfaceC92337faM;
        c83328ctW.A01 = playerOrigin;
        A14.set(0);
        c83328ctW.A00 = enumC1422578n;
        A14.set(1);
        c83328ctW.A02 = c203479zl;
        A14.set(2);
        c83328ctW.A05 = a13;
        C3G4.A06(A14, strArr);
        c83301ct4.A0E();
        return c83301ct4.A01;
    }

    @Override // X.InterfaceC23074BaC
    public Integer B7b() {
        return C0PC.A0N;
    }

    @Override // X.InterfaceC23074BaC
    public String CNc() {
        return "AnimatedGifPlayButtonDescriptor";
    }

    @Override // X.InterfaceC22835BQq
    public boolean EWR(EnumC1422578n enumC1422578n, C203479zl c203479zl) {
        C65054Vlt.A13(c203479zl);
        return c203479zl.A03.A1c;
    }
}
