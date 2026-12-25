package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.XeK, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68917XeK {
    public C68478XMa A00;
    public C68478XMa A01;
    public MsgrQuicksnapAudienceOption A02;
    public XNZ A03;
    public C48947OaT A04;
    public C68477XLz A05;
    public C0T4 A06;
    public C0T4 A07;
    public boolean A08;
    public boolean A09;

    public static final C68478XMa A00(C68917XeK c68917XeK) {
        C68478XMa c68478XMa = c68917XeK.A09().A01;
        if (c68478XMa == null || c68917XeK.A09 || c68478XMa.equals(c68917XeK.A03.A00)) {
            return null;
        }
        return c68478XMa;
    }

    public static final MsgrQuicksnapAudienceOption A01(C68478XMa c68478XMa, C68917XeK c68917XeK) {
        String A04;
        if (!AbstractC213719y.A1Z(c68917XeK.A05.A0C)) {
            return null;
        }
        C48947OaT c48947OaT = c68917XeK.A04;
        EnumC47569NpA enumC47569NpA = c68478XMa.A00;
        EnumC47569NpA enumC47569NpA2 = EnumC47569NpA.A03;
        if (enumC47569NpA != enumC47569NpA2) {
            return null;
        }
        String str = c68478XMa.A01;
        if (str.length() <= 0) {
            return null;
        }
        OYX A03 = C48947OaT.A03(c48947OaT);
        OUU A00 = OYX.A00(A03);
        FbUserSession fbUserSession = A03.A00;
        EnumC47496Nnz enumC47496Nnz = EnumC47496Nnz.A03;
        if (!str.equals(A00.A03(fbUserSession, enumC47496Nnz)) || (A04 = OYX.A00(A03).A04(fbUserSession, enumC47496Nnz)) == null || AbstractC27628Dw9.A1J(A04)) {
            C32Z c32z = OD2.A01;
            return new MsgrQuicksnapAudienceOption(enumC47569NpA2, null, str, "", "", C92368fay.A00, true);
        }
        C0T4[] c0t4Arr = MsgrQuicksnapAudienceOption.A07;
        String A02 = OYX.A00(A03).A02(fbUserSession, enumC47496Nnz);
        if (A02 == null) {
            A02 = "";
        }
        return new MsgrQuicksnapAudienceOption(enumC47569NpA, null, str, A04, A02, C92368fay.A00, true);
    }

    public static final MsgrQuicksnapAudienceOption A02(C68478XMa c68478XMa, C68917XeK c68917XeK) {
        MsgrQuicksnapAudienceOption A01 = A01(c68478XMa, c68917XeK);
        if (A01 == null || c68917XeK.A04.A0N(c68478XMa.A01)) {
            return null;
        }
        return A01;
    }

    public static final MsgrQuicksnapAudienceOption A03(C68917XeK c68917XeK) {
        C68478XMa A00 = A00(c68917XeK);
        if (A00 == null) {
            MsgrQuicksnapAudienceOption A04 = A04(c68917XeK);
            if (A04 != null) {
                return A04;
            }
            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = c68917XeK.A09().A02;
            if (msgrQuicksnapAudienceOption != null) {
                return msgrQuicksnapAudienceOption;
            }
            XNZ A09 = c68917XeK.A09();
            A00 = A09.A00;
            if (A00 == null || A00.A00 != EnumC47569NpA.A03 || A09.A02 != null) {
                return null;
            }
        } else if (A00.A00 != EnumC47569NpA.A03) {
            return null;
        }
        return A02(A00, c68917XeK);
    }

    public static final MsgrQuicksnapAudienceOption A04(C68917XeK c68917XeK) {
        C68478XMa c68478XMa = c68917XeK.A09().A01;
        if (c68478XMa == null || !c68917XeK.A09 || c68478XMa.A00 != EnumC47569NpA.A03 || c68478XMa.equals(c68917XeK.A03.A00)) {
            return null;
        }
        return A02(c68478XMa, c68917XeK);
    }

    public static final void A05(C68917XeK c68917XeK) {
        if (AbstractC213719y.A1Z(c68917XeK.A05.A0C)) {
            C48947OaT c48947OaT = c68917XeK.A04;
            FbSharedPreferences A05 = C48947OaT.A05(c48947OaT);
            C21391Aa c21391Aa = c48947OaT.A0I;
            if (A05.EH4(c21391Aa)) {
                InterfaceC64555Vdf edit = C48947OaT.A05(c48947OaT).edit();
                edit.G4s(c21391Aa);
                edit.commitImmediately();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0034, code lost:
    
        if (X.C5NA.A1V(X.C48947OaT.A05(r0), r0.A0H) != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0056, code lost:
    
        if (X.XXG.A00(X.C68809XcH.A00(r2, r6), r6) < 0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0014, code lost:
    
        if (r1.A05 == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C68917XeK c68917XeK, List list, java.util.Set set, boolean z, boolean z2) {
        XNZ A09 = c68917XeK.A09();
        C68478XMa c68478XMa = A09.A00;
        if (c68478XMa == null) {
            c68478XMa = A09.A01;
        }
        boolean z3 = C65054Vlt.areEqual(c68478XMa, c68478XMa);
        if (c68478XMa != null) {
            if (!z2) {
                if (z) {
                    if (AbstractC213719y.A1Z(c68917XeK.A05.A0C)) {
                        C48947OaT c48947OaT = c68917XeK.A04;
                    }
                }
            }
            if (!c68917XeK.A08) {
                if (c68478XMa.A00 == EnumC47569NpA.A03) {
                    if (!z3) {
                        if (!set.contains(c68478XMa.A01)) {
                        }
                    }
                }
            }
        }
        c68478XMa = null;
        c68917XeK.A00 = c68478XMa;
    }

    public final MsgrQuicksnapAudienceOption A07() {
        C68477XLz c68477XLz = this.A05;
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) c68477XLz.A09.getValue();
        if (!c68477XLz.A04.A00()) {
            msgrQuicksnapAudienceOption = null;
        }
        if (msgrQuicksnapAudienceOption == null) {
            return null;
        }
        if (AbstractC213719y.A1Z(c68477XLz.A0C)) {
            C68478XMa c68478XMa = this.A03.A00;
            if ((c68478XMa != null ? c68478XMa.A00 : null) != EnumC47569NpA.A05) {
                C48947OaT c48947OaT = this.A04;
                FbSharedPreferences A05 = C48947OaT.A05(c48947OaT);
                C21391Aa c21391Aa = c48947OaT.A0C;
                if (AbstractC213719y.A1X(A05.EH4(c21391Aa) ? Boolean.valueOf(C48947OaT.A05(c48947OaT).BJQ(c21391Aa, true)) : null, false)) {
                    return null;
                }
            }
        }
        return msgrQuicksnapAudienceOption;
    }

    @NeverInline
    public final MsgrQuicksnapAudienceOption A08(C68478XMa c68478XMa) {
        C65054Vlt.A13(c68478XMa);
        XNZ xnz = this.A03;
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = xnz.A02;
        if (msgrQuicksnapAudienceOption == null || !C65054Vlt.areEqual(xnz.A00, c68478XMa) || AbstractC27628Dw9.A1J(msgrQuicksnapAudienceOption.A04)) {
            return null;
        }
        return msgrQuicksnapAudienceOption;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x007a, code lost:
    
        if (X.C65054Vlt.areEqual(r2 != null ? r2.A01 : null, r0.A01) == false) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final XNZ A09() {
        XNZ xnz;
        C68478XMa c68478XMa;
        char c;
        C68478XMa c68478XMa2 = this.A03.A00;
        if ((c68478XMa2 != null ? c68478XMa2.A00 : null) != EnumC47569NpA.A04 || this.A05.A03.A00()) {
            C68478XMa c68478XMa3 = this.A01;
            if (c68478XMa3 != null) {
            }
            if (!AbstractC213719y.A1Z(this.A05.A0C) || !this.A03.A05) {
                xnz = this.A03;
                boolean z = xnz.A05;
                if (z) {
                    xnz = new XNZ(xnz.A00, xnz.A01, null, xnz.A03, xnz.A04, z);
                }
                C68478XMa c68478XMa4 = xnz.A01;
                if (AbstractC213719y.A1Z(this.A05.A0C) || c68478XMa4 == null || !this.A04.A0N(c68478XMa4.A01)) {
                    c68478XMa = this.A01;
                    if (c68478XMa != null) {
                        return xnz;
                    }
                    if (!C65054Vlt.areEqual(c68478XMa4 != null ? c68478XMa4.A01 : null, c68478XMa.A01)) {
                        return xnz;
                    }
                    c = '7';
                } else {
                    c = '3';
                }
                Integer num = null;
                C68478XMa c68478XMa5 = xnz.A00;
                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = xnz.A02;
                if ((c & 4) != 0) {
                    num = xnz.A04;
                }
                return new XNZ(c68478XMa5, null, msgrQuicksnapAudienceOption, xnz.A03, num, xnz.A05);
            }
        }
        XNZ xnz2 = this.A03;
        xnz = new XNZ(null, xnz2.A01, null, xnz2.A03, xnz2.A04, xnz2.A05);
        C68478XMa c68478XMa42 = xnz.A01;
        if (AbstractC213719y.A1Z(this.A05.A0C)) {
        }
        c68478XMa = this.A01;
        if (c68478XMa != null) {
        }
    }

    public final String A0A() {
        C68478XMa c68478XMa = this.A03.A01;
        if (c68478XMa != null && AbstractC213719y.A1Z(this.A05.A0C) && c68478XMa.A00 == EnumC47569NpA.A03) {
            String str = c68478XMa.A01;
            if (this.A04.A0N(str)) {
                return str;
            }
        }
        return null;
    }

    public final void A0B() {
        XNZ xnz;
        XNZ xnz2 = this.A03;
        if (xnz2.A04 == null && xnz2.A01 == null) {
            return;
        }
        C68478XMa c68478XMa = xnz2.A01;
        C48947OaT c48947OaT = this.A04;
        if (c48947OaT.A0M()) {
            xnz = c48947OaT.A0E();
        } else {
            if (!AbstractC213719y.A1Z(this.A05.A0C) || c68478XMa == null) {
                return;
            }
            String str = c68478XMa.A01;
            OYX A03 = C48947OaT.A03(c48947OaT);
            if (str.equals(OYX.A00(A03).A03(A03.A00, EnumC47496Nnz.A03))) {
                return;
            }
            XNZ xnz3 = this.A03;
            xnz = new XNZ(xnz3.A00, null, xnz3.A02, xnz3.A03, xnz3.A04, xnz3.A05);
        }
        this.A03 = xnz;
    }

    public final void A0C() {
        XNZ xnz = this.A03;
        if (xnz.A04 == null && xnz.A01 == null) {
            return;
        }
        this.A03 = new XNZ(xnz.A00, null, xnz.A02, xnz.A03, null, xnz.A05);
        this.A04.A0G();
    }

    public final void A0D(C68478XMa c68478XMa) {
        this.A03 = new XNZ(c68478XMa, null, null, null, null, false);
        C48947OaT c48947OaT = this.A04;
        if (!C48947OaT.A0D(c68478XMa.A00, c48947OaT, c68478XMa.A01)) {
            c48947OaT.A06 = null;
            c48947OaT.A05 = null;
            C48947OaT.A03(c48947OaT).A05(c68478XMa);
            InterfaceC64555Vdf A04 = C48947OaT.A04(c68478XMa, null, C48947OaT.A03(c48947OaT).A04(), c48947OaT, C48947OaT.A05(c48947OaT).edit());
            A04.G4s(c48947OaT.A0D);
            A04.G4s(c48947OaT.A08);
            A04.commitImmediately();
        }
        A05(this);
    }

    @NeverInline
    public final void A0E(MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption, Integer num) {
        this.A03 = XXH.A00(msgrQuicksnapAudienceOption);
        this.A04.A0H(msgrQuicksnapAudienceOption, num, this.A09);
        A05(this);
    }
}
