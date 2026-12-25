package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dch, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26671Dch implements InterfaceC23074BaC {
    @Override // X.InterfaceC23074BaC
    public Integer B7b() {
        return C0PC.A0N;
    }

    @Override // X.InterfaceC23074BaC
    public C1HM BUW(C25611Wa c25611Wa, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C189759Xf c189759Xf, EnumC1423979c enumC1423979c, C203479zl c203479zl, A1P a1p, A13 a13, String str) {
        C65054Vlt.A0q(c203479zl.A01);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316439569640049L);
        CJX cjx = new CJX();
        cjx.A03 = a1p;
        cjx.A02 = c203479zl;
        cjx.A01 = playerOrigin;
        cjx.A00 = enumC1422578n;
        cjx.A04 = a13;
        cjx.A05 = A0C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cjx;
    }

    @Override // X.InterfaceC23074BaC
    public String CNc() {
        return "LoadingSpinnerPluginDescriptor";
    }

    @Override // X.InterfaceC22835BQq
    public boolean EWR(EnumC1422578n enumC1422578n, C203479zl c203479zl) {
        return true;
    }
}
