package X;

import android.graphics.Color;
import android.text.InputFilter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CRN extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final EnumC106905Uv A03;
    public final FbUserSession A04;
    public final C25651We A05;
    public final DSY A06;
    public final C26363DOh A07;
    public final DR4 A08;
    public final EnumC25805CtK A09;
    public final D46 A0A;
    public final MigColorScheme A0B;
    public final String A0C;
    public final String A0D;
    public final Function0 A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;
    public static final int[] A0O = AbstractC23100Bai.A1A();
    public static final int[] A0N = {Color.parseColor("#02165E"), Color.parseColor("#350152"), Color.parseColor("#410036")};

    public CRN(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, C25651We c25651We, DSY dsy, C26363DOh c26363DOh, DR4 dr4, EnumC25805CtK enumC25805CtK, D46 d46, MigColorScheme migColorScheme, String str, String str2, Function0 function0, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        AbstractC213719y.A1G(fbUserSession, migColorScheme, d46);
        C65054Vlt.A17(c25651We, 11);
        this.A04 = fbUserSession;
        this.A0B = migColorScheme;
        this.A0A = d46;
        this.A06 = dsy;
        this.A07 = c26363DOh;
        this.A08 = dr4;
        this.A09 = enumC25805CtK;
        this.A0L = z;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = i3;
        this.A05 = c25651We;
        this.A0C = str;
        this.A0G = z2;
        this.A0M = z3;
        this.A0J = z4;
        this.A0K = z5;
        this.A0E = function0;
        this.A0F = z6;
        this.A0H = z7;
        this.A0I = z8;
        this.A03 = enumC106905Uv;
        this.A0D = str2;
    }

    public static final C43342Ky A06(C1X4 c1x4, InterfaceC65031VlT interfaceC65031VlT, CRN crn, String str, String str2, Function1 function1, int i, int i2) {
        C43342Ky c43342Ky;
        String str3 = str2;
        C40609Kf3 A08 = C41359Krn.A08(interfaceC65031VlT.BXp());
        A08.A2D(crn.A04);
        A08.A28(16384);
        A08.A2I(C0PC.A01);
        A08.A2K(true);
        A08.A2E(new C43582Lz(null, null, new VVD(function1, 16)));
        A08.A2H(str);
        if (str2 == null) {
            str3 = "";
        }
        A08.A2G(str3);
        DSY dsy = crn.A06;
        A08.A01.A0R = (dsy == null || dsy.A0T) ? false : true;
        A08.A2F(crn.A0B);
        A08.A29(i);
        A08.A1Z(c1x4);
        A08.A2C(new InputFilter.LengthFilter(i));
        A08.A2B(i2);
        C41359Krn A26 = A08.A26();
        C65054Vlt.A0r(A26);
        if (dsy == null || dsy.A0T) {
            C2LP c2lp = C2LP.A02;
            C1Yw A0Q = AbstractC23095Bad.A0Q(AbstractC43162Ke.A0B(AbstractC23098Bag.A0O(AbstractC43162Ke.A02(AbstractC46112Zk.A05(AbstractC46112Zk.A09(AbstractC46112Zk.A07(C1Yw.A02), AbstractC23097Baf.A0j(AbstractC166108Oq.A02(C2ZY.A06) + 11.0f)))), C2ZY.A03), C2LC.A0e(296.0f)), 11.0f);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(crn.A08(crn.A05));
            c43342Ky = new C43342Ky(A0Q, null, null, null, null, c2lp, null, null, A11, false);
        } else {
            c43342Ky = null;
        }
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0p(C1Yw.A02, AbstractC23098Bag.A0a(), C1Z2.A06(C2ZY.A07), AbstractC23098Bag.A0c()), null, Float.valueOf(0.3f), null, null);
        ArrayList A0m = AbstractC213619x.A0m(A26);
        if (c43342Ky != null) {
            A0m.add(c43342Ky);
        }
        return new C43342Ky(A0Q2, null, null, null, null, null, null, null, A0m, false);
    }

    public static final C2LR A07(InterfaceC65031VlT interfaceC65031VlT, CRN crn, boolean z) {
        DO7 do7;
        boolean A1U = AnonymousClass001.A1U(crn.A09, EnumC25805CtK.A02);
        C1Yw A01 = AbstractC46272aC.A01(C1Yw.A02, new C58231Slk(4, crn, A1U));
        ArrayList A11 = AnonymousClass001.A11();
        int i = A1U ? 2132036496 : 2132036495;
        EnumC34401pt enumC34401pt = EnumC34401pt.A0D;
        C26535DaP c26535DaP = new C26535DaP(crn, 0, A1U, z);
        DSY dsy = crn.A06;
        A11.add(A09(enumC34401pt, interfaceC65031VlT, crn, c26535DaP, C2a9.A0H(interfaceC65031VlT, (dsy == null || !((dsy.A0M && dsy.A0K) || ((do7 = dsy.A04) != null && do7.A01 && A1U))) ? 2132023566 : 2132023567), null, i, false));
        return new C2LR(A01, null, null, null, null, null, null, null, null, A11, false);
    }

    private final C60133Tcm A08(C25651We c25651We) {
        return new C60133Tcm(c25651We, this.A0B, this.A0M ? A0N : A0O, 11.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.8nm] */
    public static final C176428nN A09(EnumC34401pt enumC34401pt, InterfaceC65031VlT interfaceC65031VlT, CRN crn, InterfaceC57544SaK interfaceC57544SaK, String str, String str2, int i, boolean z) {
        MigColorScheme migColorScheme = crn.A0B;
        C65054Vlt.A17(migColorScheme, 0);
        C176598ne A01 = DRP.A01(enumC34401pt, migColorScheme);
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        int ordinal = enumC34401pt.ordinal();
        if (ordinal == 14 || ordinal == 386 || ordinal == 512 || ordinal == 465) {
            A01 = new C176678nm(A01, A01.A06);
        }
        A0X.A04 = A01;
        AbstractC23094Bac.A1Y(A0X, interfaceC65031VlT, i);
        A0X.A08(str2);
        ImmutableList A0A = A0A(crn, migColorScheme, str, C2a9.A0H(interfaceC65031VlT, i), C38601ya.A01(AbstractC23093Bab.A04(interfaceC65031VlT)), z);
        C65054Vlt.A13(A0A);
        A0X.A0A = A0A;
        A0X.A07(migColorScheme);
        C174318jy c174318jy = (C174318jy) A0X.A05();
        FbUserSession fbUserSession = crn.A04;
        return C176178my.A00(fbUserSession, C174478kE.A00(fbUserSession, interfaceC65031VlT.BXp(), c174318jy), AbstractC23099Bah.A0M(interfaceC57544SaK, migColorScheme));
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0023, code lost:
    
        if (r3 != true) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ImmutableList A0A(CRN crn, MigColorScheme migColorScheme, String str, String str2, boolean z, boolean z2) {
        Object A01;
        boolean z3;
        ImmutableList.Builder builder = ImmutableList.builder();
        if (str != null) {
            builder.add((Object) new C9pF(EnumC43312Kv.A0D, C23I.A09, migColorScheme, str, 2132410513));
        }
        if (z2) {
            DSY dsy = crn.A06;
            if (dsy != null) {
                boolean z4 = dsy.A0R;
                z3 = true;
            }
            z3 = false;
            if (str2 == null) {
                throw AnonymousClass001.A0O();
            }
            A01 = C9p3.A00(migColorScheme, str2, null, 0, z3);
        } else {
            A01 = DPC.A01(z ? EnumC34401pt.A1t : EnumC34401pt.A1u, migColorScheme, null);
        }
        builder.add(A01);
        return AbstractC61853Ay.A00(builder);
    }

    public static final boolean A0B(CRN crn) {
        C26360DOe c26360DOe;
        Object obj;
        DSY dsy = crn.A06;
        if (dsy == null || (c26360DOe = dsy.A00) == null) {
            return false;
        }
        EnumC36476Ije enumC36476Ije = c26360DOe.A00;
        Iterator A19 = AnonymousClass001.A19(c26360DOe.A07);
        while (true) {
            if (!A19.hasNext()) {
                obj = null;
                break;
            }
            obj = A19.next();
            if (((Map.Entry) obj).getValue() == enumC36476Ije) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) obj;
        return "PUBLIC".equalsIgnoreCase(entry != null ? AnonymousClass001.A0r(entry) : null);
    }

    public static final boolean A0C(CRN crn) {
        String str = crn.A0C;
        return (str != null && str.startsWith("CUSTOM_AI")) || "REMIXED_AI".equals(str);
    }

    public static final boolean A0D(CRN crn, DSY dsy) {
        if (dsy == null || !dsy.A0L) {
            return false;
        }
        AbstractC03820Iu abstractC03820Iu = (AbstractC03820Iu) C57822wX.A01(32946);
        if (!abstractC03820Iu.A05(AnonymousClass000.A00(62)) && !abstractC03820Iu.A05(AnonymousClass000.A00(443))) {
            return false;
        }
        FbUserSession fbUserSession = crn.A04;
        return ((C37379J0a) C57822wX.A01(115980)).A00(fbUserSession, ((FbUserSessionImpl) fbUserSession).A02).A05 && A0B(crn) && crn.A09 == EnumC25805CtK.A03;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(389826665, 0);
        try {
            C1X4 A0E = AbstractC23098Bag.A0E(c2kw, new Object[0], 85);
            c2kw.A0B(389826666, 0);
            C1X4 A0E2 = AbstractC23098Bag.A0E(c2kw, new Object[0], 86);
            c2kw.A0B(389826667, 0);
            C1X4 A0E3 = AbstractC23098Bag.A0E(c2kw, new Object[0], 84);
            C57742wP A0B = AbstractC23099Bah.A0B();
            C57762wR A00 = C57762wR.A00(82891);
            DSY dsy = this.A06;
            if (dsy != null) {
                String str2 = dsy.A0E;
                if (str2 != null) {
                    c2kw.A0A(389826668);
                    AbstractC46222Zx.A00(c2kw, new VO4(A0E, c2kw, str2, 4), new Object[]{str2});
                    c2kw.A08();
                }
                String str3 = dsy.A0F;
                if (str3 != null) {
                    c2kw.A0A(389826669);
                    AbstractC46222Zx.A00(c2kw, new VO4(A0E2, c2kw, str3, 5), new Object[]{str3});
                    c2kw.A08();
                }
                DON don = dsy.A07;
                if (don != null && (str = don.A02) != null) {
                    c2kw.A0A(389826670);
                    AbstractC46222Zx.A00(c2kw, new VO4(A0E3, c2kw, str, 6), new Object[]{str});
                }
            }
            C23J c23j = C1Yw.A02;
            C1Yw A03 = AbstractC43162Ke.A03(c23j, 100.0f);
            MigColorScheme migColorScheme = this.A0B;
            C1Yw A07 = MigColorScheme.A07(A03, migColorScheme);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
            EnumC25805CtK enumC25805CtK = this.A09;
            C1Yw A0F = AbstractC23096Bae.A0F(A0Q, enumC25805CtK == EnumC25805CtK.A02 ? C2LC.A0M() : AbstractC166118Or.A09());
            C27291Dpn c27291Dpn = new C27291Dpn(0, A0B, A00, A0E, A0E2, A0E3, this);
            long A09 = AbstractC166118Or.A09();
            A11.add(AbstractC48937OaE.A03(c2kw, A0F, c27291Dpn, A09, A09));
            C1Yw A092 = AbstractC46112Zk.A09(AbstractC46112Zk.A07(AbstractC43162Ke.A08(c23j, 100.0f)), C5N9.A0Z(A09));
            ArrayList A112 = AnonymousClass001.A11();
            if (enumC25805CtK != EnumC25805CtK.A03) {
                boolean z = this.A0L;
                A112.add(new CPX(AbstractC46112Zk.A0Q(C23K.A0e(c23j, z), null, AbstractC213619x.A0K(), null, null), EnumC43312Kv.A0D, C26580Db9.A00(this, 1), C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132018522), null, null, z));
            }
            A11.add(new C43342Ky(A092, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } finally {
            c2kw.A08();
        }
    }
}
