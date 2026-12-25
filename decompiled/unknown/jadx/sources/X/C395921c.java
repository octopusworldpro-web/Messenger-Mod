package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Locale;
import kotlin.Deprecated;

/* renamed from: X.21c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C395921c {
    public final C13Y A01 = new C57742wP(17097);
    public final C0T4 A00 = new C0SE(new C62193Cg(67));

    @NeverInline
    public static final int A00() {
        return (int) C1IJ.A09(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72623297065649801L), 3L);
    }

    public static final int A01(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A01(AbstractC213619x.A0B(fbUserSession), 72624289203554433L);
    }

    public static final long A02() {
        long COe = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).COe(C59152yt.A0A, 36600435691296070L);
        if (COe < 0) {
            return 0L;
        }
        if (COe > 3) {
            return 3L;
        }
        return COe;
    }

    public static final C35911tA A03(C395921c c395921c) {
        return (C35911tA) c395921c.A01.DrS();
    }

    public static final AbstractC47879NuN A04() {
        int A01 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36598253865537565L);
        return A01 != 1 ? A01 != 2 ? A01 != 3 ? A01 != 4 ? C46930Ndi.A00 : C65603Sn.A00 : C65613So.A00 : MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778893028677L) ? C22310B0w.A00 : new C46929Ndh() : new C46928Ndg();
    }

    public static final String A05() {
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        if (mobileConfigUnsafeContext.BJN(36316778893159751L)) {
            String DY5 = mobileConfigUnsafeContext.DY5(36879728846636095L);
            C65054Vlt.A0r(DY5);
            return DY5;
        }
        String DY52 = mobileConfigUnsafeContext.DY5(1189801233443849274L);
        if (DY52 != null && DY52.length() != 0) {
            return DY52;
        }
        String DY53 = mobileConfigUnsafeContext.DY5(36879728831693877L);
        C65054Vlt.A16(DY53);
        return DY53;
    }

    public static final String A06(FbUserSession fbUserSession) {
        String DY6 = ((MobileConfigUnsafeContext) AbstractC213519w.A0S(fbUserSession)).DY6(36879728826844212L, "https://www.facebook.com/legal/ai-terms");
        C65054Vlt.A0r(DY6);
        return DY6;
    }

    public static final String A07(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        String DY5 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).DY5(36879728825467954L);
        C65054Vlt.A0r(DY5);
        return DY5;
    }

    public static final String A08(FbUserSession fbUserSession, String str) {
        String DYQ = ((MobileConfigUnsafeContext) AbstractC213619x.A0B(fbUserSession)).DYQ(C59152yt.A0A, str, 1225826353959141828L);
        C65054Vlt.A0r(DYQ);
        return DYQ;
    }

    public static final boolean A09() {
        return "1487573339411070".equals(((MobileConfigUnsafeContext) C59412zN.A04()).DY5(72905510777520658L));
    }

    @NeverInline
    public static final boolean A0A(long j) {
        return String.valueOf(j).equals(((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).DY5(72907374792278797L));
    }

    public static final boolean A0B(Context context, ThreadKey threadKey) {
        return (threadKey == null || AbstractC36961vT.A00(context) || (!threadKey.A1j() && !threadKey.A1A()) || !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316778881035525L) || ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316778896502109L)) ? false : true;
    }

    public static final boolean A0C(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316778895912281L);
    }

    @NeverInline
    public static final boolean A0D(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36319639320870083L);
    }

    public static final boolean A0E(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339236518822874L);
    }

    public static final boolean A0F(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36318904880085373L);
    }

    public static final boolean A0G(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36318904880150910L);
    }

    public static final boolean A0H(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341873628292985L);
    }

    public static final boolean A0I(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342221520644586L) || ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342221520710123L);
    }

    public static final boolean A0J(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72340031089283860L);
    }

    public static final boolean A0K(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340031087317763L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340031088169734L);
    }

    public static final boolean A0L(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72340494944966941L);
    }

    public static final boolean A0M(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 0);
        if (threadKey == null) {
            return false;
        }
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        if (enumC44612Qh == EnumC44612Qh.A0P || enumC44612Qh == EnumC44612Qh.A0E || enumC44612Qh == EnumC44612Qh.A02 || enumC44612Qh == EnumC44612Qh.A03 || threadKey.A1C()) {
            return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341822088685188L);
        }
        return false;
    }

    @NeverInline
    public static final boolean A0N(FbUserSession fbUserSession, ThreadKey threadKey) {
        return A0P(fbUserSession, threadKey.A0z()) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321206982689642L);
    }

    public static final boolean A0O(FbUserSession fbUserSession, ThreadKey threadKey) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, threadKey);
        if (!threadKey.A1d() || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342221521103342L)) {
            return false;
        }
        return A1N;
    }

    public static final boolean A0P(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(str, 1);
        return str.equals(((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).DY5(36884156935898629L));
    }

    public static final boolean A0Q(ThreadKey threadKey) {
        long j;
        InterfaceC71780YoH A07 = C59412zN.A07();
        if (threadKey == null) {
            return false;
        }
        if (threadKey.A1A()) {
            j = 36316778884902174L;
        } else if (threadKey.A1j()) {
            j = 36316778884443418L;
        } else {
            if (!threadKey.A15()) {
                return false;
            }
            j = 36316778885426465L;
        }
        return MobileConfigUnsafeContext.A0C(A07, j);
    }

    public static final boolean A0R(Capabilities capabilities) {
        return capabilities != null && capabilities.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER) && capabilities.A00(256);
    }

    public final Integer A0S(FbUserSession fbUserSession) {
        AbstractC21971Cx.A06(fbUserSession, 17326);
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).COO(36598253849939989L) == 3 ? C0PC.A01 : C0PC.A00;
    }

    public final Integer A0T(FbUserSession fbUserSession, ThreadKey threadKey) {
        Integer valueOf;
        C65054Vlt.A13(fbUserSession);
        if (A0N(fbUserSession, threadKey)) {
            return Integer.valueOf(A0N(fbUserSession, threadKey) ? MobileConfigUnsafeContext.A01(C59412zN.A07(), 36602681963256162L) : A01(fbUserSession));
        }
        if (A0x(fbUserSession, threadKey) || threadKey.A14() || A0P(fbUserSession, threadKey.A0z())) {
            int A01 = A01(fbUserSession);
            valueOf = Integer.valueOf(A01);
            if (A01 <= 0) {
                return null;
            }
        } else {
            int A012 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36598253856821275L);
            Integer valueOf2 = Integer.valueOf(A012);
            valueOf = null;
            if (A012 > 0) {
                return valueOf2;
            }
            int A013 = A01(fbUserSession);
            Integer valueOf3 = Integer.valueOf(A013);
            if (A013 > 0) {
                return valueOf3;
            }
        }
        return valueOf;
    }

    public final boolean A0U() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318977894529460L) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318977894922678L);
    }

    public final boolean A0V() {
        return !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778889686317L) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778888178983L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0036, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r3).BJY(X.C59152yt.A0A, r1) == false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0W(Context context, ThreadKey threadKey) {
        long j;
        if (!A1A(threadKey, true) && !A0B(context, threadKey) && !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316778882477328L)) {
            InterfaceC71780YoH A07 = C59412zN.A07();
            if (threadKey.A1A()) {
                j = 36316778884705564L;
            } else if (threadKey.A1j()) {
                j = 36316778884640027L;
            } else {
                if (threadKey.A15()) {
                    j = 36316778884836637L;
                }
                if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316778882215182L)) {
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean A0X(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession) {
        long j;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691787062901L) && (A0q(fbUserSession) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691788111488L))) {
            InterfaceC71780YoH A07 = C59412zN.A07();
            if (enumC106905Uv != null) {
                int ordinal = enumC106905Uv.ordinal();
                if (ordinal != 63) {
                    j = ordinal == 75 ? 36319639319493810L : 36319639319362736L;
                }
                return MobileConfigUnsafeContext.A0C(A07, j);
            }
        }
        return false;
    }

    public final boolean A0Y(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691787062901L) && A0q(fbUserSession) && !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691788111488L) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319720924462437L);
    }

    public final boolean A0Z(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72339691796106912L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341031814897505L);
    }

    public final boolean A0a(FbUserSession fbUserSession) {
        return A0n(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778875399414L) && !A0E(fbUserSession);
    }

    public final boolean A0b(FbUserSession fbUserSession) {
        return !A0C(fbUserSession) && (A04() instanceof C46928Ndg);
    }

    @NeverInline
    public final boolean A0c(FbUserSession fbUserSession) {
        return A0f(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778897157476L);
    }

    public final boolean A0d(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return A0n(fbUserSession) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316778887589156L);
    }

    public final boolean A0e(FbUserSession fbUserSession) {
        if (!A0o(fbUserSession)) {
            return false;
        }
        InterfaceC71778YoF A04 = C59412zN.A04();
        C59152yt c59152yt = C59152yt.A0A;
        return (MobileConfigUnsafeContext.A0A(c59152yt, A04, 72342221520644586L) || MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72342221520710123L)) && MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72342221522020855L);
    }

    public final boolean A0f(FbUserSession fbUserSession) {
        return A03(this).A03(fbUserSession, 91) && ((C42242Fp) AbstractC21971Cx.A06(fbUserSession, 17326)).A00() == C0PC.A01;
    }

    public final boolean A0g(FbUserSession fbUserSession) {
        return A0f(fbUserSession) && !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316778889686317L) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316778873040104L);
    }

    public final boolean A0h(FbUserSession fbUserSession) {
        return C1D5.A02(fbUserSession).A02() && A0n(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691785883250L);
    }

    public final boolean A0i(FbUserSession fbUserSession) {
        return (((C42242Fp) AbstractC21971Cx.A06(fbUserSession, 17326)).A00() == C0PC.A00 || ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316778889686317L) || !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316778871467238L)) ? false : true;
    }

    public final boolean A0j(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return A0f(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342221522283001L);
    }

    public final boolean A0k(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return A0f(fbUserSession) && A0I(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342221522938363L);
    }

    @NeverInline
    public final boolean A0l(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return A0f(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342221522348538L);
    }

    public final boolean A0m(FbUserSession fbUserSession) {
        if (!A0I(fbUserSession)) {
            return false;
        }
        InterfaceC71778YoF A04 = C59412zN.A04();
        return AbstractC213719y.A1Z(this.A00) ? A0f(fbUserSession) && MobileConfigUnsafeContext.A0C(A04, 72344970300508860L) : MobileConfigUnsafeContext.A0C(A04, 72342221521758709L);
    }

    public final boolean A0n(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (A03(this).A03(fbUserSession, 91) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339691785096812L)) {
            return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339691796041375L) || (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691785096812L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691787193975L)) || ((MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691785096812L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691787456122L)) || (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691785096812L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691793550995L)));
        }
        return false;
    }

    public final boolean A0o(FbUserSession fbUserSession) {
        if (!A03(this).A03(fbUserSession, 91)) {
            return false;
        }
        AbstractC21971Cx.A06(fbUserSession, 17326);
        return ((((MobileConfigUnsafeContext) C59412zN.A07()).COe(C59152yt.A0A, 36598253849939989L) > 3L ? 1 : (((MobileConfigUnsafeContext) C59412zN.A07()).COe(C59152yt.A0A, 36598253849939989L) == 3L ? 0 : -1)) == 0 ? C0PC.A01 : C0PC.A00) == C0PC.A01;
    }

    public final boolean A0p(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (!A03(this).A03(fbUserSession, 91)) {
            return false;
        }
        AbstractC21971Cx.A06(fbUserSession, 17326);
        return ((((MobileConfigUnsafeContext) C59412zN.A07()).COe(C59152yt.A0A, 36598253849939989L) > 3L ? 1 : (((MobileConfigUnsafeContext) C59412zN.A07()).COe(C59152yt.A0A, 36598253849939989L) == 3L ? 0 : -1)) == 0 ? C0PC.A01 : C0PC.A00) != C0PC.A00;
    }

    @NeverInline
    public final boolean A0q(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72339691787062901L) || A0D(fbUserSession);
    }

    public final boolean A0r(FbUserSession fbUserSession, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        return String.valueOf(j).equals(((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).DY5(72907374792278797L));
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0046, code lost:
    
        if (r2.equals("text+voice+embodiment") != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0073, code lost:
    
        if (r2.equals("text-only") == false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0s(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 0);
        String DY9 = AbstractC213719y.A0T().DY9(AbstractC68823e4.A00);
        if (DY9 == null) {
            DY9 = "not_selected";
        }
        C62533Dp c62533Dp = (C62533Dp) C57822wX.A01(16430);
        if (C65054Vlt.areEqual(c62533Dp.Db4(c62533Dp.B8x()), Locale.ENGLISH)) {
            int hashCode = DY9.hashCode();
            if (hashCode != -1083887540) {
                if (hashCode != -617548153) {
                    if (hashCode == -521187025) {
                    }
                }
            }
            if (threadKey.A15() ? MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72339691796106912L) : MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341031814897505L)) {
                return true;
            }
        }
        return false;
    }

    public final boolean A0t(FbUserSession fbUserSession, ThreadKey threadKey) {
        return !A0x(fbUserSession, threadKey) && A0E(fbUserSession);
    }

    public final boolean A0u(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(threadKey, 1);
        return threadKey.A15() && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339236518888411L) && !A0x(fbUserSession, threadKey);
    }

    public final boolean A0v(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 0);
        return threadKey.A14() || (A0x(fbUserSession, threadKey) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342814226133767L));
    }

    public final boolean A0w(FbUserSession fbUserSession, ThreadKey threadKey) {
        return A0x(fbUserSession, threadKey) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342814226199304L);
    }

    public final boolean A0x(FbUserSession fbUserSession, ThreadKey threadKey) {
        EnumC44612Qh enumC44612Qh;
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (threadKey == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        String valueOf = String.valueOf(threadKey.A0x());
        String DY5 = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).DY5(36879728825467954L);
        C65054Vlt.A0r(DY5);
        return valueOf.equals(DY5) || (enumC44612Qh = threadKey.A07) == EnumC44612Qh.A0J || enumC44612Qh == EnumC44612Qh.A0S || enumC44612Qh == EnumC44612Qh.A0L || enumC44612Qh == EnumC44612Qh.A0U;
    }

    public final boolean A0y(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(threadKey, 1);
        return A0x(fbUserSession, threadKey) && A0I(fbUserSession);
    }

    public final boolean A0z(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 0);
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        if (enumC44612Qh != EnumC44612Qh.A0L && enumC44612Qh != EnumC44612Qh.A0U) {
            if (!A0x(fbUserSession, threadKey)) {
                Object A01 = C57822wX.A01(17190);
                if (A01 == null) {
                    C65054Vlt.A19(A01, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                String A0z = threadKey.A0z();
                C65054Vlt.A17(A0z, 1);
                if (A0z.equals(((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).DY5(36884156935898629L)) || (((enumC44612Qh == EnumC44612Qh.A0K || enumC44612Qh == EnumC44612Qh.A0T) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320640049496507L)) || String.valueOf(threadKey.A0w()).equals(((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).DY5(72907374792278797L)) || "1600985088107413".equals(A0z))) {
                    return true;
                }
            }
            return true;
        }
        return false;
    }

    public final boolean A10(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        C65054Vlt.A17(fbUserSession, 1);
        return threadKey.A1C() && A0x(fbUserSession, threadKey);
    }

    public final boolean A11(FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, capabilities);
        C65054Vlt.A0v(threadKey);
        if ((A0x(fbUserSession, threadKey) && (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778876185848L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340043972416291L))) || (capabilities.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778882608401L))) {
            return A1N;
        }
        if ((A0P(fbUserSession, threadKey.A0z()) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321206982951788L)) || A0N(fbUserSession, threadKey)) {
            return A1N;
        }
        return false;
    }

    public final boolean A12(FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, boolean z, boolean z2) {
        long j;
        if (z) {
            return false;
        }
        InterfaceC71780YoH A07 = C59412zN.A07();
        if (threadKey == null) {
            return false;
        }
        if (A0x(fbUserSession, threadKey)) {
            j = 36319102448712282L;
        } else if (threadKey.A1j() && A0R(capabilities)) {
            j = 36319102448581208L;
        } else if (threadKey.A1A() && A0R(capabilities)) {
            A07 = C59412zN.A07();
            j = 36319102449236575L;
        } else {
            if ((!z2 && !threadKey.A1Q() && !threadKey.A1Z()) || capabilities == null || !capabilities.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER)) {
                return false;
            }
            A07 = C59412zN.A07();
            j = 36319102449433186L;
        }
        return MobileConfigUnsafeContext.A0C(A07, j);
    }

    public final boolean A13(FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, boolean z, boolean z2) {
        boolean A00;
        Object A04;
        long j;
        C65054Vlt.A17(capabilities, 0);
        if (!z && !z2 && A0g(fbUserSession)) {
            if (!threadKey.A1k()) {
                if (threadKey.A1A()) {
                    if (capabilities.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER) && A0i(fbUserSession) && capabilities.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER) && A0f(fbUserSession) && !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778889686317L)) {
                        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778874612973L)) {
                            A04 = C59412zN.A04();
                            j = 72340202886010336L;
                            A00 = MobileConfigUnsafeContext.A0C(A04, j);
                        }
                    }
                } else if (!A0x(fbUserSession, threadKey)) {
                    A00 = capabilities.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER);
                }
                return true;
            }
            if (A16(fbUserSession, capabilities) && A0g(fbUserSession)) {
                A04 = C59412zN.A07();
                j = 36316778875333877L;
                A00 = MobileConfigUnsafeContext.A0C(A04, j);
            }
            if (A00) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0022 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A14(FbUserSession fbUserSession, ThreadKey threadKey, boolean z) {
        boolean A0A;
        C65054Vlt.A17(fbUserSession, 0);
        if (threadKey.A1f()) {
            if (z) {
                if (A0f(fbUserSession)) {
                    A0A = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345116328611032L);
                    if (!A0A) {
                        return true;
                    }
                }
            } else if (A0o(fbUserSession)) {
                A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72345116328611032L);
                if (!A0A) {
                }
            }
        }
        return false;
    }

    public final boolean A15(FbUserSession fbUserSession, ThreadKey threadKey, boolean z) {
        return (threadKey.A16() && z && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341031814766431L)) || !(!threadKey.A15() || threadKey.A1d() || A0x(fbUserSession, threadKey) || "1600985088107413".equals(threadKey.A0z()) || A0A(threadKey.A02) || !A0q(fbUserSession));
    }

    public final boolean A16(FbUserSession fbUserSession, Capabilities capabilities) {
        return capabilities.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER) && ((C42242Fp) AbstractC21971Cx.A06(fbUserSession, 17326)).A00() != C0PC.A00 && !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778889686317L) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778871401701L);
    }

    @NeverInline
    @Deprecated(message = "Use threadKey version instead")
    public final boolean A17(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        return str.equals(A07(fbUserSession));
    }

    public final boolean A18(ThreadKey threadKey, Capabilities capabilities, boolean z, boolean z2) {
        InterfaceC71780YoH A07;
        long j;
        if (z || threadKey == null) {
            return false;
        }
        if (threadKey.A1j() && A0R(capabilities)) {
            A07 = C59412zN.A07();
            j = 36319102448646745L;
        } else if (threadKey.A1A() && A0R(capabilities)) {
            A07 = C59412zN.A07();
            j = 36319102449236575L;
        } else {
            if ((!z2 && !threadKey.A1Z()) || capabilities == null || !capabilities.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER)) {
                return false;
            }
            A07 = C59412zN.A07();
            j = 36319102449433186L;
        }
        return MobileConfigUnsafeContext.A0C(A07, j);
    }

    public final boolean A19(ThreadKey threadKey, boolean z) {
        long j;
        InterfaceC71780YoH A07 = C59412zN.A07();
        if (threadKey == null) {
            return false;
        }
        if (threadKey.A1A()) {
            j = 36316778884377881L;
        } else if (threadKey.A1j()) {
            j = 36316778884312344L;
        } else if (threadKey.A15()) {
            j = 36316778885360928L;
        } else {
            if (!z && !threadKey.A1Q() && !threadKey.A1Z()) {
                return false;
            }
            A07 = C59412zN.A07();
            j = 36319102449433186L;
        }
        return MobileConfigUnsafeContext.A0C(A07, j);
    }

    public final boolean A1A(ThreadKey threadKey, boolean z) {
        long j;
        InterfaceC71780YoH A07 = C59412zN.A07();
        if (threadKey.A1A()) {
            j = 36316778883853589L;
        } else {
            if (!threadKey.A1j()) {
                return false;
            }
            j = 36316778874219756L;
        }
        if (z) {
            return ((MobileConfigUnsafeContext) A07).BJN(j);
        }
        return ((MobileConfigUnsafeContext) A07).BJY(C59152yt.A0A, j);
    }
}
