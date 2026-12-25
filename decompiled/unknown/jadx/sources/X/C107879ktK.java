package X;

import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.constants.MapboxConstants;

/* renamed from: X.ktK, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107879ktK implements InterfaceC50963PUb {
    /* JADX WARN: Code restructure failed: missing block: B:23:0x009c, code lost:
    
        if (r2 != null) goto L15;
     */
    @Override // X.InterfaceC50963PUb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC108972lEO AIP;
        String str;
        InterfaceC108296l3F interfaceC108296l3F;
        ImmutableList D5q;
        InterfaceC108297l3G interfaceC108297l3G;
        C65054Vlt.A17(ou2, 0);
        AbstractC48477OBi abstractC48477OBi = ou2.A04;
        String str2 = null;
        if (!(abstractC48477OBi instanceof PQS) || (interfaceC51720PkV = ((PQS) abstractC48477OBi).A00) == null || (AIP = interfaceC51720PkV.AIP()) == null) {
            return null;
        }
        InterfaceC108680l9S Dst = AIP.Dst();
        if (Dst == null || (D5q = Dst.D5q()) == null || (interfaceC108297l3G = (InterfaceC108297l3G) AbstractC65056Vlv.A0k(D5q)) == null) {
            str = null;
        } else {
            str = interfaceC108297l3G.AIM().D5p();
        }
        ImmutableList Beu = Dst.Beu();
        if (Beu != null && (interfaceC108296l3F = (InterfaceC108296l3F) AbstractC65056Vlv.A0k(Beu)) != null) {
            str2 = interfaceC108296l3F.AHR().CQ4();
        }
        return new OZ9(null, 0, 1, "single", new P0N(OA5.A00(AIP.DSU()), AIP.Cz8(), AIP.DBx(), AIP.Dhc(), AIP.BaP(), AIP.BEa(), AIP.BXS(), AIP.DBw(), str, str2, AIP.Dkt(), AIP.CKX(), AIP.BTJ(), AIP.DOb(), AIP.EcA()));
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A13(pv2);
        if (pv2 instanceof P0N) {
            return Integer.valueOf(MapboxConstants.ANIMATION_DURATION);
        }
        return null;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        C65054Vlt.A13(om6);
        if (om6.A01.A04 instanceof P0N) {
            return OM6.A00(om6);
        }
        return null;
    }
}
