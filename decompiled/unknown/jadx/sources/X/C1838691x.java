package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.91x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1838691x extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C46212Zw $isCurrentMaisaThreadEmptyState;
    public final /* synthetic */ C46212Zw $isFriendshipStatusButtonEnabledState;
    public final /* synthetic */ int $resolvedBackgroundColor;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C46212Zw $titleBarActionButtonsFactoryState;
    public final /* synthetic */ C182458y1 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1838691x(C2KW c2kw, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C182458y1 c182458y1, int i) {
        super(0);
        this.this$0 = c182458y1;
        this.$this_render = c2kw;
        this.$titleBarActionButtonsFactoryState = c46212Zw;
        this.$isFriendshipStatusButtonEnabledState = c46212Zw2;
        this.$isCurrentMaisaThreadEmptyState = c46212Zw3;
        this.$resolvedBackgroundColor = i;
    }

    public static AbstractC55734RiZ A00(Context context, C55195RPa c55195RPa, int i) {
        String string = context.getString(i);
        Qv1 qv1 = c55195RPa.A00;
        qv1.A08 = string;
        qv1.A06 = EnumC53811Qku.A03;
        qv1.A00 = EnumC53784QkT.A03.hideTimeoutMS;
        qv1.A04 = new C55159RNj(false);
        return c55195RPa.A01(CallerContext.A0A("MetaAiThreadingButtonWrapper"));
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0029, code lost:
    
        if (X.C5T7.A04(r10).BJQ(X.C5T7.A08(r10).A00("threading_new_thread_button_clicked"), false) != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A01(FbUserSession fbUserSession, C395921c c395921c, C5T7 c5t7, ThreadKey threadKey, long j, boolean z) {
        int A01;
        if (threadKey.A1c() && C395921c.A0I(fbUserSession) && c395921c.A0l(fbUserSession)) {
            boolean z2 = z;
            boolean BJQ = C5T7.A04(c5t7).BJQ(C5T7.A08(c5t7).A00("threading_history_button_clicked"), false);
            if ((!z2 || !BJQ) && (A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72623696497936114L)) > 0) {
                long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72623696498001651L);
                if (!z2 && C5T7.A04(c5t7).CF4(C5T7.A08(c5t7).A00("new_thread_tooltip_impression_count"), 0) < A01 && j - C5T7.A04(c5t7).COS(C5T7.A08(c5t7).A00("new_thread_tooltip_last_shown_timestamp"), 0L) >= A04) {
                    return C0PC.A00;
                }
                if (!BJQ && C5T7.A04(c5t7).CF4(C5T7.A08(c5t7).A00("topic_history_tooltip_impression_count"), 0) < A01 && j - C5T7.A04(c5t7).COS(C5T7.A08(c5t7).A00("topic_history_tooltip_last_shown_timestamp"), 0L) >= A04) {
                    return C0PC.A01;
                }
            }
        }
        return C0PC.A0C;
    }

    public static Object A02(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, C1838591w c1838591w, AnonymousClass920 anonymousClass920, MigColorScheme migColorScheme, Capabilities capabilities, HeterogeneousMap heterogeneousMap, ImmutableList immutableList, Integer num, Long l, String str, String str2, String str3) {
        C39071zV c39071zV = null;
        AOS aos = (AOS) AbstractC21971Cx.A06(fbUserSession, 66800);
        long j = threadKey.A02;
        AOS.A00(C1Oh.A01(aos.A00), "not_applicable", "impression", AbstractC23092Baa.A00(103), null, j);
        AbstractC213619x.A1O(anonymousClass920.A01);
        C26316DKo.A00(fbUserSession, AbstractC71802Yof.A00(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER), j);
        int A07 = ((AnonymousClass235) AbstractC213519w.A0l(anonymousClass920.A02)).A07(EnumC34401pt.A6R);
        String A0Y = AbstractC213619x.A0Y(context.getResources(), 2132020115);
        C13Y c13y = anonymousClass920.A00;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
        C21391Aa c21391Aa = anonymousClass920.A04;
        String valueOf = String.valueOf(threadKey.A05);
        boolean BJQ = A0U.BJQ(AbstractC61813Au.A06(c21391Aa, valueOf), false);
        int CF4 = AbstractC213719y.A0U(c13y).CF4(AbstractC61813Au.A06(anonymousClass920.A03, valueOf), 0);
        if (BJQ && CF4 < 1) {
            c39071zV = new C39071zV("RED_DOT", 1, C0PC.A0Y);
        }
        AbstractC65322Vqi.A00(context);
        int i = AbstractC190709aV.A00;
        C190719aW c190719aW = new C190719aW(A0Y);
        c190719aW.A08 = migColorScheme;
        c190719aW.A00 = A07;
        c190719aW.A0A = "thread_view_title_bar_bmop_product_button";
        c190719aW.A06 = new C26576Db5(0, aos, fbUserSession, context, threadKey, anonymousClass920);
        c190719aW.A05 = c39071zV;
        C190729aX c190729aX = new C190729aX(c190719aW);
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object) c190729aX);
        builder.addAll(C1838591w.A00(abstractC06590Wk, fbUserSession, threadKey, c1838591w, migColorScheme, capabilities, heterogeneousMap, immutableList, num, l, str3, str2, str));
        C190729aX A00 = ((C93G) AbstractC213519w.A0l(c1838591w.A0K)).A00(context, fbUserSession, threadKey, migColorScheme, heterogeneousMap);
        if (A00 != null) {
            builder.add((Object) A00);
        }
        ImmutableList A002 = AbstractC61853Ay.A00(builder);
        if (A00 == null || A002.size() <= 3) {
            return A002;
        }
        ImmutableList subList = A002.subList(0, 3);
        C65054Vlt.A0r(subList);
        return subList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0063, code lost:
    
        r13 = (X.C6q5) X.AbstractC65056Vlv.A0k(r50);
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x007d, code lost:
    
        if (((java.lang.Boolean) X.AbstractC58782yE.A02(17968).or((java.lang.Object) false)).booleanValue() == false) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x007f, code lost:
    
        if (r6 != false) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x043a, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJY(X.C59152yt.A09, 36319862657662423L) == false) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0085, code lost:
    
        if (X.C4Xs.A00(r42, r43) != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0087, code lost:
    
        r11 = r46.A00(200);
        r10 = ((X.C35911tA) X.AbstractC213519w.A0l(r5.A00)).A03(r42, 58);
        r5 = X.AbstractC57732wO.A0S(new X.C29C[]{X.C29C.AP_PLUS_MESSAGING_UNREACHABLE_BLOCK_COMPOSER, X.C29C.AP_PLUS_MESSAGING_UNREACHABLE_REQUEST_LIMIT_REACHED, X.C29C.AP_PLUS_MESSAGING_UNREACHABLE_USER, X.C29C.AP_PLUS_MESSAGING_UNREACHABLE_ABUSE_POLICY_VIOLATION, X.C29C.AP_PLUS_MESSAGING_UNREACHABLE_VIOLATING_RECEIVER});
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x00b0, code lost:
    
        if (r13 == null) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x00b2, code lost:
    
        r1 = r13.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x05e3, code lost:
    
        if (X.C48915OYq.A03(r42, r43) != false) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00ba, code lost:
    
        if (X.AbstractC65056Vlv.A1Q(r5, r1) != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00bc, code lost:
    
        if (r13 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00be, code lost:
    
        r4 = r13.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x0565, code lost:
    
        if (r57 == 0) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0062, code lost:
    
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00c2, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0039, code lost:
    
        if (r62 == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00c7, code lost:
    
        if (X.C4Xs.A03(r4) == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00ca, code lost:
    
        if (r11 == false) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00cc, code lost:
    
        if (r10 == false) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00ce, code lost:
    
        if (r1 == false) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00dd, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36312393713194189L) == false) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00c9, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0722, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00df, code lost:
    
        r26 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0033, code lost:
    
        if (((X.C90574fY) r1).A03(r42, r43) == false) goto L7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0219, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339691785621103L) == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0240, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339691785555566L) == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x003b, code lost:
    
        r5 = r44.A08.DrS();
        X.C65054Vlt.A0r(r5);
        r5 = (X.AnonymousClass923) r5;
        r1 = r44.A0P.DrS();
        X.C65054Vlt.A0r(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0055, code lost:
    
        if (((X.BUS) r1).EGf(r51) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0057, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0060, code lost:
    
        if (X.C1838591w.A01(r44, r51, r52, r43.A1I()) == false) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0551  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x03e8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x041f  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0354  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A03(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, C1838591w c1838591w, MigColorScheme migColorScheme, Capabilities capabilities, HeterogeneousMap heterogeneousMap, InterfaceC27468DtH interfaceC27468DtH, ImmutableList.Builder builder, ImmutableList immutableList, Integer num, Long l, Object obj, String str, String str2, String str3, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5;
        C190719aW A00;
        C2Ri c2Ri;
        C182368xs c182368xs;
        C93K c93k;
        boolean A1D;
        C182368xs c182368xs2;
        ImmutableList build;
        C190729aX A002;
        C182368xs c182368xs3;
        C182368xs c182368xs4;
        C182368xs c182368xs5;
        HeterogeneousMap A02;
        C134976qE c134976qE;
        if (!z2 && !z3) {
            Object DrS = c1838591w.A0M.DrS();
            C65054Vlt.A0r(DrS);
            Object DrS2 = ((AnonymousClass922) DrS).A00.DrS();
            C65054Vlt.A0r(DrS2);
            z5 = true;
        }
        z5 = false;
        if (!z2) {
        }
        boolean z6 = false;
        if (z5) {
            Object DrS3 = c1838591w.A0M.DrS();
            C65054Vlt.A0r(DrS3);
            AnonymousClass922 anonymousClass922 = (AnonymousClass922) DrS3;
            int i4 = AbstractC190709aV.A00;
            C190719aW c190719aW = new C190719aW(context.getResources().getString(2132018139));
            c190719aW.A08 = migColorScheme;
            c190719aW.A06 = new KH7(context, abstractC06590Wk, fbUserSession, threadKey, anonymousClass922, str);
            c190719aW.A03 = new C43582Lz(null, null, new C44372Mas(4, threadKey, fbUserSession, anonymousClass922));
            Object DrS4 = anonymousClass922.A02.DrS();
            C65054Vlt.A0r(DrS4);
            c190719aW.A00 = ((AnonymousClass235) DrS4).A08(EnumC34401pt.A6y, AnonymousClass234.A07);
            builder.add((Object) new C190729aX(c190719aW));
        }
        if (obj != null) {
            builder.add(obj);
        }
        builder.addAll(C1838591w.A00(abstractC06590Wk, fbUserSession, threadKey, c1838591w, migColorScheme, capabilities, heterogeneousMap, immutableList, num, l, str3, str2, str));
        Object DrS5 = c1838591w.A0K.DrS();
        C65054Vlt.A0r(DrS5);
        C190729aX A003 = ((C93G) DrS5).A00(context, fbUserSession, threadKey, migColorScheme, heterogeneousMap);
        if (A003 != null) {
            builder.add((Object) A003);
        }
        String valueOf = String.valueOf(threadKey.A0x());
        C13Y c13y = c1838591w.A02;
        Object DrS6 = c13y.DrS();
        C65054Vlt.A0r(DrS6);
        boolean A0y = ((C395921c) DrS6).A0y(fbUserSession, threadKey);
        boolean A1C = threadKey.A1C();
        if (A1C && capabilities.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER) && !AbstractC166118Or.A1V(EnumC99444wT.A07, str) && ((C395921c) AbstractC213519w.A0l(c13y)).A0n(fbUserSession) && i == 0 && i2 == 0) {
            C6q5 A0e = AbstractC166108Oq.A0e(immutableList);
            Long l2 = (A0e == null || (A02 = A0e.A02()) == null || (c134976qE = (C134976qE) A02.A05(C134976qE.A0D)) == null) ? null : c134976qE.A04;
            boolean z7 = MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72339691785096812L) && C5N8.A00(21).equals(valueOf);
            boolean z8 = MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72339691785096812L) && !C5N8.A00(21).equals(valueOf);
            String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36884156935898629L);
            AbstractC213619x.A1O(c13y);
            boolean A0E = C395921c.A0E(fbUserSession);
            if (z7 || z8) {
                if (!A0y) {
                    if (!A07.equals(valueOf) && !A0E) {
                        C48591OFx c48591OFx = (C48591OFx) AbstractC213519w.A0l(c1838591w.A03);
                        String A0f = l2 != null ? AbstractC213619x.A0f(l2) : null;
                        AbstractC213619x.A1O(c1838591w.A04);
                        DfH dfH = new DfH(fbUserSession, abstractC06590Wk, 0);
                        C13Y c13y2 = c48591OFx.A01;
                        EnumC106905Uv enumC106905Uv = ((C395921c) AbstractC213519w.A0l(c13y2)).A17(fbUserSession, valueOf) ? EnumC106905Uv.A0k : EnumC106905Uv.A0u;
                        EnumC34401pt enumC34401pt = MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y2), 72339691796434596L) ? EnumC34401pt.A2C : EnumC34401pt.A3t;
                        int i5 = AbstractC190709aV.A00;
                        C190719aW c190719aW2 = new C190719aW(AbstractC213619x.A0Y(c48591OFx.A00.getResources(), 2132041024));
                        c190719aW2.A08 = migColorScheme;
                        c190719aW2.A06 = new C49570OmS(enumC106905Uv, fbUserSession, c48591OFx, capabilities, dfH, A0f, valueOf);
                        c190719aW2.A03 = new C43582Lz(null, null, new C50819POl(context, enumC106905Uv, fbUserSession, c48591OFx, capabilities, A0f, 0));
                        C190719aW.A01(enumC34401pt, (AnonymousClass235) AbstractC213519w.A0l(c48591OFx.A03), c190719aW2);
                        c190719aW2.A0A = "ai_studio_button";
                        A05(c190719aW2, builder);
                    }
                    if (z6) {
                        AnonymousClass923 anonymousClass923 = (AnonymousClass923) AbstractC213519w.A0l(c1838591w.A08);
                        int i6 = AbstractC190709aV.A00;
                        C190719aW A004 = C190719aW.A00(context, migColorScheme, 2132019645);
                        A004.A06 = new C26576Db5(1, context, abstractC06590Wk, fbUserSession, threadKey, anonymousClass923);
                        A004.A03 = new C43582Lz(null, null, new C23940BrQ(3, fbUserSession, threadKey, anonymousClass923));
                        C190719aW.A01(EnumC34401pt.A5E, (AnonymousClass235) AbstractC213519w.A0l(anonymousClass923.A01), A004);
                        A05(A004, builder);
                    }
                    c2Ri = C182368xs.A02;
                    c182368xs = (C182368xs) heterogeneousMap.A05(c2Ri);
                    if (c182368xs != null && c182368xs.A01) {
                        c182368xs5 = (C182368xs) heterogeneousMap.A05(c2Ri);
                        if ((c182368xs5 == null ? c182368xs5.A00 : null) != C0PC.A00 || capabilities.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER)) {
                            builder.add((Object) AbstractC42736Ljn.A00(context, fbUserSession, threadKey, null, migColorScheme));
                        }
                    }
                    c93k = (C93K) heterogeneousMap.A05(C93K.A05);
                    if (c93k != null) {
                        ThreadKey A0B = ThreadKey.A0B(c93k.A00);
                        Long l3 = c93k.A02;
                        if (l3 != null) {
                            long longValue = l3.longValue();
                            C13Y c13y3 = c1838591w.A0D;
                            AbstractC213619x.A1O(c13y3);
                            boolean z9 = c93k.A04;
                            boolean z10 = c93k.A03;
                            if (threadKey.A1D() && C43120Lsr.A01(Long.valueOf(A0B.A0w()), longValue) && !z9 && !z10) {
                                builder.add((Object) ((C42493LdH) AbstractC213519w.A0l(c13y3)).A00(context, fbUserSession, threadKey, A0B, migColorScheme, C5N9.A1D(100), longValue));
                            }
                        }
                    }
                    boolean z11 = !threadKey.A1Q() && (c182368xs3 = (C182368xs) heterogeneousMap.A05(c2Ri)) != null && c182368xs3.A01 && ((c182368xs4 = (C182368xs) heterogeneousMap.A05(c2Ri)) == null || c182368xs4.A00 == null);
                    A1D = threadKey.A1D();
                    if ((!A1D || z11 || threadKey.A07 == EnumC44612Qh.A0Y) && capabilities.A00(19)) {
                        builder.add((Object) AbstractC23194Bcs.A00(context, fbUserSession, threadKey, migColorScheme, interfaceC27468DtH, AnonymousClass002.A10(heterogeneousMap.A05(C88657eXC.A01))));
                    }
                    if (capabilities.A00(23)) {
                        if (!A1C && !A1D) {
                            AbstractC21971Cx.A06(fbUserSession, 65784);
                        }
                        if (!z3 && !z2 && !z && obj == null && !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340885787385140L) && !A0y && heterogeneousMap.A05(C190799ae.A01) == null && (((Boolean) AbstractC58782yE.A02(17968).or((Object) false)).booleanValue() || !z5)) {
                            if (threadKey.A15() && "1600985088107413".equals(threadKey.A0z())) {
                                C42401LaS c42401LaS = (C42401LaS) AbstractC213519w.A0l(c1838591w.A0B);
                                c42401LaS.A02.post(new MQ5(c42401LaS));
                                int i7 = AbstractC190709aV.A00;
                                C190719aW c190719aW3 = new C190719aW(c42401LaS.A01.getResources().getString(2132020707));
                                c190719aW3.A08 = migColorScheme;
                                c190719aW3.A06 = new C43806MEx(fbUserSession, c42401LaS, 0);
                                C190719aW.A01(EnumC34401pt.A6H, (AnonymousClass235) c42401LaS.A04.DrS(), c190719aW3);
                                c190719aW3.A0A = "circles_settings_button";
                                c190719aW3.A09 = "circles_settings_button";
                                A002 = new C190729aX(c190719aW3);
                            } else {
                                C190829ah c190829ah = new C190829ah((C190809af) AbstractC32261lZ.A00("com_facebook_messaging_threadsettings_plugins_interfaces_threadviewentrypoint_longpresshandler_ThreadSettingsButtonLongPressHandlerSpec", "All", new Object[]{fbUserSession, threadKey}));
                                Object DrS7 = c1838591w.A0R.DrS();
                                C65054Vlt.A0r(DrS7);
                                A002 = ((C190839ai) DrS7).A00(new C51800Plv(c1838591w, interfaceC27468DtH, 0), c190829ah.A01() ? new MF9(AbstractC166108Oq.A1A(c190829ah, 39), 1) : null, migColorScheme);
                            }
                            builder.add((Object) A002);
                        }
                    }
                    c182368xs2 = (C182368xs) heterogeneousMap.A05(c2Ri);
                    if (c182368xs2 != null && !c182368xs2.A01) {
                        builder.add((Object) KG5.A00(context, abstractC06590Wk, fbUserSession, threadKey, null, migColorScheme));
                    }
                    build = builder.build();
                    C65054Vlt.A0r(build);
                    if (A003 != null || build.size() <= 3) {
                        return build;
                    }
                    ImmutableList subList = build.subList(0, 3);
                    C65054Vlt.A0r(subList);
                    return subList;
                }
                C48915OYq c48915OYq = (C48915OYq) AbstractC213519w.A0l(c1838591w.A0J);
                ImmutableList.Builder builder2 = ImmutableList.builder();
                if (C48915OYq.A01(c48915OYq).A0l(fbUserSession) && !threadKey.A1c()) {
                    if (threadKey.A1N() && !((D29) AbstractC21971Cx.A06(fbUserSession, 82920)).A00(threadKey)) {
                        int i8 = AbstractC190709aV.A00;
                        A00 = C190719aW.A00(context, migColorScheme, 2132018763);
                        C190719aW.A01(EnumC34401pt.A2h, (AnonymousClass235) AbstractC213519w.A0l(c48915OYq.A02), A00);
                        A00.A0A = "meta_ai_thread_overflow_button";
                        A00.A06 = new C26567Daw(interfaceC27468DtH, valueOf);
                    }
                    builder.addAll(AbstractC61853Ay.A00(builder2));
                    if (z6) {
                    }
                    c2Ri = C182368xs.A02;
                    c182368xs = (C182368xs) heterogeneousMap.A05(c2Ri);
                    if (c182368xs != null) {
                        c182368xs5 = (C182368xs) heterogeneousMap.A05(c2Ri);
                        if ((c182368xs5 == null ? c182368xs5.A00 : null) != C0PC.A00) {
                        }
                        builder.add((Object) AbstractC42736Ljn.A00(context, fbUserSession, threadKey, null, migColorScheme));
                    }
                    c93k = (C93K) heterogeneousMap.A05(C93K.A05);
                    if (c93k != null) {
                    }
                    if (threadKey.A1Q()) {
                    }
                    A1D = threadKey.A1D();
                    if (!A1D) {
                    }
                    builder.add((Object) AbstractC23194Bcs.A00(context, fbUserSession, threadKey, migColorScheme, interfaceC27468DtH, AnonymousClass002.A10(heterogeneousMap.A05(C88657eXC.A01))));
                    if (capabilities.A00(23)) {
                    }
                    c182368xs2 = (C182368xs) heterogeneousMap.A05(c2Ri);
                    if (c182368xs2 != null) {
                        builder.add((Object) KG5.A00(context, abstractC06590Wk, fbUserSession, threadKey, null, migColorScheme));
                    }
                    build = builder.build();
                    C65054Vlt.A0r(build);
                    if (A003 != null) {
                    }
                    return build;
                }
                if (!((D29) AbstractC21971Cx.A06(fbUserSession, 82920)).A00(threadKey)) {
                    boolean z12 = z4;
                    AbstractC55734RiZ A005 = A01(fbUserSession, C48915OYq.A01(c48915OYq), C48915OYq.A02(c48915OYq), threadKey, C48915OYq.A00(c48915OYq).now(), z12) == C0PC.A00 ? A00(context, new C55195RPa(context), 2132018762) : null;
                    int i9 = AbstractC190709aV.A00;
                    C190719aW A006 = C190719aW.A00(context, migColorScheme, 2132018703);
                    A006.A06 = new C49568OmQ(fbUserSession, c48915OYq, interfaceC27468DtH, valueOf);
                    A006.A03 = new C43582Lz(null, null, new PPN(fbUserSession, c48915OYq, valueOf, 1));
                    A006.A04 = A005 != null ? new C55736Rib(A005, C5N9.A17(false), c48915OYq.A05, new C45198MoH(1, threadKey, fbUserSession, c48915OYq), new C45170Mnp(fbUserSession, c48915OYq, 4)) : null;
                    C190719aW.A01(C48915OYq.A01(c48915OYq).A0l(fbUserSession) ? EnumC34401pt.A5U : EnumC34401pt.A2B, (AnonymousClass235) AbstractC213519w.A0l(c48915OYq.A02), A006);
                    A006.A0A = "meta_ai_thread_new_thread_button";
                    A05(A006, builder2);
                }
                AbstractC55734RiZ A007 = A01(fbUserSession, C48915OYq.A01(c48915OYq), C48915OYq.A02(c48915OYq), threadKey, C48915OYq.A00(c48915OYq).now(), z4) == C0PC.A01 ? A00(context, new C55195RPa(context), 2132018783) : null;
                int i10 = AbstractC190709aV.A00;
                A00 = C190719aW.A00(context, migColorScheme, 2132018748);
                A00.A06 = new C49569OmR(fbUserSession, c48915OYq, interfaceC27468DtH, valueOf, i3);
                A00.A03 = new C43582Lz(null, null, new POA(fbUserSession, c48915OYq, valueOf, i3));
                A00.A04 = A007 != null ? new C55736Rib(A007, C5N9.A17(false), c48915OYq.A04, C5N9.A1D(43), new C45170Mnp(fbUserSession, c48915OYq, 5)) : null;
                C190719aW.A01(C48915OYq.A01(c48915OYq).A0l(fbUserSession) ? EnumC34401pt.A1i : EnumC34401pt.A6u, (AnonymousClass235) AbstractC213519w.A0l(c48915OYq.A02), A00);
                A00.A05 = i3 > 0 ? new C39071zV("BLUE_WITH_TEXT", i3, C0PC.A0Y) : null;
                A00.A0A = "meta_ai_thread_history_button";
                A05(A00, builder2);
                builder.addAll(AbstractC61853Ay.A00(builder2));
                if (z6) {
                }
                c2Ri = C182368xs.A02;
                c182368xs = (C182368xs) heterogeneousMap.A05(c2Ri);
                if (c182368xs != null) {
                }
                c93k = (C93K) heterogeneousMap.A05(C93K.A05);
                if (c93k != null) {
                }
                if (threadKey.A1Q()) {
                }
                A1D = threadKey.A1D();
                if (!A1D) {
                }
                builder.add((Object) AbstractC23194Bcs.A00(context, fbUserSession, threadKey, migColorScheme, interfaceC27468DtH, AnonymousClass002.A10(heterogeneousMap.A05(C88657eXC.A01))));
                if (capabilities.A00(23)) {
                }
                c182368xs2 = (C182368xs) heterogeneousMap.A05(c2Ri);
                if (c182368xs2 != null) {
                }
                build = builder.build();
                C65054Vlt.A0r(build);
                if (A003 != null) {
                }
                return build;
            }
        }
        if (A0y) {
        }
        if (z6) {
        }
        c2Ri = C182368xs.A02;
        c182368xs = (C182368xs) heterogeneousMap.A05(c2Ri);
        if (c182368xs != null) {
        }
        c93k = (C93K) heterogeneousMap.A05(C93K.A05);
        if (c93k != null) {
        }
        if (threadKey.A1Q()) {
        }
        A1D = threadKey.A1D();
        if (!A1D) {
        }
        builder.add((Object) AbstractC23194Bcs.A00(context, fbUserSession, threadKey, migColorScheme, interfaceC27468DtH, AnonymousClass002.A10(heterogeneousMap.A05(C88657eXC.A01))));
        if (capabilities.A00(23)) {
        }
        c182368xs2 = (C182368xs) heterogeneousMap.A05(c2Ri);
        if (c182368xs2 != null) {
        }
        build = builder.build();
        C65054Vlt.A0r(build);
        if (A003 != null) {
        }
        return build;
    }

    public static Object A04(Context context, C1838591w c1838591w, MigColorScheme migColorScheme, InterfaceC27468DtH interfaceC27468DtH, int i) {
        DCN dcn = (DCN) AbstractC213519w.A0l(c1838591w.A0I);
        ImmutableList.Builder builder = ImmutableList.builder();
        if (i == 0) {
            EnumC34401pt enumC34401pt = EnumC34401pt.A5U;
            int i2 = AbstractC190709aV.A00;
            C190719aW A00 = C190719aW.A00(context, migColorScheme, 2132018703);
            A00.A06 = new C26568Dax(interfaceC27468DtH, 56);
            C190719aW.A01(enumC34401pt, (AnonymousClass235) AbstractC213519w.A0l(dcn.A00), A00);
            A00.A0A = "maisa_new_chat_title_bar_button";
            A05(A00, builder);
        }
        EnumC34401pt enumC34401pt2 = EnumC34401pt.A1i;
        int i3 = AbstractC190709aV.A00;
        C190719aW A002 = C190719aW.A00(context, migColorScheme, 2132018748);
        A002.A06 = new C26568Dax(interfaceC27468DtH, 54);
        C190719aW.A01(enumC34401pt2, (AnonymousClass235) AbstractC213519w.A0l(dcn.A00), A002);
        A002.A0A = "maisa_history_title_bar_button";
        A05(A002, builder);
        return AbstractC61853Ay.A00(builder);
    }

    public static void A05(C190719aW c190719aW, ImmutableList.Builder builder) {
        builder.add((Object) new C190729aX(c190719aW));
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0335, code lost:
    
        r45 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0339, code lost:
    
        if ((r7 instanceof androidx.fragment.app.FragmentActivity) != false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x033f, code lost:
    
        r18.add((java.lang.Object) X.DQV.A00((androidx.fragment.app.FragmentActivity) r7, r4, r6, r2, r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x034d, code lost:
    
        if (r0 == false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x034f, code lost:
    
        if (r0 == false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x035d, code lost:
    
        if (((X.C395420x) X.AbstractC213519w.A0l(r5.A06)).A06(r4) != false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x035f, code lost:
    
        r11 = (X.DAS) X.AbstractC213519w.A0l(r5.A05);
        r6.A0x();
        r10 = new X.C26571Db0(r6, r8, 0);
        r0 = X.AbstractC190709aV.A00;
        r1 = new X.C190719aW(r7.getResources().getString(2132019278));
        r1.A08 = r2;
        r1.A06 = r10;
        r10 = (X.AnonymousClass235) r11.A00.DrS();
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x038f, code lost:
    
        if (r0 == false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0391, code lost:
    
        if (r0 != false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0393, code lost:
    
        r0 = X.EnumC34401pt.A0p;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0395, code lost:
    
        X.C190719aW.A01(r0, r10, r1);
        r1.A0B = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x039c, code lost:
    
        r1.A0A = "ai_voice_audio_button";
        A05(r1, r18);
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x03d1, code lost:
    
        return A03(r7, r0, r4, r6, r5, r2, r3, r9, r8, r18, r0, r0, r0, r37, r0, r0, r0, r0 ? 1 : 0, r0 ? 1 : 0, r0, r44, r45, r46, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x03d2, code lost:
    
        r0 = X.EnumC34401pt.A0o;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x03d5, code lost:
    
        if (r0 == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x03d7, code lost:
    
        if (r0 != false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x03d9, code lost:
    
        r11 = (X.DAT) X.AbstractC213519w.A0l(r5.A07);
        r6.A0x();
        r10 = new X.C26571Db0(r6, r8, 1);
        r0 = X.AbstractC190709aV.A00;
        r1 = new X.C190719aW(r7.getResources().getString(2132041534));
        r1.A08 = r2;
        r1.A06 = r10;
        X.C190719aW.A01(X.EnumC34401pt.A6V, (X.AnonymousClass235) r11.A00.DrS(), r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x033d, code lost:
    
        if (r44 == false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0325, code lost:
    
        if ((r7 instanceof androidx.fragment.app.FragmentActivity) != false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x01a1, code lost:
    
        if (r1.A00(104) != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0421, code lost:
    
        if (r0 != false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x032b, code lost:
    
        if (r16 == false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x032d, code lost:
    
        if (r46 != false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0333, code lost:
    
        if (X.AbstractC182408xw.A00(r6, r3) == false) goto L108;
     */
    /* JADX WARN: Removed duplicated region for block: B:77:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x032b  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C1838591w c1838591w;
        boolean z;
        boolean z2;
        C25152CaE c25152CaE;
        boolean z3;
        Resources resources;
        int i;
        C134956qB c134956qB;
        C134956qB c134956qB2;
        C182458y1 c182458y1 = this.this$0;
        if (c182458y1.A0P) {
            int i2 = AbstractC190709aV.A00;
            C190719aW c190719aW = new C190719aW(this.$this_render.A0E.A0B.getString(2132020721));
            c190719aW.A02(this.this$0.A07);
            c190719aW.A06 = new C26569Day(this.this$0, 4);
            c190719aW.A00 = AbstractC166128Os.A0F().A02();
            c190719aW.A0A = "compact_sheet_close_button";
            c190719aW.A09 = "compact_sheet_close_button";
            return ImmutableList.of((Object) new C190729aX(c190719aW));
        }
        if (c182458y1.A0C == null || c182458y1.A0A == null || this.$titleBarActionButtonsFactoryState.getValue() == null || (c1838591w = (C1838591w) this.$titleBarActionButtonsFactoryState.getValue()) == null) {
            return null;
        }
        Context context = this.$this_render.A0E.A0B;
        C182458y1 c182458y12 = this.this$0;
        FbUserSession fbUserSession = c182458y12.A02;
        Capabilities capabilities = c182458y12.A09;
        MigColorScheme migColorScheme = c182458y12.A07;
        String str = c182458y12.A0F;
        ThreadKey threadKey = c182458y12.A05;
        ImmutableList immutableList = c182458y12.A0D;
        HeterogeneousMap heterogeneousMap = c182458y12.A0B;
        InterfaceC27468DtH interfaceC27468DtH = c182458y12.A0C;
        AbstractC06590Wk abstractC06590Wk = c182458y12.A01;
        String str2 = c182458y12.A0H;
        boolean z4 = c182458y12.A0M;
        boolean z5 = c182458y12.A0K;
        boolean z6 = c182458y12.A0J;
        boolean z7 = c182458y12.A0I;
        boolean z8 = c182458y12.A0O;
        boolean booleanValue = ((Boolean) this.$isFriendshipStatusButtonEnabledState.getValue()).booleanValue();
        final C46212Zw c46212Zw = this.$isFriendshipStatusButtonEnabledState;
        InterfaceC64350VaJ interfaceC64350VaJ = new InterfaceC64350VaJ() { // from class: X.91y
            @Override // X.InterfaceC64350VaJ
            public void Est(boolean z9) {
                C46212Zw.this.A04(new C80158byt(z9, 1));
            }
        };
        C182458y1 c182458y13 = this.this$0;
        EnumC190589aJ enumC190589aJ = c182458y13.A04;
        InterfaceC92356fag interfaceC92356fag = c182458y13.A0A;
        int i3 = c182458y13.A00;
        String str3 = c182458y13.A0G;
        boolean z9 = c182458y13.A0L;
        boolean booleanValue2 = ((Boolean) this.$isCurrentMaisaThreadEmptyState.getValue()).booleanValue();
        int i4 = this.$resolvedBackgroundColor;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(capabilities, 2);
        C65054Vlt.A17(migColorScheme, 3);
        C65054Vlt.A17(threadKey, 6);
        C65054Vlt.A17(immutableList, 7);
        C65054Vlt.A17(heterogeneousMap, 8);
        C65054Vlt.A17(interfaceC27468DtH, 9);
        C65054Vlt.A17(abstractC06590Wk, 10);
        C65054Vlt.A17(interfaceC92356fag, 20);
        ImmutableList.Builder builder = ImmutableList.builder();
        Object DrS = c1838591w.A02.DrS();
        C65054Vlt.A0r(DrS);
        if (!((C395921c) DrS).A0u(fbUserSession, threadKey)) {
            if (threadKey.A1e()) {
                return A04(context, c1838591w, migColorScheme, interfaceC27468DtH, booleanValue2 ? 1 : 0);
            }
            C181938xA c181938xA = (C181938xA) heterogeneousMap.A06(C181938xA.A03, C181938xA.A02);
            Integer num = c181938xA.A00;
            Long l = c181938xA.A01;
            if (heterogeneousMap.A05(C91z.A00) == null) {
                Object DrS2 = c1838591w.A09.DrS();
                C65054Vlt.A0r(DrS2);
                AnonymousClass920 anonymousClass920 = (AnonymousClass920) DrS2;
                if (capabilities.A00(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER)) {
                    return A02(context, abstractC06590Wk, fbUserSession, threadKey, c1838591w, anonymousClass920, migColorScheme, capabilities, heterogeneousMap, immutableList, num, l, str2, str3, str);
                }
                if (threadKey.A1L() && !immutableList.isEmpty() && enumC190589aJ != EnumC190589aJ.A03) {
                    Object A0j = AbstractC65056Vlv.A0j(immutableList);
                    C65054Vlt.A0r(A0j);
                    C6q5 c6q5 = (C6q5) A0j;
                    UserKey userKey = c6q5.A05;
                    EnumC134936q9 enumC134936q9 = c6q5.A07;
                    boolean z10 = enumC134936q9 == EnumC134936q9.A0K;
                    boolean z11 = enumC134936q9 == EnumC134936q9.A04;
                    Object DrS3 = c1838591w.A01.DrS();
                    C65054Vlt.A0r(DrS3);
                    boolean z12 = ((C35911tA) DrS3).A03(fbUserSession, 89) && (r1 = c6q5.A06) != null;
                    HeterogeneousMap A02 = c6q5.A02();
                    EnumC21691Bi enumC21691Bi = (A02 == null || (c134956qB2 = (C134956qB) A02.A05(C134956qB.A01)) == null) ? EnumC21691Bi.UNKNOWN : c134956qB2.A00;
                    if (!z11 && !z10 && z12 && c1838591w.A0W.contains(enumC21691Bi) && !((C2UH) C57822wX.A01(17547)).A00(fbUserSession)) {
                        C57822wX.A01(66315);
                        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342487809535309L) && userKey != null) {
                            C65054Vlt.A0r(c1838591w.A0N.DrS());
                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340525008820662L)) {
                                C37290IyB c37290IyB = (C37290IyB) AbstractC213519w.A0l(c1838591w.A0F);
                                EnumC21691Bi enumC21691Bi2 = (A02 == null || (c134956qB = (C134956qB) A02.A05(C134956qB.A01)) == null) ? EnumC21691Bi.UNKNOWN : c134956qB.A00;
                                String str4 = c6q5.A0F;
                                C65054Vlt.A0x(userKey);
                                AbstractC57802wV.A02(131229);
                                MND mnd = new MND(context, fbUserSession, new C42922Lni(context, abstractC06590Wk, fbUserSession, C57762wR.A00(131241), interfaceC64350VaJ, migColorScheme), enumC21691Bi2, userKey);
                                ((C9qG) AbstractC213519w.A0l(c37290IyB.A01)).A0A(EnumC47832dB.A0Y, EnumC47842dE.A1R, fbUserSession, enumC21691Bi2);
                                JP7 jp7 = new JP7(context, fbUserSession, c37290IyB, threadKey, migColorScheme, enumC21691Bi2, mnd, str4);
                                int i5 = AbstractC190709aV.A00;
                                int ordinal = enumC21691Bi2.ordinal();
                                Context context2 = c37290IyB.A00;
                                if (ordinal != 5) {
                                    resources = context2.getResources();
                                    i = 2132035437;
                                    if (ordinal != 3) {
                                        i = 2132035432;
                                    }
                                } else {
                                    resources = context2.getResources();
                                    i = 2132035431;
                                }
                                C190719aW c190719aW2 = new C190719aW(AbstractC213619x.A0Y(resources, i));
                                c190719aW2.A08 = migColorScheme;
                                C190719aW.A01(ordinal != 5 ? ordinal != 3 ? EnumC34401pt.A3Z : EnumC34401pt.A3c : EnumC34401pt.A3T, (AnonymousClass235) AbstractC213519w.A0l(c37290IyB.A02), c190719aW2);
                                c190719aW2.A0A = "friendship_status_button";
                                c190719aW2.A06 = jp7;
                                c190719aW2.A0B = booleanValue;
                                A05(c190719aW2, builder);
                                z = true;
                                z2 = heterogeneousMap.A05(C181968xD.A00) != null;
                                Object DrS4 = c1838591w.A0G.DrS();
                                C65054Vlt.A0r(DrS4);
                                AnonymousClass921 anonymousClass921 = (AnonymousClass921) DrS4;
                                c25152CaE = null;
                                if (capabilities.A00(328) || !C120975zS.A05(fbUserSession) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321739559028337L) || (threadKey.A13() && !C120975zS.A03())) {
                                    z3 = !z2 && capabilities.A00(256) && ThreadKey.A0s(threadKey) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320640047071662L) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320640049824189L);
                                } else {
                                    boolean A00 = capabilities.A00(332);
                                    boolean A002 = capabilities.A00(336);
                                    boolean z13 = !A00 || z2;
                                    String A0Y = AbstractC213619x.A0Y(context.getResources(), 2132026706);
                                    String A0Y2 = AbstractC213619x.A0Y(context.getResources(), 2132026707);
                                    POM pom = new POM(2, context, fbUserSession, threadKey, anonymousClass921);
                                    EnumC34401pt enumC34401pt = EnumC34401pt.A3k;
                                    int i6 = AbstractC190709aV.A00;
                                    C190719aW c190719aW3 = new C190719aW(A0Y);
                                    c190719aW3.A08 = migColorScheme;
                                    C13Y c13y = anonymousClass921.A01;
                                    C190719aW.A01(enumC34401pt, (AnonymousClass235) AbstractC213519w.A0l(c13y), c190719aW3);
                                    c190719aW3.A0A = "thread_view_title_bar_homebase_button";
                                    c190719aW3.A06 = new MF9(pom, 2);
                                    C190729aX c190729aX = new C190729aX(c190719aW3);
                                    EnumC34401pt enumC34401pt2 = EnumC34401pt.A44;
                                    C190719aW c190719aW4 = new C190719aW(A0Y2);
                                    c190719aW4.A08 = migColorScheme;
                                    C190719aW.A01(enumC34401pt2, (AnonymousClass235) AbstractC213519w.A0l(c13y), c190719aW4);
                                    c190719aW4.A0A = "thread_view_title_bar_homebase_button";
                                    c190719aW4.A06 = new MF9(pom, 2);
                                    c25152CaE = new C25152CaE((HomebaseRepository) AbstractC21971Cx.A06(fbUserSession, 147461), threadKey, c190729aX, new C41602KyW(migColorScheme, new C190729aX(c190719aW4), i4), z13);
                                }
                                if (c25152CaE == null) {
                                }
                                boolean z14 = false;
                            }
                        }
                    }
                }
                z = false;
                if (heterogeneousMap.A05(C181968xD.A00) != null) {
                }
                Object DrS42 = c1838591w.A0G.DrS();
                C65054Vlt.A0r(DrS42);
                AnonymousClass921 anonymousClass9212 = (AnonymousClass921) DrS42;
                c25152CaE = null;
                if (capabilities.A00(328)) {
                }
                if (z2) {
                }
                if (c25152CaE == null) {
                }
                boolean z142 = false;
            }
        }
        return AbstractC61853Ay.A00(builder);
    }
}
