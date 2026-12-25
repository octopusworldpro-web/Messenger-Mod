package X;

import android.content.Context;
import android.text.SpannableString;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.Kmq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41055Kmq extends AbstractC24801Rh {
    public EnumC41849L7n A00;
    public FbUserSession A01;
    public EnumC43312Kv A02;
    public InterfaceC45105Mmk A03;

    public static final SpannableString A06(Context context, InterfaceC45105Mmk interfaceC45105Mmk, String str, List list, boolean z) {
        String BiP;
        String D2T;
        String str2;
        InterfaceC45117Mmw CmT;
        int i;
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        C57742wP A0A = AbstractC23099Bah.A0A();
        Object A02 = AbstractC57802wV.A02(81963);
        C57762wR A00 = C57762wR.A00(17803);
        InterfaceC45125Mn4 CER = interfaceC45105Mmk.CER();
        if (CER == null || (BiP = CER.BiP()) == null || (D2T = interfaceC45105Mmk.D2T()) == null) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        InterfaceC45125Mn4 CER2 = interfaceC45105Mmk.CER();
        if (CER2 != null && (CmT = CER2.CmT()) != null) {
            if (z) {
                KDD.A0v(context, A11, 2132021856);
                i = 2132021859;
            } else {
                KDD.A0v(context, A11, 2132021858);
                i = 2132021845;
            }
            KDD.A0v(context, A11, i);
            C65054Vlt.A13(list);
            List A002 = MVW.A00(list, 0);
            if (!A002.contains("public_profile") && !A002.contains("gaming_profile")) {
                A002 = AbstractC65056Vlv.A0z(A002, Collections.singletonList("public_profile"));
            }
            for (Object obj : A002) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(CmT.Cx5());
                while (true) {
                    if (A0I.hasNext()) {
                        InterfaceC45007MlA interfaceC45007MlA = (InterfaceC45007MlA) A0I.next();
                        if (C65054Vlt.areEqual(interfaceC45007MlA.CHx(), obj)) {
                            String value = interfaceC45007MlA.getValue();
                            if (value != null) {
                                A11.add(value);
                            }
                        }
                    }
                }
            }
            if (!A11.isEmpty()) {
                str2 = ((C57162vJ) C5NA.A0q(A00)).A03(A11);
                String A0N = c25611Wa.A0N(2132021862, interfaceC45105Mmk.getName(), str2, BiP, C41242Kps.A09(interfaceC45105Mmk, str));
                SpannableString A07 = AbstractC23093Bab.A07(A0N);
                int A0X = AbstractC27628Dw9.A0X(A0N, BiP, 0, false);
                A07.setSpan(new C24272Bxu(context, A0A, A02, D2T, 1), A0X, BiP.length() + A0X, 33);
                return A07;
            }
        }
        str2 = "";
        String A0N2 = c25611Wa.A0N(2132021862, interfaceC45105Mmk.getName(), str2, BiP, C41242Kps.A09(interfaceC45105Mmk, str));
        SpannableString A072 = AbstractC23093Bab.A07(A0N2);
        int A0X2 = AbstractC27628Dw9.A0X(A0N2, BiP, 0, false);
        A072.setSpan(new C24272Bxu(context, A0A, A02, D2T, 1), A0X2, BiP.length() + A0X2, 33);
        return A072;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC45125Mn4 CER;
        InterfaceC45125Mn4 CER2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(154934209, 0);
        try {
            C58220SlZ c58220SlZ = new C58220SlZ(c2kw, this, 6);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c58220SlZ, objArr);
            c2kw.A0B(154934210, 0);
            C46212Zw A0S = KDC.A0S(c2kw, objArr, 638);
            c2kw.A0B(154934211, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C57886Sg6(this, 102), objArr);
            c2kw.A0B(154934212, 0);
            C46212Zw A0S2 = KDC.A0S(c2kw, objArr, 639);
            InterfaceC45105Mmk interfaceC45105Mmk = this.A03;
            C65054Vlt.A17(interfaceC45105Mmk, 0);
            InterfaceC45125Mn4 CER3 = interfaceC45105Mmk.CER();
            if (CER3 != null) {
                InterfaceC45012MlF D2A = CER3.D2A();
                String BiP = CER3.BiP();
                String D2T = interfaceC45105Mmk.D2T();
                if (D2A != null && D2A.Bhj() != null && BiP != null && D2T != null && A0K2.getValue() != null) {
                    MigColorScheme A0p = KDB.A0p();
                    AnonymousClass235 A0F = AbstractC166128Os.A0F();
                    Object A01 = C57822wX.A01(13);
                    FbUserSession fbUserSession = this.A01;
                    AbstractC28461dY.A04(fbUserSession, 65985);
                    C42960LoU c42960LoU = (C42960LoU) AbstractC21971Cx.A07(fbUserSession, 1, 131724);
                    C23J c23j = C1Yw.A02;
                    ArrayList A11 = AnonymousClass001.A11();
                    C25611Wa c25611Wa = c2kw.A0E;
                    C50932jE A08 = C50922jD.A08(c25611Wa, 0);
                    A08.A0m(12.0f);
                    C2LQ c2lq = C2LQ.A04;
                    A08.A1b(c2lq);
                    A08.A2c((CharSequence) A0K.getValue());
                    A08.A2b(A0p);
                    EnumC43312Kv enumC43312Kv = this.A02;
                    A08.A2Z(enumC43312Kv);
                    A08.A2I();
                    A08.A2A();
                    AbstractC166128Os.A10(A08, A11);
                    boolean A1S = AbstractC166128Os.A1S(A0S);
                    List list = (List) A0K2.getValue();
                    String A0u = AbstractC23093Bab.A0u(A0S2);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312380827571364L)) {
                        C1Yw A0T = C23K.A0T(AbstractC46272aC.A04(AbstractC46112Zk.A0R(c23j, c2lq), new C64135VSl(8, interfaceC45105Mmk, fbUserSession, c2kw, this)), new C44398MbI(fbUserSession, c2kw, A0K, A0S, A0K2, A0S2, interfaceC45105Mmk, this, c42960LoU, A0p, A0u, list, A1S));
                        ArrayList A112 = AnonymousClass001.A11();
                        C43372Lb A082 = C43362La.A08(c25611Wa);
                        AbstractC23094Bac.A1N(A082, EnumC34401pt.A2B, A0F);
                        A082.A27(A0p.B0w());
                        A082.A0j(16.0f);
                        A082.A0W(16.0f);
                        A082.A2B(ImageView.ScaleType.FIT_XY);
                        AbstractC23097Baf.A1C(A082, A112);
                        C50932jE A083 = C50922jD.A08(c25611Wa, 0);
                        A083.A2c(c25611Wa.A0M(2132021846));
                        A083.A2I();
                        A083.A2Z(EnumC43312Kv.A09);
                        A083.A2b(A0p);
                        AbstractC166128Os.A10(A083, A112);
                        A11.add(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A112, false));
                    }
                    if (interfaceC45105Mmk.CER() != null && (CER = interfaceC45105Mmk.CER()) != null && CER.EI4() && (CER2 = interfaceC45105Mmk.CER()) != null && CER2.DP8()) {
                        String A0H = C2a9.A0H(c2kw, 2132021833);
                        String A0H2 = C2a9.A0H(c2kw, 2132021831);
                        String A0H3 = C2a9.A0H(c2kw, 2132021832);
                        KDB.A17(1, c25611Wa, A01, A0p);
                        C24272Bxu c24272Bxu = new C24272Bxu(c25611Wa, A01, A0p, "https://www.facebook.com/legal/Gaming_EEA_Disclosure", 0);
                        C24272Bxu c24272Bxu2 = new C24272Bxu(c25611Wa, A01, A0p, "https://www.facebook.com/legal/Gaming_EU_Resident_Disclosure", 0);
                        C02390Ce A0D = AbstractC23097Baf.A0D(c25611Wa, A0H);
                        A0D.A06("[[ndfc-eea-link]]", A0H2, 33, c24272Bxu);
                        A0D.A06("[[ndfc-eu-resident-link]]", A0H3, 33, c24272Bxu2);
                        C50932jE A084 = C50922jD.A08(c25611Wa, 0);
                        A084.A0m(12.0f);
                        A084.A1b(c2lq);
                        A084.A2c(AbstractC166108Oq.A0C(A0D));
                        A084.A2b(A0p);
                        A084.A2Z(enumC43312Kv);
                        A084.A2I();
                        A084.A2A();
                        AbstractC166128Os.A10(A084, A11);
                    }
                    return AbstractC23095Bad.A0X(c23j, A11, false);
                }
            }
            RJH A012 = new C55228RQt().A01(EnumC53951QnM.A0E, this.A01);
            A012.A01 = this.A00;
            A012.A03 = interfaceC45105Mmk.getId();
            A012.A00();
            return null;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
