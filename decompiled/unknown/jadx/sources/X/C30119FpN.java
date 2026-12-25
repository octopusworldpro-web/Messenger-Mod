package X;

import com.meta.hatch.ui.chat.actions.HatchShoppingCartRepository;
import redex.C$StoreFenceHelper;

/* renamed from: X.FpN, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30119FpN implements InterfaceC31919Gkm {
    public EPY A00;
    public HatchShoppingCartRepository A01;
    public InterfaceC27704DxS A02;
    public InterfaceC23883BqS A03;
    public InterfaceC27615Dvv A04;

    public static final EnumC28095EEx A00(C28342EQm c28342EQm, InterfaceC31791Gib interfaceC31791Gib, String str) {
        if (C65054Vlt.areEqual(str, c28342EQm.A00.A00) || (str == null && C65054Vlt.areEqual(interfaceC31791Gib, C30303Ftb.A00))) {
            return null;
        }
        return ((interfaceC31791Gib instanceof FtX) && C65054Vlt.areEqual(((FtX) interfaceC31791Gib).A00, str)) ? EnumC28095EEx.A02 : (C65054Vlt.areEqual(interfaceC31791Gib, C30300FtY.A00) || C65054Vlt.areEqual(interfaceC31791Gib, C30303Ftb.A00) || C65054Vlt.areEqual(interfaceC31791Gib, C30302Fta.A00)) ? EnumC28095EEx.A04 : EnumC28095EEx.A03;
    }

    public static final InterfaceC31791Gib A01(AbstractC28160EJe abstractC28160EJe) {
        EAS eas;
        EUZ euz;
        if (!(abstractC28160EJe instanceof EAS) || (eas = (EAS) abstractC28160EJe) == null || (euz = (EUZ) eas.A00) == null) {
            return C30300FtY.A00;
        }
        String str = euz.A03;
        if (str == null) {
            return C30303Ftb.A00;
        }
        FtX ftX = new FtX();
        ftX.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ftX;
    }

    public static final boolean A02(C28342EQm c28342EQm, C30119FpN c30119FpN, String str) {
        FtX ftX;
        InterfaceC31791Gib interfaceC31791Gib = (InterfaceC31791Gib) AbstractC27621Dw1.A0U(c28342EQm, c30119FpN.A03);
        if (!C65054Vlt.areEqual(interfaceC31791Gib, C30302Fta.A00)) {
            if (str == null) {
                if (interfaceC31791Gib == null || (interfaceC31791Gib instanceof FtX)) {
                    return true;
                }
            } else if (!str.equals(c28342EQm.A00.A00)) {
                String str2 = null;
                if ((interfaceC31791Gib instanceof FtX) && (ftX = (FtX) interfaceC31791Gib) != null) {
                    str2 = ftX.A00;
                }
                if (!str.equals(str2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void A03(C28342EQm c28342EQm) {
        Object value;
        java.util.Map map;
        boolean areEqual;
        C65054Vlt.A13(c28342EQm);
        InterfaceC23883BqS interfaceC23883BqS = this.A03;
        do {
            value = interfaceC23883BqS.getValue();
            map = (java.util.Map) value;
            Object obj = map.get(c28342EQm);
            C30301FtZ c30301FtZ = C30301FtZ.A00;
            areEqual = C65054Vlt.areEqual(obj, c30301FtZ);
            if (!areEqual) {
                map = AbstractC27621Dw1.A0c(c28342EQm, c30301FtZ, map);
            }
        } while (!interfaceC23883BqS.AeT(value, map));
        if (areEqual) {
            return;
        }
        String str = c28342EQm.A00.A01;
        C1FN.A07(new C31087GSr(c28342EQm, this, str, (C4I3) null, 6), this.A02);
    }

    @Override // X.InterfaceC31919Gkm
    public void Acv() {
        C1F3.A05(this.A02);
        this.A03.GXE(AbstractC45141MnL.A0N());
    }
}
