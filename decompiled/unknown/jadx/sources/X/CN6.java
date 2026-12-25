package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes6.dex */
public final class CN6 extends AbstractC24801Rh {
    public static final List A03 = Arrays.asList(new DJU(1, 2132023884, "not_accurate"), new DJU(2, 2132023885, "not_relevant"), new DJU(3, 2132023883, "harmful_or_offensive"), new DJU(4, 2132023889, "something_else"));
    public FbUserSession A00;
    public OED A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1266229355, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, AbstractC23093Bab.A10(FilterIds.JAIPUR), C1SD.A00);
            MigColorScheme migColorScheme = this.A02;
            C32571m9 c32571m9 = new C32571m9();
            c32571m9.A01 = false;
            c32571m9.A00 = true;
            Object GAK = migColorScheme.GAK(c32571m9.A00());
            C65054Vlt.A0r(GAK);
            boolean A1T = AnonymousClass001.A1T(GAK);
            int BOk = migColorScheme.BOk();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C2ZY c2zy = C2ZY.A05;
            C1Yw A0X = AbstractC43162Ke.A0X(AbstractC43162Ke.A0H(c23j, C1Z2.A06(c2zy)), C1Z2.A06(c2zy));
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0X, null, valueOf, null, null);
            C1Z1 A0Q2 = AbstractC23093Bab.A0Q();
            C25611Wa c25611Wa = c2kw.A0E;
            C201519wK A08 = C23991BsO.A08(c25611Wa);
            A08.A2C(migColorScheme);
            AbstractC23094Bac.A1a(A08, c2kw, 2132023888);
            A08.A28();
            A08.A2E(new C49579Omb(this, 17));
            A08.A0Q();
            A08.A2I(false);
            A08.A2J(false);
            A08.A2K(true);
            A08.A01.A0B = C0PC.A00;
            A0Q2.A00(A08.A26());
            String A0H = C2a9.A0H(c2kw, 2132023886);
            long doubleToRawLongBits = Double.doubleToRawLongBits(14.0d);
            C65054Vlt.A13(c25611Wa.A03());
            int Ae6 = new BMC().Ae6(EnumC47742Nry.A09, A1T);
            long A0B = AbstractC166118Or.A0B(c2zy);
            C2ZY c2zy2 = C2ZY.A03;
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC46112Zk.A0Q(AbstractC23096Bae.A0R(c23j, C1Z2.A06(c2zy2), A0B), null, valueOf, Float.valueOf(0.0f), null), null, null, null, null, A0H, null, null, null, 0.0f, 0.0f, Ae6, 0, 0, 0, 0, 0, -16, 255, doubleToRawLongBits, false, false, false);
            A0Q2.A00(A01);
            C1Yw A0p = AbstractC43162Ke.A0p(c23j, C1Z2.A06(c2zy), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy2)));
            C197349mI c197349mI = new C197349mI(c25611Wa);
            c197349mI.A02(C4PP.A01(c25611Wa).A08(C4PL.A0r));
            C2LD c2ld = C2LD.A02;
            c197349mI.A06(c2ld, AbstractC166108Oq.A02(c2zy));
            c197349mI.A07(c2ld, BOk);
            C1Yw A0L = AbstractC23095Bad.A0L(c197349mI, A0p);
            C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
            for (DJU dju : A03) {
                C43131Lt3 c43131Lt3 = new C43131Lt3();
                c43131Lt3.A00 = dju.A01;
                c43131Lt3.A07 = migColorScheme;
                int i = dju.A00;
                c43131Lt3.A08(C2a9.A0H(c2kw, i));
                c43131Lt3.A08 = C2a9.A0H(c2kw, i);
                c43131Lt3.A04 = new C26534DaO(dju, A0K, 25);
                c43131Lt3.A06 = L3W.A03;
                String str = dju.A02;
                c43131Lt3.A05 = C9p5.A00(new C26582DbB(A0K, dju, 2), migColorScheme, null, 0, str.equals(A0K.getValue()));
                C26534DaO c26534DaO = new C26534DaO(dju, A0K, 26);
                boolean equals = str.equals(A0K.getValue());
                float A09 = C4PP.A01(c25611Wa).A09(C4PL.A0e, c25611Wa);
                int DLm = migColorScheme.DLm();
                c43131Lt3.A05(new C174308jx(AbstractC47712cz.A01(A09, BOk, DLm, DLm), c26534DaO, null, null, null, null, null, null, "android.widget.RadioButton", migColorScheme.hashCode(), true, equals));
                A0Q3.A00(new C174338k0(c23j, c43131Lt3.A04()));
            }
            A0Q2.A00(new C43342Ky(A0L, null, null, null, null, null, null, null, A0Q3.A00, false));
            C24005Bsc A082 = C24006Bsd.A08(c25611Wa);
            A082.A29(migColorScheme);
            A082.A2B(C2a9.A0H(c2kw, 2132023887));
            A082.A0U(1.0f);
            A082.A25(AnonymousClass002.A10(A0K.getValue()));
            A082.A0V(0.0f);
            A082.A01.A02 = new C49567OmP(A0K, this, 1);
            return new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, AbstractC23093Bab.A0x(A082.A26(), A0Q2), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
