package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P9N implements InterfaceC50963PUb {
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0089, code lost:
    
        if (r9.equals("facebook") == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x009e, code lost:
    
        if (r9 != null) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00d4  */
    @Override // X.InterfaceC50963PUb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51511Ph7 AIb;
        String str;
        String CIX;
        String BXH;
        String str2;
        List B2o;
        boolean z;
        String DKt;
        String BXU;
        List B2o2;
        String A0y;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        String str3 = null;
        if (!(A00 instanceof PQS) || (interfaceC51720PkV = ((PQS) A00).A00) == null || (AIb = interfaceC51720PkV.AIb()) == null) {
            return null;
        }
        String BXt = AIb.BXt();
        if (BXt == null || (str = C5NA.A0y(BXt)) == null || str.length() <= 0) {
            str = null;
        }
        List CH9 = AIb.CH9();
        if (CH9 == null) {
            CH9 = C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = CH9.iterator();
        while (it.hasNext()) {
            InterfaceC51676Pjn AIa = ((InterfaceC51035PXg) it.next()).AIa();
            String id = AIa.getId();
            if (id != null && !AbstractC27628Dw9.A1J(id) && (CIX = AIa.CIX()) != null && !AbstractC27628Dw9.A1J(CIX) && (BXH = AIa.BXH()) != null && !AbstractC27628Dw9.A1J(BXH)) {
                String Cx0 = AIa.Cx0();
                if (Cx0 != null && (A0y = C5NA.A0y(Cx0)) != null) {
                    str2 = C5N9.A10(A0y);
                    if (!str2.equals("instagram")) {
                    }
                    B2o = AIa.B2o();
                    if (B2o == null) {
                        B2o = C92368fay.A00;
                    }
                    z = B2o.contains(EnumC47718NrZ.A03) && str != null;
                    DKt = AIa.DKt();
                    if (DKt != null || AbstractC27628Dw9.A1J(DKt)) {
                        DKt = null;
                    }
                    BXU = AIa.BXU();
                    if (BXU != null || AbstractC27628Dw9.A1J(BXU)) {
                        BXU = null;
                    }
                    android.net.Uri A002 = OA8.A00(AIa.CAj());
                    B2o2 = AIa.B2o();
                    if (B2o2 == null) {
                        B2o2 = C92368fay.A00;
                    }
                    boolean contains = B2o2.contains(EnumC47718NrZ.A02);
                    String str4 = null;
                    if (z) {
                        str4 = str;
                    }
                    C48373O6t c48373O6t = new C48373O6t();
                    c48373O6t.A05 = id;
                    c48373O6t.A06 = CIX;
                    c48373O6t.A07 = DKt;
                    c48373O6t.A04 = BXU;
                    c48373O6t.A03 = BXH;
                    c48373O6t.A00 = A002;
                    c48373O6t.A08 = contains;
                    c48373O6t.A09 = z;
                    c48373O6t.A02 = str4;
                    c48373O6t.A01 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c48373O6t);
                }
                str2 = null;
                B2o = AIa.B2o();
                if (B2o == null) {
                }
                if (B2o.contains(EnumC47718NrZ.A03)) {
                }
                DKt = AIa.DKt();
                if (DKt != null) {
                }
                DKt = null;
                BXU = AIa.BXU();
                if (BXU != null) {
                }
                BXU = null;
                android.net.Uri A0022 = OA8.A00(AIa.CAj());
                B2o2 = AIa.B2o();
                if (B2o2 == null) {
                }
                boolean contains2 = B2o2.contains(EnumC47718NrZ.A02);
                String str42 = null;
                if (z) {
                }
                C48373O6t c48373O6t2 = new C48373O6t();
                c48373O6t2.A05 = id;
                c48373O6t2.A06 = CIX;
                c48373O6t2.A07 = DKt;
                c48373O6t2.A04 = BXU;
                c48373O6t2.A03 = BXH;
                c48373O6t2.A00 = A0022;
                c48373O6t2.A08 = contains2;
                c48373O6t2.A09 = z;
                c48373O6t2.A02 = str42;
                c48373O6t2.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c48373O6t2);
            }
        }
        if (A11.isEmpty()) {
            return null;
        }
        String Dj0 = AIb.Dj0();
        if (Dj0 != null && !AbstractC27628Dw9.A1J(Dj0)) {
            str3 = Dj0;
        }
        C50264Ozi c50264Ozi = new C50264Ozi();
        c50264Ozi.A01 = str3;
        c50264Ozi.A02 = A11;
        c50264Ozi.A00 = "selectable_text";
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            android.net.Uri uri = ((C48373O6t) it2.next()).A00;
            if (uri != null) {
                A112.add(C48862OTp.A00(uri, C0PC.A00, C0PC.A01, "image/jpeg", null));
            }
        }
        c50264Ozi.A03 = AbstractC166108Oq.A1a(A112);
        return OZ9.A03(c50264Ozi);
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return pv2 instanceof C50264Ozi ? 0 : null;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof C50264Ozi) {
            return OM6.A00(om6);
        }
        return null;
    }
}
