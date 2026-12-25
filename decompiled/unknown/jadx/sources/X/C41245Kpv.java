package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.Kpv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41245Kpv extends AbstractC24801Rh {
    public static final ImmutableSet A0C;
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public ThreadSummary A02;
    public InterfaceC44675Mfm A03;
    public InterfaceC64551Vdb A04;
    public MigColorScheme A05;
    public User A06;
    public EnumC21941Cr A07;
    public Long A08;
    public String A09;
    public String A0A;
    public boolean A0B;

    static {
        ImmutableSet A04 = ImmutableSet.A04("search_null_state_suggested", "search_result");
        C65054Vlt.A0r(A04);
        A0C = A04;
    }

    public static final void A06(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, C41245Kpv c41245Kpv, String str, String str2) {
        C1413574j c1413574j = (C1413574j) AbstractC21971Cx.A07(fbUserSession, 1, 49446);
        LKU lku = (LKU) C5NA.A0p(context, 1, 131429);
        lku.A01(str, AbstractC65047Vll.A00(SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER));
        lku.A02 = "voice_call";
        lku.A00(fbUserSession);
        if (A08(context, fbUserSession, threadSummary != null ? threadSummary.A0f : null, c1413574j, str, str2, false)) {
            return;
        }
        ((C118565vN) C5NA.A0p(context, 1, 81938)).A08(new MAN(context, fbUserSession, c41245Kpv, c1413574j, str, str2, 0), UserKey.A00(str != null ? AbstractC213619x.A0R(str) : null));
    }

    public static final void A07(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, C41245Kpv c41245Kpv, String str, String str2) {
        C1413574j c1413574j = (C1413574j) AbstractC21971Cx.A07(fbUserSession, 1, 49446);
        LKU lku = (LKU) C5NA.A0p(context, 1, 131429);
        lku.A01(str, AbstractC65047Vll.A00(SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER));
        lku.A02 = "video_call";
        lku.A00(fbUserSession);
        if (A08(context, fbUserSession, threadSummary != null ? threadSummary.A0f : null, c1413574j, str, str2, true)) {
            return;
        }
        ((C118565vN) C5NA.A0p(context, 1, 81938)).A08(new MAN(context, fbUserSession, c41245Kpv, c1413574j, str, str2, 1), UserKey.A00(str != null ? AbstractC213619x.A0R(str) : null));
    }

    public static final boolean A08(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C1413574j c1413574j, String str, String str2, boolean z) {
        if (threadKey == null || !threadKey.A1L() || !C5N9.A0v(threadKey).equals(str)) {
            return false;
        }
        c1413574j.A0I(context, fbUserSession, new C52052PqH(threadKey, null, AbstractC213619x.A0W(), A0C.contains(str2) ? AbstractC65047Vll.A00(557) : C5N8.A00(636), null, "profile_in_messenger", null, null, Long.parseLong(str), z, true, false, false));
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001e, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0021, code lost:
    
        if (r12 == X.EnumC21941Cr.A0G) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0028, code lost:
    
        if (X.AbstractC53152nE.A04(r9) == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002a, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002d, code lost:
    
        if (r10.A1k == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0038, code lost:
    
        if (X.AnonymousClass001.A1T(r13.DrS()) == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0040, code lost:
    
        if (r10.A00() != X.EnumC44682Qs.A04) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0046, code lost:
    
        if (X.C137236uR.A00(r10) != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0048, code lost:
    
        if (r9 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004e, code lost:
    
        if (X.KDB.A1Y(r8, r9, r11) != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0050, code lost:
    
        if (r5 != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0052, code lost:
    
        if (r3 != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0054, code lost:
    
        if (r4 == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0056, code lost:
    
        if (r2 == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0058, code lost:
    
        if (r14 != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005e, code lost:
    
        if (r10.A0A() != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0060, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0061, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x002f, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0023, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x001b, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x000c, code lost:
    
        if (r9 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (X.KD9.A1T(r9) == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0014, code lost:
    
        if (r9.A0f.A1Z() == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0016, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0019, code lost:
    
        if (r10.A1k == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001c, code lost:
    
        if (r12 == null) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A09(FbUserSession fbUserSession, ThreadSummary threadSummary, User user, C174228jp c174228jp, EnumC21941Cr enumC21941Cr, InterfaceC07450cF interfaceC07450cF, boolean z) {
        boolean z2 = threadSummary != null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:116:0x01a5, code lost:
    
        if (X.C395921c.A09() == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x018f, code lost:
    
        if (r8 != r4) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01c3, code lost:
    
        if (r5 == false) goto L80;
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0137  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        C29C c29c;
        EnumC21691Bi enumC21691Bi;
        int i;
        EnumC21691Bi enumC21691Bi2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1418038828, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57907SgR(this, 47));
            Long l = this.A08;
            long longValue = l != null ? l.longValue() : C5NB.A0E(this.A06);
            Object obj = null;
            C174228jp c174228jp = (C174228jp) C57822wX.A01(65566);
            boolean A1W = AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false);
            C35951tG c35951tG = (C35951tG) C57822wX.A01(17102);
            FbUserSession fbUserSession = this.A01;
            boolean A00 = c35951tG.A00(fbUserSession);
            ThreadSummary threadSummary = this.A02;
            EnumC21941Cr enumC21941Cr = this.A07;
            User user = this.A06;
            boolean A09 = A09(fbUserSession, threadSummary, user, c174228jp, enumC21941Cr, C44226MVh.A00, A1W);
            boolean A092 = A09(fbUserSession, threadSummary, user, c174228jp, enumC21941Cr, C44227MVi.A00, A1W);
            boolean A002 = ((C190629aN) AbstractC21971Cx.A05(fbUserSession, 65798)).A00();
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A0G = AbstractC43162Ke.A0G(AbstractC43162Ke.A02(c23j), AbstractC23096Bae.A0k());
            ArrayList A11 = AnonymousClass001.A11();
            if (threadSummary != null) {
                Object value = A0J.getValue();
                if (KDC.A0X().A03(fbUserSession, 89) && !user.A0t.A00(104) && !user.A07 && (((c29c = user.A0i) == C29C.REACHABLE || c29c == C29C.REACHABLE_INVITE_BANNER || c29c == C29C.UNREACHABLE_INVITE_BLOCK) && value != (enumC21691Bi = EnumC21691Bi.ARE_FRIENDS) && EnumC21691Bi.CANNOT_REQUEST != value && EnumC21691Bi.UNKNOWN != value && !A5O.A00((A5O) C57822wX.A01(66315)).A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342487809731920L))) {
                    C25611Wa c25611Wa = c2kw.A0E;
                    obj = C57822wX.A01(17211);
                    AnonymousClass235 anonymousClass235 = (AnonymousClass235) obj;
                    C65054Vlt.A0r(anonymousClass235);
                    MigColorScheme migColorScheme = this.A05;
                    EnumC21691Bi enumC21691Bi3 = (EnumC21691Bi) A0J.getValue();
                    AbstractC06590Wk abstractC06590Wk = this.A00;
                    EnumC21691Bi enumC21691Bi4 = EnumC21691Bi.CAN_REQUEST;
                    if (enumC21691Bi4 != enumC21691Bi3) {
                        i = EnumC21691Bi.INCOMING_REQUEST == enumC21691Bi3 ? 2132021712 : EnumC21691Bi.OUTGOING_REQUEST == enumC21691Bi3 ? 2132021710 : 2132021711;
                        new C9qG().A0A(EnumC47832dB.A0D, EnumC47842dE.A0R, fbUserSession, enumC21691Bi3);
                        enumC21691Bi2 = EnumC21691Bi.INCOMING_REQUEST;
                        if (enumC21691Bi3 == enumC21691Bi2) {
                            C9qG.A01(EnumC104705jqM.A01, fbUserSession, C5NB.A0E(user));
                        }
                        if (abstractC06590Wk != null) {
                            A11.add(new C41108Knh(fbUserSession, KDD.A0M(c25611Wa, AbstractC23097Baf.A0S(c23j, new C44383Mb3(abstractC06590Wk, fbUserSession, A0J, threadSummary, this, enumC21691Bi3, user, longValue)), i), migColorScheme, C4YX.A04(c25611Wa, i), anonymousClass235.A04((enumC21691Bi2 == enumC21691Bi3 || enumC21691Bi == enumC21691Bi3) ? EnumC34541qG.A1K : (enumC21691Bi4 == enumC21691Bi3 || EnumC21691Bi.OUTGOING_REQUEST != enumC21691Bi3) ? EnumC34541qG.A1J : EnumC34541qG.A1H), enumC21691Bi2 == enumC21691Bi3));
                        }
                    }
                    i = 2132021709;
                    new C9qG().A0A(EnumC47832dB.A0D, EnumC47842dE.A0R, fbUserSession, enumC21691Bi3);
                    enumC21691Bi2 = EnumC21691Bi.INCOMING_REQUEST;
                    if (enumC21691Bi3 == enumC21691Bi2) {
                    }
                    if (abstractC06590Wk != null) {
                    }
                }
            }
            String str = user.A18;
            if ("1487573339411070".equals(str)) {
                C57822wX.A01(17190);
                z = true;
            }
            z = false;
            boolean A07 = AbstractC116275ps.A07(fbUserSession, str);
            if (!z && !A07) {
                if (A1W) {
                    boolean A003 = C137236uR.A00(user);
                    if (!new C202519y1().A02(threadSummary, user)) {
                    }
                }
                C25611Wa c25611Wa2 = c2kw.A0E;
                if (obj == null) {
                    obj = C57822wX.A01(17211);
                }
                AnonymousClass235 anonymousClass2352 = (AnonymousClass235) obj;
                C65054Vlt.A0r(anonymousClass2352);
                MigColorScheme migColorScheme2 = this.A05;
                if (user.A1p) {
                    A11.add(new C41108Knh(fbUserSession, KDD.A0M(c25611Wa2, AbstractC23097Baf.A0S(c23j, new C70894YYm(9, fbUserSession, user, this)), 2132021713), migColorScheme2, C4YX.A04(c25611Wa2, 2132021713), anonymousClass2352.A04(EnumC34541qG.A1n), false));
                }
            }
            if (A09 && !A002) {
                C25611Wa c25611Wa3 = c2kw.A0E;
                if (obj == null) {
                    obj = C57822wX.A01(17211);
                }
                AnonymousClass235 anonymousClass2353 = (AnonymousClass235) obj;
                C65054Vlt.A0r(anonymousClass2353);
                A11.add(new C41108Knh(fbUserSession, KDD.A0M(c25611Wa3, AbstractC23097Baf.A0S(c23j, new C44364Mak(fbUserSession, this, 9)), 2132041802), this.A05, C4YX.A04(c25611Wa3, 2132021702), anonymousClass2353.A04(EnumC34541qG.A28), false));
            }
            if (A092 && !A002) {
                C25611Wa c25611Wa4 = c2kw.A0E;
                if (obj == null) {
                    obj = C57822wX.A01(17211);
                }
                AnonymousClass235 anonymousClass2354 = (AnonymousClass235) obj;
                C65054Vlt.A0r(anonymousClass2354);
                A11.add(new C41108Knh(fbUserSession, KDD.A0M(c25611Wa4, AbstractC23097Baf.A0S(c23j, new C44364Mak(fbUserSession, this, 10)), 2132041806), this.A05, C4YX.A04(c25611Wa4, 2132021714), anonymousClass2354.A04(EnumC34541qG.A0U), false));
            }
            if (A09 && A002) {
                C25611Wa c25611Wa5 = c2kw.A0E;
                if (obj == null) {
                    obj = C57822wX.A01(17211);
                }
                AnonymousClass235 anonymousClass2355 = (AnonymousClass235) obj;
                C65054Vlt.A0r(anonymousClass2355);
                MigColorScheme migColorScheme3 = this.A05;
                A11.add(new C41108Knh(fbUserSession, C23K.A0R(KDD.A0M(c25611Wa5, AbstractC23097Baf.A0S(c23j, new C58244Slx(11, migColorScheme3, fbUserSession, this, A092)), 2132021704), "merged_call_button_tag"), migColorScheme3, C4YX.A04(c25611Wa5, 2132021703), anonymousClass2355.A04(A092 ? EnumC34541qG.A0U : EnumC34541qG.A28), false));
            }
            if (this.A0B) {
                C25611Wa c25611Wa6 = c2kw.A0E;
                if (obj == null) {
                    obj = C57822wX.A01(17211);
                }
                AnonymousClass235 anonymousClass2356 = (AnonymousClass235) obj;
                C65054Vlt.A0r(anonymousClass2356);
                MigColorScheme migColorScheme4 = this.A05;
                if (user.A1p && !A00) {
                    A11.add(new C41108Knh(fbUserSession, KDD.A0M(c25611Wa6, AbstractC23097Baf.A0S(c23j, new C44337MaJ(this, 3)), 2132021705), migColorScheme4, C4YX.A04(c25611Wa6, 2132021705), anonymousClass2356.A04(EnumC34541qG.A05), false));
                }
            }
            return new C2LR(A0G, null, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
