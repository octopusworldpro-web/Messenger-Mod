package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;

/* renamed from: X.NWg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46673NWg extends AbstractC24801Rh {
    public static final CallerContext A06 = CallerContext.A0A("HorizonGamingChallengeXmaComponent");
    public static final CallerContext A07 = CallerContext.A0A("HorizonGamingChallengeEndedPodium");
    public static final C51192jn A08 = AbstractC23093Bab.A0G(AbstractC45135MnE.A0I());
    public static final C51192jn A09;
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC91481fLg A02;
    public C115225nh A03;
    public C9J3 A04;
    public PTI A05;

    static {
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        c51202jo.A0M = C130036gf.A06;
        A09 = AbstractC23093Bab.A0G(c51202jo);
    }

    public static final C43342Ky A06(C46673NWg c46673NWg, C48269O2p c48269O2p, float f) {
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        Float valueOf = Float.valueOf(f);
        long A092 = AbstractC166118Or.A09();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(A092), valueOf, null, null);
        if (c48269O2p != null) {
            A0Q = C2LX.A02(C2LX.A0B(C2LX.A07(A0Q, C2LV.A03(c48269O2p.A02, c48269O2p.A01, c48269O2p.A03)), true));
        }
        ArrayList A11 = AnonymousClass001.A11();
        if (c48269O2p != null) {
            String str = c48269O2p.A01;
            C23I c23i = C23I.A05;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme = c46673NWg.A01;
            C2a0 c2a0 = C2a0.A02;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, c2a0, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
            String str2 = c48269O2p.A03;
            C23I c23i2 = C23I.A0A;
            A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0I(c23j, A092), c2a0, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
        }
        return new C43342Ky(A0Q, null, null, null, c2lq, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        long j;
        Integer num;
        int i;
        int i2;
        Integer valueOf;
        int i3;
        String str2;
        C136176sV c136176sV;
        Integer num2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1594579406, 0);
        try {
            C46212Zw A0L = KDD.A0L(c2kw, 1152);
            C9J3 c9j3 = this.A04;
            String str3 = c9j3.A09 ? c9j3.A04 : null;
            EnumC47725Nrg enumC47725Nrg = c9j3.A01;
            String name = enumC47725Nrg != null ? enumC47725Nrg.name() : null;
            C115225nh c115225nh = this.A03;
            String str4 = ((AbstractC51798Plt) c115225nh).A08;
            c2kw.A0B(-1594579405, 0);
            FbUserSession fbUserSession = this.A00;
            AbstractC46222Zx.A00(c2kw, new C64038VOs(A0L, this, str3, str4, name, 3), new Object[]{str3, name, str4, fbUserSession});
            U8T u8t = (U8T) AbstractC45133MnC.A0v(c2kw, A0L);
            if (u8t != null && (num2 = u8t.A02) != null) {
                int intValue = num2.intValue();
                if (intValue == 0) {
                    enumC47725Nrg = EnumC47725Nrg.A04;
                } else if (intValue == 1) {
                    enumC47725Nrg = EnumC47725Nrg.A02;
                } else {
                    if (intValue != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    enumC47725Nrg = EnumC47725Nrg.A03;
                }
            }
            C25611Wa c25611Wa = c2kw.A0E;
            Locale A02 = AbstractC03760Io.A00(AbstractC166118Or.A0D(c25611Wa.A0B)).A02(0);
            if (A02 == null) {
                A02 = Locale.getDefault();
            }
            c2kw.A0B(-1594579404, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new VQD(3, u8t, this, A02), new Object[]{u8t, c9j3.A07, A02});
            C136116sO c136116sO = c9j3.A02;
            c2kw.A0B(-1594579403, 0);
            List A172 = AbstractC23096Bae.A17(c2kw, new C64085VQn(c136116sO, u8t, c2kw, str3, 21), new Object[]{u8t, c136116sO, str3});
            c2kw.A0B(-1594579402, 0);
            List A173 = AbstractC23096Bae.A17(c2kw, new VQI(12, c136116sO, this, A172), new Object[]{A172, c136116sO, c9j3.A08});
            c2kw.A0B(-1594579401, 0);
            PTI pti = this.A05;
            InterfaceC91481fLg interfaceC91481fLg = this.A02;
            List A174 = AbstractC23096Bae.A17(c2kw, new PLE(A173, this, 4), new Object[]{A173, c115225nh, pti, interfaceC91481fLg});
            if (A172 != null) {
                c136116sO = (C136116sO) AbstractC65056Vlv.A0k(A172);
            }
            c2kw.A0B(-1594579400, 0);
            C195969jq c195969jq = (C195969jq) C2KY.A00(c2kw, new PLE(c136116sO, this, 5), new Object[]{c136116sO, c115225nh, pti, interfaceC91481fLg});
            c2kw.A08();
            android.net.Uri uri = c9j3.A00;
            if (uri == null) {
                InterfaceC22851BRg interfaceC22851BRg = c115225nh.A06;
                if ((!(interfaceC22851BRg instanceof C136176sV) || (c136176sV = (C136176sV) interfaceC22851BRg) == null || (str2 = c136176sV.A00.A0I) == null) && (u8t == null || (str2 = u8t.A04) == null)) {
                    uri = null;
                } else {
                    uri = null;
                    try {
                        uri = AbstractC003101y.A04(str2);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                }
            }
            c2kw.A0B(-1594579399, 0);
            C1HM A0M = AbstractC45136MnF.A0M(c2kw, new PLY(7, c2kw, uri, this), new Object[]{uri});
            long currentTimeMillis = System.currentTimeMillis() / 1000;
            EnumC47725Nrg enumC47725Nrg2 = EnumC47725Nrg.A03;
            Integer num3 = c9j3.A03;
            if (enumC47725Nrg != enumC47725Nrg2) {
                if (num3 != null) {
                    long intValue2 = num3.intValue() - currentTimeMillis;
                    if (intValue2 > 0) {
                        if (intValue2 >= 86400) {
                            j = 86400;
                            num = C0PC.A00;
                        } else {
                            j = 3600;
                            num = C0PC.A01;
                        }
                        i = (int) (((intValue2 + j) - 1) / j);
                        i2 = num.intValue() != 0 ? 2131886310 : 2131886309;
                        valueOf = Integer.valueOf(i);
                        str = C2a9.A0L(c2kw, new Object[]{valueOf}, i2, i);
                        c2kw.A0B(-1594579398, 0);
                        MigColorScheme migColorScheme = this.A01;
                        C1HM A0M2 = AbstractC45136MnF.A0M(c2kw, new PN0(3, enumC47725Nrg, c2kw, this, A17), new Object[]{A17, enumC47725Nrg, migColorScheme});
                        c2kw.A0B(-1594579397, 0);
                        C1HM A0M3 = AbstractC45136MnF.A0M(c2kw, new C50730PLa(7, enumC47725Nrg, c2kw, this), new Object[]{enumC47725Nrg, migColorScheme, fbUserSession});
                        c2kw.A0B(2107646045, 0);
                        C43342Ky c43342Ky = (C43342Ky) C2KY.A00(c2kw, new PLH(A0M2, A0M3, 5), new Object[]{A0M2, A0M3});
                        c2kw.A08();
                        C196019jv A082 = C195989js.A08(c25611Wa);
                        A082.A28(fbUserSession);
                        A082.A2F(migColorScheme);
                        A082.A2D(A0M);
                        A082.A2I(c9j3.A06);
                        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                        C195989js c195989js = A082.A01;
                        c195989js.A0D = enumC43312Kv;
                        c195989js.A04 = 2;
                        c195989js.A0E = C23I.A0E;
                        A082.A2H(str);
                        c195989js.A0C = EnumC43312Kv.A0D;
                        c195989js.A03 = 2;
                        A082.A2A(c43342Ky);
                        c195989js.A0L = C2LQ.A04;
                        c195989js.A0I = c195969jq;
                        A082.A2J(A174);
                        c195989js.A0b = true;
                        A082.A0a(360.0f);
                        return A082.A26();
                    }
                }
                str = c9j3.A05;
                c2kw.A0B(-1594579398, 0);
                MigColorScheme migColorScheme2 = this.A01;
                C1HM A0M22 = AbstractC45136MnF.A0M(c2kw, new PN0(3, enumC47725Nrg, c2kw, this, A17), new Object[]{A17, enumC47725Nrg, migColorScheme2});
                c2kw.A0B(-1594579397, 0);
                C1HM A0M32 = AbstractC45136MnF.A0M(c2kw, new C50730PLa(7, enumC47725Nrg, c2kw, this), new Object[]{enumC47725Nrg, migColorScheme2, fbUserSession});
                c2kw.A0B(2107646045, 0);
                C43342Ky c43342Ky2 = (C43342Ky) C2KY.A00(c2kw, new PLH(A0M22, A0M32, 5), new Object[]{A0M22, A0M32});
                c2kw.A08();
                C196019jv A0822 = C195989js.A08(c25611Wa);
                A0822.A28(fbUserSession);
                A0822.A2F(migColorScheme2);
                A0822.A2D(A0M);
                A0822.A2I(c9j3.A06);
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
                C195989js c195989js2 = A0822.A01;
                c195989js2.A0D = enumC43312Kv2;
                c195989js2.A04 = 2;
                c195989js2.A0E = C23I.A0E;
                A0822.A2H(str);
                c195989js2.A0C = EnumC43312Kv.A0D;
                c195989js2.A03 = 2;
                A0822.A2A(c43342Ky2);
                c195989js2.A0L = C2LQ.A04;
                c195989js2.A0I = c195969jq;
                A0822.A2J(A174);
                c195989js2.A0b = true;
                A0822.A0a(360.0f);
                return A0822.A26();
            }
            TimeZone A175 = AbstractC45133MnC.A17();
            if (num3 != null) {
                i = Math.max((int) (X3G.A00((currentTimeMillis * 1000) + A175.getOffset(r6), 86400000L) - X3G.A00((num3.intValue() * 1000) + A175.getOffset(r4), 86400000L)), 0);
                valueOf = Integer.valueOf(i);
                if (i == 0) {
                    i3 = 2132026729;
                } else {
                    if (i != 1) {
                        i2 = 2131886308;
                        str = C2a9.A0L(c2kw, new Object[]{valueOf}, i2, i);
                        c2kw.A0B(-1594579398, 0);
                        MigColorScheme migColorScheme22 = this.A01;
                        C1HM A0M222 = AbstractC45136MnF.A0M(c2kw, new PN0(3, enumC47725Nrg, c2kw, this, A17), new Object[]{A17, enumC47725Nrg, migColorScheme22});
                        c2kw.A0B(-1594579397, 0);
                        C1HM A0M322 = AbstractC45136MnF.A0M(c2kw, new C50730PLa(7, enumC47725Nrg, c2kw, this), new Object[]{enumC47725Nrg, migColorScheme22, fbUserSession});
                        c2kw.A0B(2107646045, 0);
                        C43342Ky c43342Ky22 = (C43342Ky) C2KY.A00(c2kw, new PLH(A0M222, A0M322, 5), new Object[]{A0M222, A0M322});
                        c2kw.A08();
                        C196019jv A08222 = C195989js.A08(c25611Wa);
                        A08222.A28(fbUserSession);
                        A08222.A2F(migColorScheme22);
                        A08222.A2D(A0M);
                        A08222.A2I(c9j3.A06);
                        EnumC43312Kv enumC43312Kv22 = EnumC43312Kv.A0B;
                        C195989js c195989js22 = A08222.A01;
                        c195989js22.A0D = enumC43312Kv22;
                        c195989js22.A04 = 2;
                        c195989js22.A0E = C23I.A0E;
                        A08222.A2H(str);
                        c195989js22.A0C = EnumC43312Kv.A0D;
                        c195989js22.A03 = 2;
                        A08222.A2A(c43342Ky22);
                        c195989js22.A0L = C2LQ.A04;
                        c195989js22.A0I = c195969jq;
                        A08222.A2J(A174);
                        c195989js22.A0b = true;
                        A08222.A0a(360.0f);
                        return A08222.A26();
                    }
                    i3 = 2132026730;
                }
            } else {
                i3 = 2132026728;
            }
            str = C2a9.A0H(c2kw, i3);
            c2kw.A0B(-1594579398, 0);
            MigColorScheme migColorScheme222 = this.A01;
            C1HM A0M2222 = AbstractC45136MnF.A0M(c2kw, new PN0(3, enumC47725Nrg, c2kw, this, A17), new Object[]{A17, enumC47725Nrg, migColorScheme222});
            c2kw.A0B(-1594579397, 0);
            C1HM A0M3222 = AbstractC45136MnF.A0M(c2kw, new C50730PLa(7, enumC47725Nrg, c2kw, this), new Object[]{enumC47725Nrg, migColorScheme222, fbUserSession});
            c2kw.A0B(2107646045, 0);
            C43342Ky c43342Ky222 = (C43342Ky) C2KY.A00(c2kw, new PLH(A0M2222, A0M3222, 5), new Object[]{A0M2222, A0M3222});
            c2kw.A08();
            C196019jv A082222 = C195989js.A08(c25611Wa);
            A082222.A28(fbUserSession);
            A082222.A2F(migColorScheme222);
            A082222.A2D(A0M);
            A082222.A2I(c9j3.A06);
            EnumC43312Kv enumC43312Kv222 = EnumC43312Kv.A0B;
            C195989js c195989js222 = A082222.A01;
            c195989js222.A0D = enumC43312Kv222;
            c195989js222.A04 = 2;
            c195989js222.A0E = C23I.A0E;
            A082222.A2H(str);
            c195989js222.A0C = EnumC43312Kv.A0D;
            c195989js222.A03 = 2;
            A082222.A2A(c43342Ky222);
            c195989js222.A0L = C2LQ.A04;
            c195989js222.A0I = c195969jq;
            A082222.A2J(A174);
            c195989js222.A0b = true;
            A082222.A0a(360.0f);
            return A082222.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
