package X;

import com.google.common.collect.ImmutableList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.kZS, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC107148kZS {
    public static final P0R A00(InterfaceC108974lEQ interfaceC108974lEQ) {
        List list;
        String Cz8 = interfaceC108974lEQ.Cz8();
        String CzG = interfaceC108974lEQ.CzG();
        String Cz5 = interfaceC108974lEQ.Cz5();
        String Dhc = interfaceC108974lEQ.Dhc();
        String D5P = interfaceC108974lEQ.D5P();
        String Dr6 = interfaceC108974lEQ.Dr6();
        String Cz1 = interfaceC108974lEQ.Cz1();
        boolean EOz = interfaceC108974lEQ.EOz();
        boolean EcA = interfaceC108974lEQ.EcA();
        int CKX = interfaceC108974lEQ.CKX();
        int BTJ = interfaceC108974lEQ.BTJ();
        int DOb = interfaceC108974lEQ.DOb();
        String Dj0 = interfaceC108974lEQ.Dj0();
        String DZc = interfaceC108974lEQ.DZc();
        EnumC47665Nqi Cnz = interfaceC108974lEQ.Cnz();
        int ordinal = Cnz == null ? -1 : Cnz.ordinal();
        Integer num = null;
        Integer num2 = ordinal != 1 ? ordinal != 2 ? null : C0PC.A01 : C0PC.A00;
        EnumC104640jp9 CzF = interfaceC108974lEQ.CzF();
        if (CzF != null) {
            int ordinal2 = CzF.ordinal();
            if (ordinal2 == 1) {
                num = C0PC.A00;
            } else if (ordinal2 == 2) {
                num = C0PC.A01;
            }
        }
        String BzP = interfaceC108974lEQ.BzP();
        String BzQ = interfaceC108974lEQ.BzQ();
        EnumC47476Nnf A00 = OA5.A00(interfaceC108974lEQ.DSU());
        ImmutableList Dhd = interfaceC108974lEQ.Dhd();
        if (Dhd == null || (list = AbstractC65056Vlv.A19(Dhd)) == null) {
            list = C92368fay.A00;
        }
        return new P0R(interfaceC108974lEQ.CCW(), null, A00, num, num2, null, Cz8, CzG, Cz5, Dhc, D5P, Dr6, Cz1, Dj0, DZc, BzP, BzQ, interfaceC108974lEQ.DiF(), interfaceC108974lEQ.DXS(), interfaceC108974lEQ.Dkt(), null, null, list, CKX, BTJ, DOb, interfaceC108974lEQ.EGk() ? interfaceC108974lEQ.CoL() : 0, interfaceC108974lEQ.EGi() ? interfaceC108974lEQ.Co8() : 0, EOz, EcA, false, AnonymousClass001.A1U(interfaceC108974lEQ.CDP(), EnumC25884Cuz.A03), interfaceC108974lEQ.Ebc());
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00f5, code lost:
    
        if (r2 != null) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final P0R A01(InterfaceC108972lEO interfaceC108972lEO) {
        String str;
        String str2;
        InterfaceC108905lDJ DOE;
        C105002jwd c105002jwd;
        InterfaceC108296l3F interfaceC108296l3F;
        ImmutableList D5q;
        InterfaceC108297l3G interfaceC108297l3G;
        InterfaceC108680l9S Dst = interfaceC108972lEO.Dst();
        String Cz8 = interfaceC108972lEO.Cz8();
        String DBx = interfaceC108972lEO.DBx();
        String DBv = interfaceC108972lEO.DBv();
        String Dhc = interfaceC108972lEO.Dhc();
        String BEa = interfaceC108972lEO.BEa();
        String BaP = interfaceC108972lEO.BaP();
        String DBw = interfaceC108972lEO.DBw();
        boolean EcA = interfaceC108972lEO.EcA();
        int CKX = interfaceC108972lEO.CKX();
        int BTJ = interfaceC108972lEO.BTJ();
        int DOb = interfaceC108972lEO.DOb();
        Integer num = C0PC.A01;
        EnumC47476Nnf A00 = OA5.A00(interfaceC108972lEO.DSU());
        String DiF = interfaceC108972lEO.DiF();
        String DXS = interfaceC108972lEO.DXS();
        boolean A1U = AnonymousClass001.A1U(interfaceC108972lEO.CDP(), EnumC25884Cuz.A03);
        int CoL = interfaceC108972lEO.EGk() ? interfaceC108972lEO.CoL() : 0;
        int Co8 = interfaceC108972lEO.EGi() ? interfaceC108972lEO.Co8() : 0;
        String Dkt = interfaceC108972lEO.Dkt();
        boolean Ebc = interfaceC108972lEO.Ebc();
        if (Dst == null || (D5q = Dst.D5q()) == null || (interfaceC108297l3G = (InterfaceC108297l3G) AbstractC65056Vlv.A0k(D5q)) == null) {
            str = null;
        } else {
            str = interfaceC108297l3G.AIM().D5p();
        }
        ImmutableList Beu = Dst.Beu();
        if (Beu != null && (interfaceC108296l3F = (InterfaceC108296l3F) AbstractC65056Vlv.A0k(Beu)) != null) {
            str2 = interfaceC108296l3F.AHR().CQ4();
            DOE = interfaceC108972lEO.DOE();
            if (DOE != null) {
                String DND = DOE.DND();
                if (DND.length() > 0) {
                    String DNE = DOE.DNE();
                    Integer valueOf = DOE.EDS() ? Integer.valueOf(DOE.Bpr()) : null;
                    Integer valueOf2 = DOE.EDR() ? Integer.valueOf(DOE.Bpq()) : null;
                    c105002jwd = new C105002jwd();
                    c105002jwd.A02 = DND;
                    c105002jwd.A03 = DNE;
                    c105002jwd.A01 = valueOf;
                    c105002jwd.A00 = valueOf2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return new P0R(null, c105002jwd, A00, null, num, null, Cz8, DBx, DBv, Dhc, BEa, BaP, DBw, null, null, null, null, DiF, DXS, Dkt, str, str2, C92368fay.A00, CKX, BTJ, DOb, CoL, Co8, false, EcA, true, A1U, Ebc);
                }
            }
            c105002jwd = null;
            return new P0R(null, c105002jwd, A00, null, num, null, Cz8, DBx, DBv, Dhc, BEa, BaP, DBw, null, null, null, null, DiF, DXS, Dkt, str, str2, C92368fay.A00, CKX, BTJ, DOb, CoL, Co8, false, EcA, true, A1U, Ebc);
        }
        str2 = null;
        DOE = interfaceC108972lEO.DOE();
        if (DOE != null) {
        }
        c105002jwd = null;
        return new P0R(null, c105002jwd, A00, null, num, null, Cz8, DBx, DBv, Dhc, BEa, BaP, DBw, null, null, null, null, DiF, DXS, Dkt, str, str2, C92368fay.A00, CKX, BTJ, DOb, CoL, Co8, false, EcA, true, A1U, Ebc);
    }
}
