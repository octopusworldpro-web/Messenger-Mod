package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.avatar.StickerSuggestionsController;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.950, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass950 implements BVR {
    public final Fragment A00;
    public final MutableLiveData A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C1834990j A0B;
    public final C1835790r A0C;
    public final C1835190l A0D;
    public final BU6 A0E;
    public final InterfaceC21833ArQ A0F;
    public final SWS A0G;
    public final InterfaceC64400Vb7 A0H;
    public final C1406070x A0I;
    public final C0T4 A0J;
    public final InterfaceC102348j4H A0K;
    public final InterfaceC102348j4H A0L;
    public final boolean A0M;
    public final int A0N;
    public final ColorStateList A0O;
    public final ColorStateList A0P;
    public final View A0Q;
    public final AbstractC65076VmJ A0R;
    public final StickerSuggestionsController A0S;
    public final C1835890s A0T;
    public final PUT A0U;
    public final InterfaceC57482SYd A0V;
    public final InterfaceC57472SXs A0W;
    public final C1835490o A0X;
    public final InterfaceC27606Dvm A0Y;
    public final InterfaceC27606Dvm A0Z;
    public final InterfaceC27606Dvm A0a;
    public final InterfaceC27606Dvm A0b;
    public final SWS A0c;
    public final SWS A0d;
    public final SWS A0e;
    public final SWS A0f;
    public final SWS A0g;
    public final SWS A0h;
    public final AnonymousClass951 A0i;
    public final BUZ A0j;
    public final InterfaceC64468VcF A0k;
    public final Integer A0l;
    public final List A0m;
    public final Function0 A0n;
    public final boolean A0o;
    public final boolean A0p;
    public final boolean A0q;
    public final boolean A0r;
    public final boolean A0s;
    public final boolean A0t;
    public final boolean A0u;
    public final boolean A0v;
    public final boolean A0w;
    public static final C21391Aa A0y = new C21391Aa("ai_memes_star_tab_first_shown_ms");
    public static final C21391Aa A0x = new C21391Aa("ai_memes_promo_banner_seen");

    public AnonymousClass950(ColorStateList colorStateList, ColorStateList colorStateList2, View view, Fragment fragment, AbstractC65076VmJ abstractC65076VmJ, FbUserSession fbUserSession, StickerSuggestionsController stickerSuggestionsController, C1834990j c1834990j, C1835790r c1835790r, C1835890s c1835890s, C1835190l c1835190l, PUT put, BU6 bu6, InterfaceC57482SYd interfaceC57482SYd, InterfaceC57472SXs interfaceC57472SXs, C1835490o c1835490o, InterfaceC27606Dvm interfaceC27606Dvm, InterfaceC27606Dvm interfaceC27606Dvm2, InterfaceC27606Dvm interfaceC27606Dvm3, InterfaceC27606Dvm interfaceC27606Dvm4, InterfaceC21833ArQ interfaceC21833ArQ, SWS sws, SWS sws2, SWS sws3, SWS sws4, SWS sws5, SWS sws6, SWS sws7, BUZ buz, InterfaceC64400Vb7 interfaceC64400Vb7, InterfaceC64468VcF interfaceC64468VcF, C1406070x c1406070x, Integer num, List list, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        C65054Vlt.A17(bu6, 0);
        C65054Vlt.A17(sws2, 8);
        C65054Vlt.A17(interfaceC21833ArQ, 15);
        this.A0E = bu6;
        this.A0l = num;
        this.A0r = z;
        this.A0w = z2;
        this.A0u = z3;
        this.A0h = sws;
        this.A0X = c1835490o;
        this.A0n = function0;
        this.A0f = sws2;
        this.A0d = sws3;
        this.A0G = sws4;
        this.A0c = sws5;
        this.A0g = sws6;
        this.A0P = colorStateList;
        this.A0O = colorStateList2;
        this.A0F = interfaceC21833ArQ;
        this.A0j = buz;
        this.A0B = c1834990j;
        this.A0e = sws7;
        this.A0o = z4;
        this.A0s = z5;
        this.A0q = z6;
        this.A0p = z7;
        this.A0N = i;
        this.A0m = list;
        this.A0Q = view;
        this.A00 = fragment;
        this.A0W = interfaceC57472SXs;
        this.A0k = interfaceC64468VcF;
        this.A0M = z8;
        this.A0S = stickerSuggestionsController;
        this.A0R = abstractC65076VmJ;
        this.A0U = put;
        this.A02 = fbUserSession;
        this.A0V = interfaceC57482SYd;
        this.A0D = c1835190l;
        this.A0H = interfaceC64400Vb7;
        this.A0T = c1835890s;
        this.A0C = c1835790r;
        this.A0I = c1406070x;
        this.A0v = z9;
        this.A0a = interfaceC27606Dvm;
        this.A0Z = interfaceC27606Dvm2;
        this.A0Y = interfaceC27606Dvm3;
        this.A0b = interfaceC27606Dvm4;
        this.A0t = z10;
        this.A0L = interfaceC102348j4H;
        this.A0K = interfaceC102348j4H2;
        this.A04 = new C57742wP(17589);
        this.A06 = new C57742wP(65825);
        this.A01 = new MutableLiveData("");
        this.A07 = new C57742wP(17368);
        this.A05 = new C57742wP(114704);
        this.A03 = new C57742wP(114753);
        this.A0A = new C57762wR(164283);
        this.A09 = new C57742wP(262490);
        this.A08 = new C57762wR(114798);
        this.A0i = new AnonymousClass951();
        this.A0J = new C0SE(new C21841ArY(this, 71));
    }

    @NeverInline
    public static final FbSharedPreferences A00(AnonymousClass950 anonymousClass950) {
        return AbstractC213719y.A0U(anonymousClass950.A05);
    }

    private final AnonymousClass951 A01(ThreadKey threadKey) {
        Fragment fragment = this.A00;
        if (fragment == null || fragment.mHost == null || !fragment.mAdded) {
            return this.A0i;
        }
        ViewModelProvider viewModelProvider = new ViewModelProvider(fragment);
        StringBuilder sb = new StringBuilder("micdrop_tray_visit:");
        sb.append(threadKey);
        return ((C186929Ev) viewModelProvider.impl.A00(sb.toString(), new C1RH(C186929Ev.class))).A00;
    }

    private final boolean A02(Capabilities capabilities) {
        if (this.A0e == null) {
            return false;
        }
        boolean z = this.A0M;
        C203029yx c203029yx = (C203029yx) AbstractC213519w.A0l(this.A06);
        FbUserSession fbUserSession = this.A02;
        return z ? c203029yx.A02(fbUserSession, capabilities) : c203029yx.A03(fbUserSession, capabilities);
    }

    private final boolean A03(Capabilities capabilities, C92y c92y) {
        ThreadKey threadKey = c92y.A00;
        if (threadKey == null || this.A0C == null || !capabilities.A00(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER)) {
            return false;
        }
        AbstractC213619x.A1O(this.A08);
        return BFL.A00(this.A02, threadKey);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0272, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0273, code lost:
    
        r1 = X.C61982UWe.A04;
        r1 = r105.A05;
        r2 = X.AbstractC213719y.A0U(r1);
        r10 = ((com.facebook.auth.usersession.manager.FbUserSessionImpl) r1).A02;
        r5 = new X.C61982UWe(r2, A01(r11), r10);
        r59 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x028e, code lost:
    
        if (r7 == false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0290, code lost:
    
        r59 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0292, code lost:
    
        r1 = r5.A03;
        r15 = X.AbstractC186939Ex.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0296, code lost:
    
        monitor-enter(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x029b, code lost:
    
        r35 = r1.A00.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x02a1, code lost:
    
        monitor-exit(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x02a2, code lost:
    
        if (r7 != false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0070, code lost:
    
        r43 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x02a4, code lost:
    
        r35 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x02a6, code lost:
    
        r34 = new X.C9Ew(A01(r11));
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x02b1, code lost:
    
        if (r36 == false) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x02b3, code lost:
    
        monitor-enter(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x02b4, code lost:
    
        r58 = r34.A00.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x02c0, code lost:
    
        monitor-exit(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x02c1, code lost:
    
        if (r7 != false) goto L213;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x02c3, code lost:
    
        r33 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x02c9, code lost:
    
        if (r33 != X.C0PC.A01) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x02cb, code lost:
    
        r32 = (int) X.C1IJ.A07(com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A04(X.C59412zN.A07(), 36602999790705141L));
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x02df, code lost:
    
        r7 = r13.A03;
        r31 = r7.GAD(X.C0PC.A0f);
        r1 = r13.A00;
        r1 = (X.AnonymousClass926) r109.B0R(X.AnonymousClass926.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x02f3, code lost:
    
        if (r1 == null) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x02f5, code lost:
    
        r1 = r1.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x02f7, code lost:
    
        if (r1 == null) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x02f9, code lost:
    
        r5 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0301, code lost:
    
        if (r5.hasNext() == false) goto L258;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0303, code lost:
    
        r1 = r5.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x030e, code lost:
    
        if (((com.facebook.ui.emoji.model.EmojiSet) r1).A00() == false) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0078, code lost:
    
        if (r108.A00(com.oculus.settings.SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER) == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0310, code lost:
    
        r1 = (com.facebook.ui.emoji.model.EmojiSet) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0312, code lost:
    
        if (r1 == null) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0318, code lost:
    
        if (r108.A00(com.oculus.settings.SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER) == false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x031a, code lost:
    
        r1 = new com.facebook.ui.emoji.model.EmojiSet(new com.facebook.ui.emoji.model.EmojiSet.Metadata(r1.A03.A00, X.AbstractC22577BFl.A01(r1.A03.A01, X.AbstractC61567UEe.A00)), r1.A01, r1.A00, r1.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0338, code lost:
    
        r2 = (X.C1837691n) r109.B0R(X.C1837691n.class);
        r4 = new X.C39799KDn(r6, r105, 18);
        r15 = new X.C39809KDy(r110, r6, r105, 4, r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0358, code lost:
    
        if (r2 == null) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x035a, code lost:
    
        r5 = r105.A0E;
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0363, code lost:
    
        if (r2.A01() == false) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x007a, code lost:
    
        r26 = (X.SWS) r105.A0J.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0365, code lost:
    
        r8 = r2.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0369, code lost:
    
        if (r8 != false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x036b, code lost:
    
        if (r2 == null) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x036f, code lost:
    
        if (r2.A05 != r12) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0371, code lost:
    
        r5 = r5.ERs();
        r2 = r105.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x037f, code lost:
    
        if (((java.lang.String) r2.getValue()) == null) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0387, code lost:
    
        if ((!X.AbstractC27628Dw9.A1J(r2)) != r12) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0389, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0082, code lost:
    
        r2 = r105.A0d;
        r28 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x038a, code lost:
    
        if (r8 != false) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x038c, code lost:
    
        r9 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x038d, code lost:
    
        if (r9 == false) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x038f, code lost:
    
        r1 = r105.A00;
        r1 = r105.A0Q;
        r43 = null;
        r1 = r105.A0W;
        r1 = r105.A0k;
        r9 = X.C1Yw.A02;
        r8 = X.C0PC.A15;
        r5 = X.AbstractC166118Or.A0N(r9, r7, r8);
        r2 = new X.QRK();
        r2.A03 = r1;
        r2.A06 = r7;
        r2.A07 = r108;
        r2.A00 = r31;
        r2.A02 = r1;
        r2.A01 = r1;
        r2.A08 = r110;
        r2.A09 = r5;
        r2.A0A = r1;
        r2.A0B = r1;
        r2.A0D = r23;
        r2.A0F = r21;
        r2.A0E = r4;
        r2.A0C = r15;
        r2.A05 = r11;
        r2.A0G = r16;
        r2.A0I = r20;
        r2.A0J = r42;
        r2.A0H = r29;
        r2.A0L = r12;
        r2.A0M = !r41;
        r2.A0N = !r39;
        r2.A0K = !r40;
        r2.A04 = r5;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r1 = r105.A0P;
        r1 = r105.A0O;
        r1 = r105.A0c;
        r1 = r105.A0X;
        r1 = r105.A0n;
        r1 = r105.A0g;
        r1 = r105.A0r;
        r48 = (X.C203029yx) X.AbstractC213519w.A0l(r105.A06);
        r44 = X.AbstractC166118Or.A0N(r9, r7, r8);
        r1 = r105.A0j;
        r1 = r105.A0L;
        r1 = r105.A0e;
        r1 = r105.A0s;
        r1 = r105.A0o;
        r72 = "happy";
        r14 = r105.A0p;
        r13 = r105.A0N;
        r10 = r105.A0S;
        r4 = r105.A0R;
        r19 = r19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0447, code lost:
    
        if (r4 == null) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0449, code lost:
    
        r4 = new X.AbstractC65076VmJ[]{r19, r4};
        r19 = new X.C133156mo();
        r19.A00 = r4;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r19 = r19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x045a, code lost:
    
        r9 = r105.A0V;
        r6 = r6.A05;
        r5 = r105.A0I;
        r4 = r105.A0v;
        r103 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340288787584764L);
        r0 = X.C60049TbQ.A19;
        r1 = new X.C60049TbQ(r1, r1, r1, r1, r2, r19, r1, r43, r44, false ? 1 : 0, r10, r11, r48, false ? 1 : 0, r7, r108, r110, r5, r9, r1, r1, r2, r28, r1, r26, r1, r1, r1, r1, r5, false, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, r24, false ? 1 : 0, r72, false ? 1 : 0, r1, false ? 1 : 0, r23, r1, r21, r79, r31, r1, r13, 2496, 111361, 14529, r2, r1, r22, r22, r22, r16, r1, r22, r14, r1, r12, r22, r22, r6, r4, r12, r22, r103);
        r0 = new X.TPV();
        r0.A00 = r2;
        r0.A01 = r2;
        r0.A02 = r1;
        r0 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x04f4, code lost:
    
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x04f7, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0086, code lost:
    
        if (r2 == null) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x04f8, code lost:
    
        if (r50 == false) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x04fa, code lost:
    
        r29 = X.C1844594z.A00.A04(r1, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0502, code lost:
    
        if (r29 == false) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0504, code lost:
    
        r25 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A04(X.C59412zN.A04(), 72625070887930195L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0515, code lost:
    
        if (r25 < 0) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0517, code lost:
    
        if (r25 == 0) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0519, code lost:
    
        r13 = X.AbstractC213719y.A0U(r1).COS(X.AnonymousClass950.A0y, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0525, code lost:
    
        if (r13 == 0) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0535, code lost:
    
        if ((X.AbstractC213819z.A07(r105.A03) - r13) >= (r25 * 86400000)) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0537, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0538, code lost:
    
        if (r43 != false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x053a, code lost:
    
        if (r2 == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x054c, code lost:
    
        if (X.AbstractC213719y.A0U(r1).BJQ(X.AbstractC61813Au.A06(X.AnonymousClass950.A0x, r10), false) != false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x054e, code lost:
    
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x055c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343595911297405L) != false) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x055f, code lost:
    
        r4 = r105.A0a;
        r4 = r105.A0Z;
        r4 = r105.A0Y;
        r4 = r105.A0b;
        r4 = r105.A0o;
        r4 = r105.A0W;
        r4 = r105.A0k;
        r4 = r105.A0E;
        r4 = r105.A0Q;
        r4 = r105.A00;
        r4 = r105.A0V;
        r4 = r105.A0L;
        r4 = r105.A0D;
        r4 = r105.A0t;
        r28 = !r41;
        r26 = !r40;
        r25 = !r39;
        r22 = !r38;
        r4 = r105.A0j;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x05a3, code lost:
    
        if (r87 == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x05a5, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x008e, code lost:
    
        if (r108.A00(325) == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x05b3, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 2342163176815738616L) != false) goto L203;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x05b6, code lost:
    
        r4 = r105.A0U;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x05bc, code lost:
    
        if (r105.A0q == false) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x05be, code lost:
    
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x05cc, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 2342163176815804153L) != false) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x05cf, code lost:
    
        r4 = r105.A0p;
        r4 = r105.A0N;
        r19 = X.AbstractC57732wO.A0O(new X.AbstractC65076VmJ[]{r19, r105.A0R});
        r4 = r6.A05;
        r4 = r105.A0S;
        r13 = X.AbstractC166118Or.A0N(X.C1Yw.A02, r7, X.C0PC.A15);
        r6 = new X.KDU(r105, 43);
        r5 = X.AbstractC166108Oq.A18(r105, 66);
        r14 = X.AbstractC166108Oq.A18(r105, 67);
        X.C65054Vlt.A0w(r2);
        r0 = new X.C60048TbP();
        r0.A07 = r1;
        r0.A0F = r108;
        r0.A0j = r2;
        r0.A0B = r2;
        r0.A0A = r11;
        r0.A0N = r4;
        r0.A0M = r4;
        r0.A0L = r4;
        r0.A0O = r4;
        r0.A0E = r7;
        r0.A0H = r110;
        r0.A0f = r4;
        r0.A0K = r4;
        r0.A0S = r4;
        r0.A0I = r4;
        r0.A05 = r4;
        r0.A06 = r4;
        r0.A0J = r4;
        r0.A0c = r23;
        r0.A0e = r21;
        r0.A0d = r4;
        r0.A0n = r20;
        r0.A0C = r4;
        r0.A0k = r16;
        r0.A0g = r29;
        r0.A0i = r2;
        r0.A0b = r6;
        r0.A0h = r8;
        r0.A0a = r5;
        r0.A0o = r4;
        r0.A0r = r12;
        r0.A0s = r28;
        r0.A0t = r26;
        r0.A0w = r25;
        r0.A0u = r22;
        r0.A0p = r4;
        r0.A02 = 2132410438;
        r0.A0U = r24;
        r0.A0R = r4;
        r0.A04 = r31;
        r0.A00 = r1;
        r0.A0q = r9;
        r0.A0x = r27;
        r0.A0v = r36;
        r0.A0X = r37;
        r0.A0P = r59;
        r0.A0W = r35;
        r0.A0Q = r34;
        r0.A0V = r58;
        r0.A0T = r33;
        r0.A03 = r32;
        r0.A0Z = r14;
        r0.A0G = r4;
        r0.A0m = r10;
        r0.A0D = r1;
        r0.A0l = r4;
        r0.A01 = r4;
        r0.A0Y = r19;
        r0.A08 = r13;
        r0.A09 = r4;
        r0 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x05ce, code lost:
    
        r10 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x05b5, code lost:
    
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x055e, code lost:
    
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x06e7, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0090, code lost:
    
        r23 = new X.C39809KDy(r110, r6, r105, 5, r50);
        r21 = new X.C44429Mbn(r6, r105);
        r16 = A02(r108);
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x075b, code lost:
    
        r2 = r105.A0P;
        r2 = r105.A0O;
        r2 = r105.A0E;
        r2 = r105.A0W;
        r2 = r105.A0c;
        r2 = r105.A0X;
        r2 = r105.A0n;
        r2 = r105.A0g;
        r2 = r105.A0r;
        r4 = r105.A06;
        r45 = (X.C203029yx) X.AbstractC213519w.A0l(r4);
        r41 = X.AbstractC166118Or.A0N(X.C1Yw.A02, r7, X.C0PC.A15);
        r2 = r105.A0j;
        r2 = r105.A0L;
        r2 = r105.A0e;
        r2 = r105.A0s;
        r68 = "";
        r37 = null;
        r69 = "happy";
        r2 = r105.A0o;
        r2 = r105.A0q;
        r2 = r105.A0p;
        r2 = r105.A0N;
        r2 = r105.A0m;
        r14 = r105.A0Q;
        r13 = r105.A00;
        r10 = r105.A0k;
        r2 = r105.A0M;
        r4 = X.AbstractC213519w.A0l(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x07c4, code lost:
    
        if (r2 == false) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x07c6, code lost:
    
        ((X.C203029yx) r4).A05(r1, r108);
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x07cd, code lost:
    
        r9 = r105.A0S;
        r4 = r105.A0R;
        r19 = r19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x07d1, code lost:
    
        if (r4 == null) goto L246;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x07d3, code lost:
    
        r4 = new X.AbstractC65076VmJ[]{r19, r4};
        r19 = new X.C133156mo();
        r19.A00 = r4;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r19 = r19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x07e4, code lost:
    
        r8 = r105.A0V;
        r5 = r6.A05;
        r4 = r105.A0I;
        r2 = r105.A0v;
        r29 = X.C60049TbQ.A19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0852, code lost:
    
        return new X.C60049TbQ(r2, r2, r14, r13, r37, r19, r1, false ? 1 : 0, r41, false ? 1 : 0, r9, r11, r45, r1, r7, r108, r110, r2, r8, r2, r2, r2, r28, r2, r26, r2, r2, r2, r10, r4, java.lang.Boolean.valueOf(r16), false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, r24, r68, r69, r2, r2, false ? 1 : 0, r23, r2, r21, r79, r31, r1, r2, 2496, 98304, 13793, r2, r2, r27, r86, r87, r16, r2, r2, r2, r2, r12, r22, r20, r5, r2, r22, r22, r22);
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0853, code lost:
    
        ((X.C203029yx) r4).A04(r1, r108);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00ae, code lost:
    
        if (r108.A00(4) == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x06ea, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x06ee, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x06f2, code lost:
    
        r32 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x06f6, code lost:
    
        ((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).EhA(36602999790574067L);
        r1 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A02(X.C59152yt.A0A, X.AbstractC213519w.A0S(r1), 36602999790574067L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0712, code lost:
    
        if (r1 > 0) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x0714, code lost:
    
        r7 = 5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0715, code lost:
    
        monitor-enter(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0716, code lost:
    
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0717, code lost:
    
        if (r35 == null) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00b0, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0756, code lost:
    
        monitor-exit(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x0757, code lost:
    
        r33 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0726, code lost:
    
        r2 = r5.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0730, code lost:
    
        if (r35.equals(r2.A01) == false) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x0732, code lost:
    
        r1 = r2.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0734, code lost:
    
        if (r1 == null) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x0736, code lost:
    
        r9 = r1.booleanValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x074f, code lost:
    
        monitor-exit(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0750, code lost:
    
        if (r9 == false) goto L239;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0752, code lost:
    
        r33 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00b3, code lost:
    
        if (r105.A0M == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x073b, code lost:
    
        r1 = r5.A00.CF4(r5.A01, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0743, code lost:
    
        if (r7 >= r12) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x0745, code lost:
    
        r7 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0746, code lost:
    
        if (r1 < r7) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x0748, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x0749, code lost:
    
        r2.A00 = java.lang.Boolean.valueOf(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x071f, code lost:
    
        if (r1 <= 2147483647L) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0721, code lost:
    
        r1 = 2147483647L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x0724, code lost:
    
        r7 = (int) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00b6, code lost:
    
        r2 = r105.A0l;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x02bb, code lost:
    
        r34 = null;
        r58 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0298, code lost:
    
        r36 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x0261, code lost:
    
        r37 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x016b, code lost:
    
        r87 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0157, code lost:
    
        r27 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x012b, code lost:
    
        r86 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x011d, code lost:
    
        r38 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x0109, code lost:
    
        r39 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00b8, code lost:
    
        if (r2 != null) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x010b, code lost:
    
        if (r42 != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x00fd, code lost:
    
        r41 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x00ff, code lost:
    
        if (r43 == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0231, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0234, code lost:
    
        r20 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x023c, code lost:
    
        if (r2.intValue() != 0) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x023e, code lost:
    
        if (r16 == false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x0240, code lost:
    
        r79 = 2132018507;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x0245, code lost:
    
        r79 = 2132039933;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00ba, code lost:
    
        r79 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x0248, code lost:
    
        if (r7 == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x024a, code lost:
    
        r79 = 2132038413;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x024f, code lost:
    
        r79 = r2.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x00b5, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x0255, code lost:
    
        r28 = r105.A0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x025b, code lost:
    
        r26 = r105.A0G;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x0066, code lost:
    
        if (r2 != null) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00bc, code lost:
    
        r2 = r6.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00c0, code lost:
    
        if (r2 == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00c2, code lost:
    
        r108.A00(4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00c5, code lost:
    
        r11 = r6.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00c7, code lost:
    
        if (r11 == null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00c9, code lost:
    
        r1 = r105.A0D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00cb, code lost:
    
        if (r1 == null) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00cd, code lost:
    
        r1 = java.lang.Boolean.valueOf(r1.A00(r11, r108));
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00d5, code lost:
    
        r20 = X.AbstractC213719y.A1X(r1, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00d9, code lost:
    
        r42 = A03(r108, r6);
        r29 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00df, code lost:
    
        if (r11 == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00e3, code lost:
    
        if (r105.A0C == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00f3, code lost:
    
        if (((X.BFL) X.AbstractC213519w.A0l(r105.A08)).A01(r105.A02, r11) == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00f5, code lost:
    
        r29 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00f7, code lost:
    
        if (r43 == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00f9, code lost:
    
        r41 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00fb, code lost:
    
        if (r20 != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0101, code lost:
    
        r40 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0103, code lost:
    
        if (r16 != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0105, code lost:
    
        r40 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0107, code lost:
    
        if (r43 == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x010d, code lost:
    
        r39 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x010f, code lost:
    
        if (r43 == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0111, code lost:
    
        r38 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x011b, code lost:
    
        if (X.C1844594z.A00.A04(r105.A02, r11) != false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x011f, code lost:
    
        if (r2 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0121, code lost:
    
        r86 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0129, code lost:
    
        if ((!r2.A03()) != r12) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x012f, code lost:
    
        if (r105.A0w == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0137, code lost:
    
        if (r108.A00(59) == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0143, code lost:
    
        if (((X.C1837791o) r109.Azs(X.C1837791o.class)).A03 == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0145, code lost:
    
        r27 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0155, code lost:
    
        if (((X.C45532Wi) X.AbstractC213519w.A0l(r105.A04)).Eav(r24) == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x015b, code lost:
    
        if (r105.A0u == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x015d, code lost:
    
        r87 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0169, code lost:
    
        if (((X.C1837791o) r109.Azs(X.C1837791o.class)).A03 != false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x016d, code lost:
    
        r1 = r105.A02;
        r2 = ((X.C1837791o) r109.Azs(X.C1837791o.class)).A03;
        r1 = r6.A03;
        X.C65054Vlt.A0w(r24);
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0181, code lost:
    
        if (r1 != false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0183, code lost:
    
        if (r2 == false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x018b, code lost:
    
        if (r108.A00(256) == false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0199, code lost:
    
        if (android.util.Patterns.WEB_URL.matcher(r24).find() != false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x019b, code lost:
    
        r7 = (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07();
        r7.EhA(36321524810794268L);
        r7.EhA(36321524811646243L);
        r5 = X.C59152yt.A0A;
        r10 = r7.BJY(r5, 36321524810794268L);
        r9 = r7.BJY(r5, 36321524811646243L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01bb, code lost:
    
        if (r10 == false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01bd, code lost:
    
        r7.EhA(36321524813808941L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01c9, code lost:
    
        if (r7.BJY(r5, 36321524813808941L) == false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01cb, code lost:
    
        r8 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x022c, code lost:
    
        if (r9 == false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0062, code lost:
    
        if (X.AbstractC166128Os.A1P() != r12) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x022e, code lost:
    
        r8 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01cd, code lost:
    
        if (r8 == null) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01cf, code lost:
    
        r5 = (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07();
        r1 = r5.DY5(36884474765903383L);
        X.C65054Vlt.A0r(r1);
        r37 = X.C22545BDw.A00(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01e9, code lost:
    
        if (r37.isEmpty() == false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01eb, code lost:
    
        r5 = r5.DY5(36884474764396054L);
        X.C65054Vlt.A0r(r5);
        r2 = new char[r12];
        r2[0] = ',';
        r1 = X.AbstractC27628Dw9.A1D(r5, r2, 0);
        r37 = X.AnonymousClass001.A11();
        r5 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x020f, code lost:
    
        if (r5.hasNext() == false) goto L254;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0211, code lost:
    
        r1 = X.AbstractC61833Aw.A0F(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0219, code lost:
    
        if (r1.length() == 0) goto L256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0068, code lost:
    
        r43 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x021b, code lost:
    
        r2 = new X.C22545BDw();
        r2.A00 = r1;
        r2.A01 = r1;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r37.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0263, code lost:
    
        if (r8 == null) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0269, code lost:
    
        if (r37.isEmpty() != false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x026b, code lost:
    
        r36 = true;
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0270, code lost:
    
        if (r8 == X.C0PC.A01) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x006e, code lost:
    
        if (r2.A02() == r12) goto L14;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.1HM, X.TPV] */
    /* JADX WARN: Type inference failed for: r12v0, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r37v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r37v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r37v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r37v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.BVR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM AiB(AbstractC65076VmJ abstractC65076VmJ, C25611Wa c25611Wa, Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag) {
        AbstractC65076VmJ abstractC65076VmJ2 = abstractC65076VmJ;
        boolean z = false;
        int A1N = AbstractC213719y.A1N(0, c25611Wa, interfaceC80773c9o);
        C65054Vlt.A17(capabilities, 2);
        C65054Vlt.A0w(abstractC65076VmJ2);
        C65054Vlt.A17(interfaceC92356fag, 4);
        SWS sws = this.A0h;
        if (sws instanceof BRJ) {
            ((BRJ) sws).GPP(capabilities.A00(298));
        }
        C92y c92y = (C92y) interfaceC80773c9o.Azs(C92y.class);
        C1838491v c1838491v = (C1838491v) interfaceC80773c9o.Azs(C1838491v.class);
        String A0y2 = C5NA.A0y(this.A0F.getText().toString());
        C1834990j c1834990j = this.A0B;
        boolean z2 = c1834990j != null;
    }

    @Override // X.BVR
    public List Aix(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        boolean A1T = AbstractC213719y.A1T(interfaceC80773c9o, capabilities);
        C1834990j c1834990j = this.A0B;
        if (c1834990j == null || c1834990j.A02() != A1T) {
            return C92368fay.A00;
        }
        C92y c92y = (C92y) interfaceC80773c9o.Azs(C92y.class);
        C1vQ A0C = AbstractC23863Bq4.A0C();
        if (A03(capabilities, c92y)) {
            A0C.add(new C61857UQn(EnumC34541qG.A20, EnumC34401pt.A4v, AnonymousClass234.A07, EnumC60763TsL.A05, C0PC.A01, C0PC.A00, 2132023512, 2132033915));
        }
        if (C1844594z.A00.A04(this.A02, c92y.A00)) {
            EnumC60763TsL enumC60763TsL = EnumC60763TsL.A02;
            Integer num = C0PC.A0C;
            A0C.add(new C61857UQn(AbstractC166128Os.A1K() ? EnumC34541qG.A1h : EnumC34541qG.A17, EnumC34401pt.A4S, AnonymousClass234.A05, enumC60763TsL, num, C0PC.A00, 2132023511, 2132018471));
        }
        return AbstractC23863Bq4.A0E(A0C);
    }

    @Override // X.BVR
    public /* synthetic */ C1HM Aiy(C25611Wa c25611Wa, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag) {
        return null;
    }

    @Override // X.BVR
    public /* synthetic */ boolean BNK() {
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (r5.A0M != false) goto L6;
     */
    @Override // X.BVR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int DKS(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        boolean A1V = AbstractC213719y.A1V(interfaceC80773c9o, capabilities);
        interfaceC80773c9o.Azs(C92y.class);
        boolean A02 = A02(capabilities);
        boolean z = capabilities.A00(4);
        Integer num = this.A0l;
        if (num == null) {
            return A1V ? 1 : 0;
        }
        if (num.intValue() != 0) {
            return num.intValue();
        }
        if (A02) {
            return 2132018507;
        }
        return z ? 2132038413 : 2132039933;
    }

    @Override // X.BVR
    public boolean EN0(InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A17(interfaceC80773c9o, 0);
        C92y c92y = (C92y) interfaceC80773c9o.Azs(C92y.class);
        boolean z = c92y.A01;
        AnonymousClass951 A01 = A01(c92y.A00);
        synchronized (AbstractC186939Ex.A00) {
            if (z != A01.A02) {
                A01.A02 = z;
                A01.A01 = z ? AbstractC213619x.A0W() : null;
                A01.A03 = false;
                A01.A00 = null;
                A01.A04.clear();
            }
        }
        BUZ buz = this.A0j;
        if (z) {
            buz.Fsn();
            return z;
        }
        buz.Ado();
        return z;
    }

    @Override // X.BVR
    public void FEp(Context context, Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag, EnumC60763TsL enumC60763TsL) {
        Fragment fragment;
        C1835790r c1835790r;
        boolean A1T = AbstractC213719y.A1T(enumC60763TsL, context);
        int A05 = AbstractC166118Or.A05(interfaceC80773c9o, capabilities);
        C65054Vlt.A0x(interfaceC92356fag);
        int ordinal = enumC60763TsL.ordinal();
        if (ordinal != A1T) {
            if (ordinal == A05) {
                C92y c92y = (C92y) interfaceC80773c9o.Azs(C92y.class);
                Fragment fragment2 = this.A00;
                if (fragment2 != null) {
                    C1844594z c1844594z = C1844594z.A00;
                    FbUserSession fbUserSession = this.A02;
                    ThreadKey threadKey = c92y.A00;
                    if (c1844594z.A04(fbUserSession, threadKey)) {
                        AbstractC166138Ot.A0N(interfaceC92356fag, EnumC20814ALd.A06);
                        new OHK().A00(context, fragment2.getChildFragmentManager(), EnumC60888TuP.A02, fbUserSession, threadKey, interfaceC92356fag, "ai_memes_fragment_tag", C5N9.A1C(90));
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        C92y c92y2 = (C92y) interfaceC80773c9o.Azs(C92y.class);
        ThreadKey threadKey2 = c92y2.A00;
        if (threadKey2 == null || (fragment = this.A00) == null || (c1835790r = this.A0C) == null || !A03(capabilities, c92y2)) {
            return;
        }
        FbUserSession fbUserSession2 = this.A02;
        EnumC60723Trh enumC60723Trh = EnumC60723Trh.A05;
        c1835790r.A02(fragment, fbUserSession2, threadKey2, null, enumC60723Trh);
        C1834990j c1834990j = this.A0B;
        if (c1834990j == null || c1834990j.A02() != A1T) {
            this.A0E.Adx();
        }
        AbstractC213619x.A1O(this.A0A);
        AbstractC213619x.A1O(this.A09);
        C22579BFn.A00(fbUserSession2, threadKey2, enumC60723Trh, AbstractC20813ALc.A00);
    }

    @Override // X.BVR
    public void FEq(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, InterfaceC92356fag interfaceC92356fag, EnumC60763TsL enumC60763TsL) {
        ThreadKey threadKey;
        C1834990j c1834990j;
        boolean A1Y = AbstractC213819z.A1Y(enumC60763TsL, interfaceC80773c9o, capabilities);
        C65054Vlt.A0w(interfaceC92356fag);
        C92y c92y = (C92y) interfaceC80773c9o.Azs(C92y.class);
        if (enumC60763TsL == EnumC60763TsL.A02) {
            C1834990j c1834990j2 = this.A0B;
            if (c1834990j2 != null && c1834990j2.A02() && C1844594z.A00.A04(this.A02, c92y.A00)) {
                AbstractC166138Ot.A0N(interfaceC92356fag, EnumC20814ALd.A07);
                return;
            }
            return;
        }
        if (enumC60763TsL == EnumC60763TsL.A05 && (threadKey = c92y.A00) != null && (c1834990j = this.A0B) != null && c1834990j.A02() && A03(capabilities, c92y)) {
            AbstractC213619x.A1O(this.A0A);
            FbUserSession fbUserSession = this.A02;
            EnumC60723Trh enumC60723Trh = EnumC60723Trh.A05;
            AbstractC213619x.A1O(this.A09);
            C22579BFn.A01(fbUserSession, threadKey, enumC60723Trh, AbstractC20813ALc.A00, A1Y ? 1 : 0);
        }
    }

    @Override // X.BVR
    public void FcN(String str) {
        C65054Vlt.A17(str, 0);
        GhN(str);
    }

    @Override // X.BVR
    public void GhN(String str) {
        C65054Vlt.A17(str, 0);
        MutableLiveData mutableLiveData = this.A01;
        Object value = mutableLiveData.getValue();
        if (value == null || !value.equals(str)) {
            ((C42662Hp) AbstractC213519w.A0l(this.A07)).A00(mutableLiveData, str);
        }
    }
}
