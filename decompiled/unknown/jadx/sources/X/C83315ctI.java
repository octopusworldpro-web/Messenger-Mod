package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ctI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83315ctI extends AbstractC24801Rh {
    public final S2A A00;
    public final InterfaceC57532Sa7 A01;
    public final C188089Kp A02;
    public final C1Yw A03;
    public final MigColorScheme A04;
    public final C81520cNj A05;

    public C83315ctI(C1Yw c1Yw, MigColorScheme migColorScheme, S2A s2a, InterfaceC57532Sa7 interfaceC57532Sa7, C188089Kp c188089Kp, C81520cNj c81520cNj) {
        this.A04 = migColorScheme;
        this.A05 = c81520cNj;
        this.A03 = c1Yw;
        this.A01 = interfaceC57532Sa7;
        this.A00 = s2a;
        this.A02 = c188089Kp;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0106, code lost:
    
        if (r1.A04 != true) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0317, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r2) == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0325, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r7) != false) goto L53;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x02ff  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        String str;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC64402Vb9 interfaceC64402Vb9 = (InterfaceC64402Vb9) c2kw.A0E.A0L(InterfaceC64402Vb9.class);
        c2kw.A0B(-1025089748, 0);
        try {
            S2A s2a = this.A00;
            List list = s2a.A04;
            C25651We c25651We = (C25651We) AbstractC45134MnD.A0p(c2kw, new Object[]{list}, 229);
            c2kw.A08();
            c2kw.A0B(-1025089747, 0);
            C25651We c25651We2 = (C25651We) AbstractC45134MnD.A0p(c2kw, new Object[]{list}, SettingsSyncData.LENS_TINT_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(-1025089746, 0);
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, AbstractC23093Bab.A10(1222), C1SD.A00);
            c2kw.A0B(-1025089745, 0);
            InterfaceC57532Sa7 interfaceC57532Sa7 = this.A01;
            C84707dLZ c84707dLZ = (C84707dLZ) KDC.A0v(c2kw, new C81216cIN(this, SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER), new Object[]{interfaceC57532Sa7.getId(), this.A02});
            c2kw.A0B(-1025089744, 0);
            C89419ek6 c89419ek6 = (C89419ek6) C2KY.A00(c2kw, new C58097SjX(22, c25651We, c25651We2, c84707dLZ, A0K), new Object[]{c25651We, c25651We2, c84707dLZ});
            c2kw.A08();
            c2kw.A0B(-1025089743, 0);
            C86400dov c86400dov = (C86400dov) C2KY.A00(c2kw, new C92405fbd(438), new Object[0]);
            c2kw.A08();
            MigColorScheme migColorScheme = this.A04;
            C32581mA c32581mA = AbstractC61569UEg.A00;
            C65054Vlt.A17(migColorScheme, 0);
            Object GAK = migColorScheme.GAK(c32581mA);
            C65054Vlt.A0r(GAK);
            Boolean bool = (Boolean) GAK;
            boolean booleanValue = bool.booleanValue();
            c2kw.A0B(-1025089742, 0);
            C9fT c9fT = (C9fT) C2KY.A00(c2kw, new PNJ(29, c2kw, this, booleanValue), new Object[]{s2a.A01, bool});
            c2kw.A08();
            C137176uE c137176uE = (C137176uE) interfaceC57532Sa7.CZl(C112925jH.A00);
            String str2 = null;
            if (c137176uE != null) {
                C6q5 CVE = c137176uE.A00.CVE();
                z = true;
                if (CVE != null) {
                    str = CVE.A0C;
                    str2 = CVE.A0F;
                    C135466rE c135466rE = (C135466rE) interfaceC57532Sa7.CZl(C113125jb.A00);
                    boolean z2 = c135466rE != null;
                    String str3 = s2a.A02;
                    C6q5 CVE2 = interfaceC57532Sa7.CVE();
                    String str4 = CVE2.A0C;
                    C65054Vlt.A0r(str4);
                    String str5 = CVE2.A0F;
                    if (z) {
                        if (!z2 || (str2 = AbstractC54704R3d.A00(str3)) == null) {
                            if (AbstractC27628Dw9.A1J(str4)) {
                                if (str5 != null) {
                                    str = str5;
                                }
                                str = null;
                            } else {
                                str = str4;
                            }
                        }
                        str = str2;
                    } else if (str == null || AbstractC27628Dw9.A1J(str)) {
                        if (str2 != null) {
                        }
                        str = null;
                    }
                    C1Yw c1Yw = this.A03;
                    long A0e = C2LC.A0e(160.0f);
                    C1Yw A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c1Yw, A0e), A0e);
                    long A0U = C2LC.A0U();
                    long A0V = C2LC.A0V();
                    C1Yw A02 = C23K.A02(c9fT, AbstractC43162Ke.A0z(A09, C5N9.A0Z(A0U), C5N9.A0Z(C2LC.A0T()), C5N9.A0Z(A0V), C5N9.A0Z(C2LC.A0W())));
                    C130946ik c130946ik = InterfaceC130936ij.A00;
                    long A0Y = C2LC.A0Y();
                    C130946ik c130946ik2 = C130946ik.A01;
                    C1Yw A0T = C23K.A0T(C2LX.A03(C23K.A0L(A02, new C130966im(A0Y))), new C45191MoA(c86400dov, 89));
                    ArrayList A11 = AnonymousClass001.A11();
                    C81520cNj c81520cNj = this.A05;
                    C23J c23j = C1Yw.A02;
                    C1Yw A092 = AbstractC43162Ke.A09(AbstractC43162Ke.A02(c23j), C2LC.A0b());
                    C84620dK4 c84620dK4 = new C84620dK4();
                    c84620dK4.A00 = 24;
                    c84620dK4.A01 = 4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C81519cNi c81519cNi = c81520cNj.A05;
                    C0T4 c0t4 = C81519cNi.A0O;
                    FbUserSession fbUserSession = c81519cNi.A00;
                    C9F0 c9f0 = c81519cNi.A0D;
                    boolean A022 = c9f0 == null ? c9f0.A02(c81520cNj.A03) : false;
                    C92368fay c92368fay = C92368fay.A00;
                    InterfaceC22852BRh interfaceC22852BRh = c81519cNi.A0F;
                    BTF btf = c81519cNi.A0C;
                    BU9 bu9 = c81519cNi.A0B;
                    InterfaceC22938BVc interfaceC22938BVc = c81519cNi.A09;
                    C1421077w c1421077w = c81519cNi.A05;
                    C37392J1b c37392J1b = c81519cNi.A0A;
                    C115145nZ c115145nZ = c81520cNj.A03;
                    A11.add(new C81521cNk(fbUserSession, A092, c81519cNi.A03, c81520cNj.A02, c81519cNi.A04, c1421077w, c81519cNi.A08, interfaceC22938BVc, c37392J1b, bu9, btf, c81520cNj.A04, c86400dov, c89419ek6, c84620dK4, c81519cNi.A0E, interfaceC22852BRh, null, c115145nZ.A0A, c92368fay, c81520cNj.A07, 0, -1, c115145nZ.A0F, A022));
                    C57975ShX c57975ShX = new C57975ShX(c86400dov, interfaceC64402Vb9, 96);
                    C57933Sgr c57933Sgr = new C57933Sgr(c84707dLZ, interfaceC64402Vb9);
                    C1Yw A093 = AbstractC43162Ke.A09(AbstractC43162Ke.A02(c23j), C2LC.A0e(90.0f));
                    long A0P = C2LC.A0P();
                    A11.add(new C60119TcY(c25651We, c25651We2, AbstractC43162Ke.A0O(AbstractC43162Ke.A0U(A093, C5N9.A0Z(A0P)), C5N9.A0Z(A0V)), list, c57975ShX, c57933Sgr));
                    if (str != null) {
                        C2LQ c2lq = C2LQ.A04;
                        C1Z2 A0Z = C5N9.A0Z(A0P);
                        C1Yw A0U2 = AbstractC43162Ke.A0U(c23j, C5N9.A0Z(A0P));
                        ArrayList A112 = AnonymousClass001.A11();
                        InterfaceC65019VlH interfaceC65019VlH = C59948TZn.A05;
                        boolean A1S = AbstractC166128Os.A1S(A0K);
                        C59948TZn c59948TZn = new C59948TZn();
                        c59948TZn.A00 = migColorScheme;
                        c59948TZn.A01 = A1S;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A112.add(c59948TZn);
                        A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(1.0f), null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0I, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                        A11.add(new C2LR(A0U2, A0Z, null, null, null, c2lq, null, null, null, A112, false));
                    }
                    return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
                }
            } else {
                z = false;
            }
            str = null;
            C135466rE c135466rE2 = (C135466rE) interfaceC57532Sa7.CZl(C113125jb.A00);
            if (c135466rE2 != null) {
            }
            String str32 = s2a.A02;
            C6q5 CVE22 = interfaceC57532Sa7.CVE();
            String str42 = CVE22.A0C;
            C65054Vlt.A0r(str42);
            String str52 = CVE22.A0F;
            if (z) {
            }
            C1Yw c1Yw2 = this.A03;
            long A0e2 = C2LC.A0e(160.0f);
            C1Yw A094 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c1Yw2, A0e2), A0e2);
            long A0U3 = C2LC.A0U();
            long A0V2 = C2LC.A0V();
            C1Yw A023 = C23K.A02(c9fT, AbstractC43162Ke.A0z(A094, C5N9.A0Z(A0U3), C5N9.A0Z(C2LC.A0T()), C5N9.A0Z(A0V2), C5N9.A0Z(C2LC.A0W())));
            C130946ik c130946ik3 = InterfaceC130936ij.A00;
            long A0Y2 = C2LC.A0Y();
            C130946ik c130946ik22 = C130946ik.A01;
            C1Yw A0T2 = C23K.A0T(C2LX.A03(C23K.A0L(A023, new C130966im(A0Y2))), new C45191MoA(c86400dov, 89));
            ArrayList A113 = AnonymousClass001.A11();
            C81520cNj c81520cNj2 = this.A05;
            C23J c23j2 = C1Yw.A02;
            C1Yw A0922 = AbstractC43162Ke.A09(AbstractC43162Ke.A02(c23j2), C2LC.A0b());
            C84620dK4 c84620dK42 = new C84620dK4();
            c84620dK42.A00 = 24;
            c84620dK42.A01 = 4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C81519cNi c81519cNi2 = c81520cNj2.A05;
            C0T4 c0t42 = C81519cNi.A0O;
            FbUserSession fbUserSession2 = c81519cNi2.A00;
            C9F0 c9f02 = c81519cNi2.A0D;
            if (c9f02 == null) {
            }
            C92368fay c92368fay2 = C92368fay.A00;
            InterfaceC22852BRh interfaceC22852BRh2 = c81519cNi2.A0F;
            BTF btf2 = c81519cNi2.A0C;
            BU9 bu92 = c81519cNi2.A0B;
            InterfaceC22938BVc interfaceC22938BVc2 = c81519cNi2.A09;
            C1421077w c1421077w2 = c81519cNi2.A05;
            C37392J1b c37392J1b2 = c81519cNi2.A0A;
            C115145nZ c115145nZ2 = c81520cNj2.A03;
            A113.add(new C81521cNk(fbUserSession2, A0922, c81519cNi2.A03, c81520cNj2.A02, c81519cNi2.A04, c1421077w2, c81519cNi2.A08, interfaceC22938BVc2, c37392J1b2, bu92, btf2, c81520cNj2.A04, c86400dov, c89419ek6, c84620dK42, c81519cNi2.A0E, interfaceC22852BRh2, null, c115145nZ2.A0A, c92368fay2, c81520cNj2.A07, 0, -1, c115145nZ2.A0F, A022));
            C57975ShX c57975ShX2 = new C57975ShX(c86400dov, interfaceC64402Vb9, 96);
            C57933Sgr c57933Sgr2 = new C57933Sgr(c84707dLZ, interfaceC64402Vb9);
            C1Yw A0932 = AbstractC43162Ke.A09(AbstractC43162Ke.A02(c23j2), C2LC.A0e(90.0f));
            long A0P2 = C2LC.A0P();
            A113.add(new C60119TcY(c25651We, c25651We2, AbstractC43162Ke.A0O(AbstractC43162Ke.A0U(A0932, C5N9.A0Z(A0P2)), C5N9.A0Z(A0V2)), list, c57975ShX2, c57933Sgr2));
            if (str != null) {
            }
            return new C43342Ky(A0T2, null, null, null, null, null, null, null, A113, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
