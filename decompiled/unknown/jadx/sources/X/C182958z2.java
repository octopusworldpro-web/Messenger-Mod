package X;

import android.graphics.drawable.GradientDrawable;
import android.view.animation.OvershootInterpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListContainerLayoutCreateComponentEnd;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableItemAnimationsParamsMetadata;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessagesContainerLayoutCreateEnd;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8z2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182958z2 extends AbstractC24801Rh {
    public static final C4E8 A0t;
    public static final InterfaceC23883BqS A0u;
    public final FbUserSession A00;
    public final C65062Vm2 A01;
    public final AbstractC61773Ap A02;
    public final C25881Xc A03;
    public final C55072rC A04;
    public final ThreadKey A05;
    public final C180568ue A06;
    public final C180688uq A07;
    public final C116065pT A08;
    public final AKF A09;
    public final InterfaceC22872BSf A0A;
    public final InterfaceC114895n9 A0B;
    public final C180788v0 A0C;
    public final InterfaceC92356fag A0D;
    public final InterfaceC71306YgA A0E;
    public final InterfaceC91481fLg A0F;
    public final BV4 A0G;
    public final C181068vV A0H;
    public final HeterogeneousMap A0I;
    public final InterfaceC64499Vck A0J;
    public final C178928rd A0K;
    public final InterfaceC22915BUa A0L;
    public final MailboxThreadSourceKey A0M;
    public final C180578uf A0N;
    public final C188949Sy A0O;
    public final InterfaceC22929BUr A0P;
    public final PU8 A0Q;
    public final C9T0 A0R;
    public final C180728uu A0S;
    public final C180558ud A0T;
    public final InterfaceC27468DtH A0U;
    public final List A0V;
    public final List A0W;
    public final boolean A0X;
    public final boolean A0Y;
    public final boolean A0Z;
    public final int A0a;
    public final AbstractC67796WxD A0b;
    public final InterfaceC100554yn A0c;
    public final C181088vX A0d;
    public final C180928vE A0e;
    public final C73P A0f;
    public final C181078vW A0g;
    public final BTL A0h;
    public final C179068s0 A0i;
    public final Function0 A0j;
    public final InterfaceC27615Dvv A0k;
    public final boolean A0l;
    public final boolean A0m;
    public final boolean A0n;
    public final boolean A0o;
    public final boolean A0p;
    public final boolean A0q;
    public final boolean A0r;
    public final boolean A0s;
    public final boolean isKeyboardOpen;

    static {
        EnumC52852mj enumC52852mj = C1XH.A04;
        A0t = new C52902mo(new OvershootInterpolator(1.0f), SettingsSyncData.METADATA_FIELD_NUMBER);
        A0u = C3DZ.A00(null);
    }

    public C182958z2(AbstractC67796WxD abstractC67796WxD, FbUserSession fbUserSession, C65062Vm2 c65062Vm2, AbstractC61773Ap abstractC61773Ap, C25881Xc c25881Xc, C55072rC c55072rC, InterfaceC100554yn interfaceC100554yn, C181088vX c181088vX, ThreadKey threadKey, C180568ue c180568ue, C180688uq c180688uq, C116065pT c116065pT, AKF akf, InterfaceC22872BSf interfaceC22872BSf, InterfaceC114895n9 interfaceC114895n9, C180928vE c180928vE, C180788v0 c180788v0, C73P c73p, InterfaceC92356fag interfaceC92356fag, InterfaceC71306YgA interfaceC71306YgA, InterfaceC91481fLg interfaceC91481fLg, BV4 bv4, C181078vW c181078vW, C181068vV c181068vV, HeterogeneousMap heterogeneousMap, InterfaceC64499Vck interfaceC64499Vck, C178928rd c178928rd, InterfaceC22915BUa interfaceC22915BUa, BTL btl, MailboxThreadSourceKey mailboxThreadSourceKey, C179068s0 c179068s0, C180578uf c180578uf, C188949Sy c188949Sy, InterfaceC22929BUr interfaceC22929BUr, PU8 pu8, C9T0 c9t0, C180728uu c180728uu, C180558ud c180558ud, InterfaceC27468DtH interfaceC27468DtH, List list, List list2, Function0 function0, InterfaceC27615Dvv interfaceC27615Dvv, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12) {
        C65054Vlt.A17(c180928vE, 16);
        C65054Vlt.A17(c180788v0, 17);
        C65054Vlt.A17(interfaceC22872BSf, 31);
        C65054Vlt.A17(c181068vV, 47);
        C65054Vlt.A17(c181078vW, 48);
        C65054Vlt.A17(c25881Xc, 49);
        C65054Vlt.A17(c181088vX, 51);
        C65054Vlt.A17(interfaceC64499Vck, 54);
        this.A0i = c179068s0;
        this.A0m = z;
        this.A05 = threadKey;
        this.A0n = z2;
        this.A0M = mailboxThreadSourceKey;
        this.A04 = c55072rC;
        this.A0h = btl;
        this.A0P = interfaceC22929BUr;
        this.A0B = interfaceC114895n9;
        this.A0W = list;
        this.A0V = list2;
        this.A0c = interfaceC100554yn;
        this.A0R = c9t0;
        this.A0S = c180728uu;
        this.A0b = abstractC67796WxD;
        this.A0f = c73p;
        this.A0e = c180928vE;
        this.A0C = c180788v0;
        this.A0G = bv4;
        this.A0o = z3;
        this.A0p = z4;
        this.A0q = z5;
        this.A0j = function0;
        this.A0Z = z6;
        this.A0s = z7;
        this.A0Y = z8;
        this.A0X = z9;
        this.A0D = interfaceC92356fag;
        this.A0F = interfaceC91481fLg;
        this.A0l = z10;
        this.A0a = i;
        this.A0A = interfaceC22872BSf;
        this.A08 = c116065pT;
        this.A07 = c180688uq;
        this.A0L = interfaceC22915BUa;
        this.A0U = interfaceC27468DtH;
        this.A01 = c65062Vm2;
        this.A0Q = pu8;
        this.A0E = interfaceC71306YgA;
        this.A00 = fbUserSession;
        this.A02 = abstractC61773Ap;
        this.A0I = heterogeneousMap;
        this.A0T = c180558ud;
        this.A06 = c180568ue;
        this.A0N = c180578uf;
        this.A0O = c188949Sy;
        this.A09 = akf;
        this.A0H = c181068vV;
        this.A0g = c181078vW;
        this.A03 = c25881Xc;
        this.A0K = c178928rd;
        this.A0d = c181088vX;
        this.isKeyboardOpen = z11;
        this.A0r = z12;
        this.A0J = interfaceC64499Vck;
        this.A0k = interfaceC27615Dvv;
    }

    /* JADX WARN: Code restructure failed: missing block: B:308:0x0153, code lost:
    
        if (r6.BJN(r8 ? 72344970300771005L : 72344807091030451L) != false) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0b51  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0b57  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0b67  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0c1d  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0cd3  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0d36  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0d93  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0dfb  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0e08  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0c66  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0c68  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0c94  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Object c66822Wfl;
        C1856999z c1856999z;
        boolean z;
        int DbD;
        Object A1C;
        C9XC c9xc;
        C43342Ky c43342Ky;
        InterfaceC50862PQc interfaceC50862PQc;
        java.util.Set set;
        AbstractC06590Wk EnB;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1496444532, 0);
        try {
            InterfaceC27615Dvv interfaceC27615Dvv = this.A0k;
            if (interfaceC27615Dvv == null) {
                interfaceC27615Dvv = A0u;
            }
            C1HM c1hm = (C1HM) AbstractC89664di.A01(c2kw, interfaceC27615Dvv);
            c2kw.A08();
            MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81961);
            HeterogeneousMap heterogeneousMap = this.A0I;
            C65054Vlt.A17(heterogeneousMap, 0);
            ThreadViewDisableItemAnimationsParamsMetadata threadViewDisableItemAnimationsParamsMetadata = (ThreadViewDisableItemAnimationsParamsMetadata) heterogeneousMap.A05(ThreadViewDisableItemAnimationsParamsMetadata.A01);
            if (threadViewDisableItemAnimationsParamsMetadata == null || !threadViewDisableItemAnimationsParamsMetadata.A00) {
                FbUserSession fbUserSession = this.A00;
                ThreadKey threadKey = this.A05;
                C57893SgD c57893SgD = new C57893SgD(this, 28);
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(threadKey, 1);
                c66822Wfl = threadKey.A1e() ? new C66822Wfl(fbUserSession) : c57893SgD.invoke();
            } else {
                c66822Wfl = null;
            }
            AbstractC65064Vm4 abstractC65064Vm4 = (AbstractC65064Vm4) c66822Wfl;
            FbUserSession fbUserSession2 = this.A00;
            InterfaceC71780YoH A07 = C59412zN.A07();
            final InterfaceC71778YoF A04 = C59412zN.A04();
            c2kw.A0B(-1496444531, 0);
            C21844Arb c21844Arb = new C21844Arb(63);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, c21844Arb, objArr);
            c2kw.A08();
            c2kw.A0B(-1496444530, 0);
            AbstractC46222Zx.A00(c2kw, new C21842ArZ(A01, this, 15), new Object[]{this.A0C});
            c2kw.A08();
            c2kw.A0B(-1496444529, 0);
            C2KY.A00(c2kw, new C21839ArW(this, 95), new Object[]{fbUserSession2});
            c2kw.A08();
            ThreadKey threadKey2 = this.A05;
            C65054Vlt.A17(fbUserSession2, 0);
            C65054Vlt.A17(threadKey2, 1);
            boolean z2 = true;
            if (threadKey2.A1k()) {
                c1856999z = new C1856999z(true, false);
            } else if (((C4K8) AbstractC21971Cx.A06(fbUserSession2, 16545)).EVX(threadKey2)) {
                c1856999z = new C1856999z(true, threadKey2.A06 == EnumC44622Qi.A02 ? MobileConfigUnsafeContext.A0B(C59412zN.A07(), 36321365916730485L) : false);
            } else if (threadKey2.A1F()) {
                boolean z3 = C57822wX.A01(114747) == EnumC15320s4.A05;
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
                boolean BJN = mobileConfigUnsafeContext.BJN(z3 ? 72344970300246712L : 72344807090964914L);
                if (BJN) {
                }
                z2 = false;
                c1856999z = new C1856999z(BJN, z2);
            } else {
                c1856999z = new C1856999z(false, false);
            }
            c2kw.A0B(-1496444528, 0);
            C180268uA c180268uA = (C180268uA) AbstractC89664di.A01(c2kw, this.A0G.BJv());
            c2kw.A08();
            c2kw.A0B(-1496444527, 0);
            C116065pT c116065pT = this.A08;
            ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) C2KY.A00(c2kw, new C21839ArW(this, 100), new Object[]{c116065pT});
            c2kw.A08();
            c2kw.A0B(-1496444526, 0);
            boolean z4 = c180268uA.A08;
            C65054Vlt.A17(migColorScheme, 3);
            c2kw.A0B(-1345878064, 0);
            try {
                C9A0 c9a0 = (C9A0) C2KY.A00(c2kw, new C21839ArW(fbUserSession2, 88), new Object[]{fbUserSession2});
                c2kw.A08();
                c2kw.A0B(-1345878063, 0);
                InterfaceC27615Dvv interfaceC27615Dvv2 = (InterfaceC27615Dvv) C2KY.A00(c2kw, new C21842ArZ(c9a0, threadKey2, 14), new Object[]{threadKey2});
                c2kw.A08();
                c2kw.A0B(-1345878062, 0);
                C9A3 c9a3 = (C9A3) AbstractC89664di.A01(c2kw, interfaceC27615Dvv2);
                c2kw.A08();
                String str = c9a3 != null ? c9a3.A04 : null;
                c2kw.A0B(-1345878061, 0);
                Float valueOf = Float.valueOf(0.0f);
                C9A4 c9a4 = C9A4.A00;
                C9AC A00 = C9A5.A00(c2kw, c9a4, valueOf, "");
                c2kw.A08();
                c2kw.A0B(-1345878060, 0);
                InterfaceC27615Dvv interfaceC27615Dvv3 = (InterfaceC27615Dvv) C2KY.A00(c2kw, new C21842ArZ(c9a0, threadKey2, 13), new Object[]{threadKey2});
                c2kw.A08();
                c2kw.A0B(-1345878059, 0);
                Boolean bool = (Boolean) AbstractC89664di.A01(c2kw, interfaceC27615Dvv3);
                boolean booleanValue = bool.booleanValue();
                c2kw.A08();
                c2kw.A0B(-1345878058, 0);
                C46212Zw A012 = AbstractC46142Zp.A01(c2kw, new C21844Arb(51), objArr);
                c2kw.A08();
                Object value = A012.getValue();
                if (((Number) value).intValue() <= 0) {
                    value = null;
                }
                Integer num = (Integer) value;
                float intValue = num != null ? num.intValue() : OYf.A03(c2kw, C2LC.A0f(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER));
                float A03 = OYf.A03(c2kw, C2LC.A0f(24));
                long A0f = C2LC.A0f(8);
                float A032 = OYf.A03(c2kw, A0f);
                float A033 = OYf.A03(c2kw, C2LC.A0f(6));
                c2kw.A0B(-1345878057, 0);
                C133186mr c133186mr = (C133186mr) C2KY.A00(c2kw, new C9AG(A00, intValue, A03, A032, A033), new Object[0]);
                c2kw.A08();
                c2kw.A0B(-1345878056, 0);
                Float valueOf2 = Float.valueOf(intValue);
                AbstractC46222Zx.A00(c2kw, new AnonymousClass510(c133186mr, intValue), new Object[]{c133186mr, valueOf2});
                c2kw.A08();
                c2kw.A0B(-1345878055, 0);
                AbstractC46222Zx.A00(c2kw, new C9AU(c133186mr, str, z4), new Object[]{c133186mr, Boolean.valueOf(z4), str});
                c2kw.A08();
                c2kw.A0B(1227453055, 0);
                AbstractC46222Zx.A00(c2kw, new C9AW(c133186mr, str), new Object[]{c133186mr, str});
                c2kw.A08();
                c2kw.A0B(1227453056, 0);
                C46212Zw A013 = AbstractC46142Zp.A01(c2kw, new C21844Arb(50), objArr);
                c2kw.A08();
                c2kw.A0B(1227453057, 0);
                AbstractC46222Zx.A00(c2kw, new C21842ArZ(c9a3, A013, 12), new Object[]{c9a3});
                c2kw.A08();
                if (c9a3 == null) {
                    c9a3 = (C9A3) A013.getValue();
                    z = false;
                } else {
                    z = true;
                }
                c2kw.A0B(1227453058, 0);
                C9AZ c9az = (C9AZ) C2KY.A00(c2kw, new C21844Arb(49), new Object[0]);
                c2kw.A08();
                c2kw.A0B(1227453059, 0);
                Boolean valueOf3 = Boolean.valueOf(z);
                AbstractC46222Zx.A00(c2kw, new C185769Ag(c9az, intValue, z), new Object[]{c9az, valueOf3, valueOf2});
                c2kw.A08();
                c2kw.A0B(1227453060, 0);
                C9AC A002 = C9A5.A00(c2kw, c9a4, valueOf, "");
                c2kw.A08();
                c2kw.A0B(1227453061, 0);
                AbstractC46222Zx.A00(c2kw, new C185809Ak(A002, z, booleanValue), new Object[]{valueOf3, bool});
                c2kw.A08();
                if (threadThemeInfo == null || (DbD = threadThemeInfo.A00) == 0) {
                    DbD = migColorScheme.DbD();
                }
                c2kw.A0B(1227453062, 0);
                GradientDrawable gradientDrawable = (GradientDrawable) C2KY.A00(c2kw, new C45149MnT(DbD, 0), new Object[]{Integer.valueOf(DbD)});
                c2kw.A08();
                C23J c23j = C1Yw.A02;
                EnumC46312aI enumC46312aI = EnumC46312aI.A02;
                C1Yw A0U = AbstractC46112Zk.A0U(c23j, enumC46312aI);
                long doubleToRawLongBits = Double.doubleToRawLongBits(0.0d);
                C1Yw A0P = AbstractC46112Zk.A0P(A0U, null, null, new C1Z2(doubleToRawLongBits), null, new C1Z2(doubleToRawLongBits), new C1Z2(doubleToRawLongBits), null, null);
                ArrayList arrayList = new ArrayList();
                arrayList.add(new C43342Ky(AbstractC185929Aw.A00(C23K.A02(gradientDrawable, AbstractC43162Ke.A09(AbstractC46112Zk.A0P(AbstractC46112Zk.A0U(c23j, enumC46312aI), null, null, new C1Z2(doubleToRawLongBits), null, new C1Z2(doubleToRawLongBits), new C1Z2(doubleToRawLongBits), null, null), ((int) intValue) | 9221401712017801216L)), A002.A04), null, null, null, null, null, null, null, new ArrayList(), false));
                arrayList.add(new C9BJ(AbstractC46112Zk.A0R(c23j, C2LQ.A0C), null, C9B8.A02(C9B1.A02, new C21845Arc(9)), C9B8.A05(C9B1.A00, new C21845Arc(10)), "AnimatedVisibility", null, new C57906SgQ(0, fbUserSession2, A012, A00, threadKey2, c9a3, migColorScheme), z));
                C9BL c9bl = new C9BL(c9az, z ? c133186mr : null, new C43342Ky(A0P, null, null, null, null, null, null, null, arrayList, false));
                c2kw.A08();
                c2kw.A0B(-1496444525, 0);
                C55072rC c55072rC = this.A04;
                C9BP c9bp = (C9BP) C2KY.A00(c2kw, new C21844Arb(58), new Object[]{threadKey2, c55072rC});
                c2kw.A08();
                c2kw.A0B(-1496444524, 0);
                List list = (List) C2KY.A00(c2kw, new C21852Arj(7, c9bl, c9bp, this), new Object[]{this.A0W, c9bl.A01, c9bp});
                c2kw.A08();
                c2kw.A0B(-1496444523, 0);
                List list2 = (List) C2KY.A00(c2kw, new C21842ArZ(c9bl, this, 21), new Object[]{this.A0V});
                c2kw.A08();
                c2kw.A0B(854859843, 0);
                C46212Zw A014 = AbstractC46142Zp.A01(c2kw, new C21844Arb(52), objArr);
                c2kw.A08();
                c2kw.A0B(854859844, 0);
                InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) C2KY.A00(c2kw, new C21844Arb(55), new Object[0]);
                c2kw.A08();
                c2kw.A0B(854859845, 0);
                boolean booleanValue2 = ((Boolean) AbstractC89664di.A01(c2kw, interfaceC23883BqS)).booleanValue();
                c2kw.A08();
                c2kw.A0B(854859846, 0);
                C46212Zw A015 = AbstractC46142Zp.A01(c2kw, new C21844Arb(57), objArr);
                c2kw.A08();
                c2kw.A0B(854859847, 0);
                C46212Zw A016 = AbstractC46142Zp.A01(c2kw, new C21844Arb(54), objArr);
                c2kw.A08();
                c2kw.A0B(854859848, 0);
                C46212Zw A017 = AbstractC46142Zp.A01(c2kw, new C21844Arb(56), objArr);
                c2kw.A08();
                int A02 = new C97254sC().A02(migColorScheme, threadThemeInfo);
                boolean A14 = threadKey2.A14();
                C5C9 c5c9 = A14 ? (C5C9) this.A0P.CZh().A05(C5C9.A04) : null;
                c2kw.A0B(854859849, 0);
                C65062Vm2 c65062Vm2 = this.A01;
                C65054Vlt.A17(c65062Vm2, 3);
                if (A14) {
                    try {
                        A1C = (C9XC) AbstractC21971Cx.A06(fbUserSession2, 66634);
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    if (A1C instanceof C04R) {
                        A1C = null;
                    }
                    c9xc = (C9XC) A1C;
                } else {
                    c9xc = null;
                }
                C9XC c9xc2 = c9xc;
                if (c5c9 == null) {
                    c9xc2 = null;
                }
                c2kw.A0B(-1662843659, 0);
                Object A003 = C2KY.A00(c2kw, new C21844Arb(27), new Object[]{Unit.INSTANCE});
                c2kw.A08();
                c2kw.A0B(-1662843658, 0);
                AbstractC46222Zx.A00(c2kw, new C52B(1, c9xc2, A003, c5c9), new Object[]{c9xc2, c5c9, A003});
                c2kw.A08();
                c2kw.A0B(-1662843657, 0);
                AbstractC46222Zx.A00(c2kw, new C21842ArZ(c9xc2, c5c9, 6), new Object[]{c9xc2, c5c9 != null ? c5c9.A00 : null});
                c2kw.A08();
                c2kw.A0B(-1662843656, 0);
                AbstractC46222Zx.A00(c2kw, new C21842ArZ(c9xc2, A003, 7), new Object[]{c9xc2, A003});
                c2kw.A08();
                c2kw.A0B(-1662843655, 0);
                AbstractC46222Zx.A00(c2kw, new C21866Arx(1, fbUserSession2, c2kw, c9xc, c5c9, threadKey2), new Object[]{c9xc, c5c9 != null ? c5c9.A02 : null});
                c2kw.A08();
                c2kw.A0B(-1662843654, 0);
                AbstractC46222Zx.A00(c2kw, new C21842ArZ(c9xc2, c65062Vm2, 8), new Object[]{c9xc2, c65062Vm2});
                c2kw.A08();
                String A10 = threadKey2.A10();
                c2kw.A0B(854859850, 0);
                AbstractC46222Zx.A00(c2kw, new C81208cIF(this, threadThemeInfo, A10, 0), new Object[]{threadThemeInfo, fbUserSession2, A10});
                c2kw.A08();
                c2kw.A0B(854859851, 0);
                int intValue2 = ((Number) C2KY.A00(c2kw, new C21842ArZ(migColorScheme, this, 20), new Object[]{migColorScheme, heterogeneousMap})).intValue();
                c2kw.A08();
                c2kw.A0B(854859852, 0);
                int intValue3 = ((Number) C2KY.A00(c2kw, new C21864Arv(0, c2kw, threadThemeInfo, this, migColorScheme), new Object[]{threadThemeInfo, migColorScheme, threadKey2, heterogeneousMap})).intValue();
                c2kw.A08();
                c2kw.A0B(854859874, 0);
                Integer valueOf4 = Integer.valueOf(intValue3);
                boolean booleanValue3 = ((Boolean) C2KY.A00(c2kw, new C186009Be(this, intValue3), new Object[]{fbUserSession2, valueOf4})).booleanValue();
                c2kw.A08();
                c2kw.A0B(854859875, 0);
                android.net.Uri uri = (android.net.Uri) C2KY.A00(c2kw, new C21842ArZ(threadThemeInfo, this, 19), new Object[]{threadThemeInfo, threadKey2, heterogeneousMap});
                c2kw.A08();
                c2kw.A0B(854859876, 0);
                boolean booleanValue4 = ((Boolean) C2KY.A00(c2kw, new C21852Arj(8, uri, threadThemeInfo, this), new Object[]{Boolean.valueOf(uri != null), threadThemeInfo, threadKey2, fbUserSession2})).booleanValue();
                c2kw.A08();
                c2kw.A0B(854859877, 0);
                android.net.Uri uri2 = (android.net.Uri) C2KY.A00(c2kw, new C21842ArZ(threadThemeInfo, this, 18), new Object[]{threadThemeInfo, threadKey2, fbUserSession2, heterogeneousMap});
                c2kw.A08();
                c2kw.A0B(854859878, 0);
                C46212Zw A018 = AbstractC46142Zp.A01(c2kw, new C21844Arb(62), objArr);
                c2kw.A08();
                c2kw.A0B(854859879, 0);
                AbstractC46222Zx.A00(c2kw, new C21842ArZ(uri2, A018, 16), new Object[]{uri2});
                c2kw.A08();
                c2kw.A0B(854859880, 0);
                List list3 = (List) C2KY.A00(c2kw, new C21839ArW(threadThemeInfo, 96), new Object[]{threadThemeInfo});
                c2kw.A08();
                c2kw.A0B(854859881, 0);
                boolean booleanValue5 = ((Boolean) C2KY.A00(c2kw, new C21839ArW(list3, 98), new Object[]{list3})).booleanValue();
                c2kw.A08();
                c2kw.A0B(854859882, 0);
                C186059Bj c186059Bj = (C186059Bj) C2KY.A00(c2kw, new C21844Arb(59), new Object[0]);
                c2kw.A08();
                c2kw.A0B(854859883, 0);
                C22W c22w = (C22W) C2KY.A00(c2kw, new C21839ArW(c2kw, 94), new Object[0]);
                c2kw.A08();
                c2kw.A0B(854859905, 0);
                C186089Bm c186089Bm = (C186089Bm) C2KY.A00(c2kw, new C21844Arb(60), new Object[0]);
                c2kw.A08();
                c2kw.A0B(854859906, 0);
                C186099Bn c186099Bn = (C186099Bn) C2KY.A00(c2kw, new C21844Arb(61), new Object[]{fbUserSession2});
                c2kw.A08();
                c2kw.A0B(854859907, 0);
                C186119Bp c186119Bp = (C186119Bp) C2KY.A00(c2kw, new C21844Arb(53), new Object[0]);
                c2kw.A08();
                c186119Bp.A01 = new C21839ArW(this, 90);
                c186119Bp.A00 = new C21839ArW(this, 91);
                c2kw.A0B(854859908, 0);
                C186159Bt c186159Bt = (C186159Bt) C2KY.A00(c2kw, new C21852Arj(6, c186119Bp, c186089Bm, this), new Object[]{threadKey2});
                c2kw.A08();
                c2kw.A0B(854859909, 0);
                InterfaceC22872BSf interfaceC22872BSf = this.A0A;
                C178928rd c178928rd = this.A0K;
                C180688uq c180688uq = this.A07;
                InterfaceC22915BUa interfaceC22915BUa = this.A0L;
                InterfaceC27468DtH interfaceC27468DtH = this.A0U;
                PU8 pu8 = this.A0Q;
                InterfaceC92356fag interfaceC92356fag = this.A0D;
                InterfaceC71306YgA interfaceC71306YgA = this.A0E;
                C180728uu c180728uu = booleanValue5 ? this.A0S : null;
                InterfaceC114895n9 interfaceC114895n9 = this.A0B;
                AbstractC61773Ap abstractC61773Ap = this.A02;
                InterfaceC91481fLg interfaceC91481fLg = this.A0F;
                InterfaceC64499Vck interfaceC64499Vck = this.A0J;
                C9NY c9ny = (C9NY) C2KY.A00(c2kw, new C21852Arj(5, c186119Bp, c2kw, this), new Object[]{interfaceC22872BSf, c116065pT, c178928rd, c180688uq, interfaceC22915BUa, interfaceC27468DtH, c65062Vm2, pu8, interfaceC92356fag, interfaceC71306YgA, threadKey2, fbUserSession2, c55072rC, c180728uu, interfaceC114895n9, abstractC61773Ap, interfaceC91481fLg, heterogeneousMap, interfaceC64499Vck, Integer.valueOf(migColorScheme.B0y())});
                c2kw.A08();
                c2kw.A0B(854859910, 0);
                EnumC52852mj enumC52852mj = EnumC52852mj.A03;
                C52862mk A05 = C1XH.A05(enumC52852mj, "JUMP_PILL_BOTTOM_TRANSITION_KEY");
                C4JP c4jp = AbstractC47012bX.A0A;
                A05.A04(c4jp);
                A05.A05(new C188839Nq(C0PC.A0N, 50.0f));
                A05.A03(A0t);
                C4JP c4jp2 = AbstractC47012bX.A00;
                A05.A04(c4jp2);
                A05.A02(0.0f);
                AbstractC52912mp.A00(c2kw, A05);
                c2kw.A08();
                c2kw.A0B(854859911, 0);
                C52862mk A052 = C1XH.A05(enumC52852mj, "JUMP_PILL_TOP_TRANSITION_KEY");
                A052.A04(c4jp);
                A052.A01(-250.0f);
                A052.A02(-250.0f);
                A052.A03(C1XH.A04(400));
                AbstractC52912mp.A00(c2kw, A052);
                c2kw.A08();
                c2kw.A0B(854859912, 0);
                C52862mk A053 = C1XH.A05(enumC52852mj, "EB_RESTORE_FLOATING_CTA_TRANSITION_KEY");
                A053.A04(c4jp2);
                A053.A01(0.0f);
                A053.A02(0.0f);
                A053.A03(C1XH.A04(MapboxConstants.ANIMATION_DURATION));
                AbstractC52912mp.A00(c2kw, A053);
                c2kw.A08();
                c2kw.A0B(854859913, 0);
                C9T0 c9t0 = this.A0R;
                AbstractC46222Zx.A00(c2kw, new C21842ArZ(list3, this, 17), new Object[]{c9t0, list3});
                c2kw.A08();
                c2kw.A0B(854859914, 0);
                AbstractC46222Zx.A00(c2kw, new C21839ArW(this, 92), new Object[]{c9t0});
                c2kw.A08();
                c2kw.A0B(854859936, 0);
                InterfaceC91481fLg interfaceC91481fLg2 = (InterfaceC91481fLg) C2KY.A00(c2kw, new C21839ArW(this, 99), new Object[]{fbUserSession2});
                c2kw.A08();
                c2kw.A0B(854859937, 0);
                AbstractC46222Zx.A00(c2kw, new C21852Arj(4, interfaceC91481fLg2, threadThemeInfo, this), new Object[]{threadThemeInfo, interfaceC91481fLg, interfaceC91481fLg2, threadKey2});
                c2kw.A08();
                c2kw.A0B(854859938, 0);
                InterfaceC22929BUr interfaceC22929BUr = this.A0P;
                AbstractC46222Zx.A00(c2kw, new C21839ArW(this, 93), new Object[]{interfaceC22929BUr.BOE(), this.A03});
                c2kw.A08();
                c2kw.A0B(854859939, 0);
                AbstractC46222Zx.A00(c2kw, new C21839ArW(this, 89), new Object[]{interfaceC64499Vck});
                c2kw.A08();
                c2kw.A0B(854859940, 0);
                AbstractC46222Zx.A00(c2kw, new C1013851m(this, 28), new Object[]{c55072rC, interfaceC92356fag, Boolean.valueOf(this.A0X)});
                C1Yw A0G = booleanValue3 ? c23j : C23K.A0G(c23j, intValue2);
                C1Yw A034 = AbstractC43162Ke.A03(AbstractC43162Ke.A08(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), 100.0f), 100.0f);
                c2kw.A0B(854859941, 0);
                boolean booleanValue6 = ((Boolean) C2KY.A00(c2kw, new C21839ArW(this, 97), new Object[]{fbUserSession2})).booleanValue();
                c2kw.A08();
                ArrayList arrayList2 = new ArrayList();
                boolean z5 = this.A0n;
                C179068s0 c179068s0 = this.A0i;
                Integer num2 = booleanValue3 ? valueOf4 : null;
                boolean booleanValue7 = ((Boolean) A018.getValue()).booleanValue();
                int A004 = C2ZY.A07.A00();
                NUN nun = null;
                if (c5c9 != null && !(c5c9.A00 instanceof C49317Ohv) && (EnB = pu8.EnB()) != null) {
                    nun = new NUN(EnB, fbUserSession2, c5c9, C72693ld.A00(new C97254sC(), threadKey2, threadThemeInfo), threadKey2, migColorScheme);
                } else if (c1hm == null) {
                    c43342Ky = new C43342Ky(AbstractC43162Ke.A09(c23j, Double.doubleToRawLongBits(A004)), null, null, null, null, null, null, null, new ArrayList(), false);
                    interfaceC50862PQc = c5c9 == null ? c5c9.A00 : null;
                    if (!(interfaceC50862PQc instanceof C188869Nt)) {
                        set = Collections.singleton(((C188869Nt) interfaceC50862PQc).A00.A07);
                    } else if (interfaceC50862PQc instanceof C188879Nu) {
                        List list4 = ((C188879Nu) interfaceC50862PQc).A00;
                        ArrayList A0w = AbstractC213719y.A0w(list4);
                        Iterator it = list4.iterator();
                        while (it.hasNext()) {
                            A0w.add(((C48687OKx) it.next()).A07);
                        }
                        set = AbstractC65056Vlv.A1K(A0w);
                    } else {
                        set = C92365fav.A00;
                    }
                    String A0q = set.isEmpty() ? "DEFAULT_FOOTER_COMPONENT_KEY" : C0PJ.A0q("DEFAULT_FOOTER_COMPONENT_KEY", ":", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A18(set)));
                    boolean z6 = this.A0m;
                    BTL btl = this.A0h;
                    C43582Lz c43582Lz = new C43582Lz(null, null, new C21840ArX(c9bp, this, 15));
                    C43582Lz c43582Lz2 = new C43582Lz(null, null, new C21840ArX(c186059Bj, this, 16));
                    C43582Lz c43582Lz3 = new C43582Lz(null, null, new C188899Nw(A016, A017, A015, c9bp, this, c186099Bn, c186059Bj, c180268uA, c22w, threadThemeInfo));
                    C43582Lz c43582Lz4 = new C43582Lz(null, null, new C21843Ara(this, 17));
                    C43582Lz c43582Lz5 = new C43582Lz(null, null, new C21843Ara(this, 18));
                    C43582Lz c43582Lz6 = new C43582Lz(null, null, new C21843Ara(this, 19));
                    C43582Lz c43582Lz7 = new C43582Lz(null, null, new C21843Ara(this, 20));
                    C43582Lz c43582Lz8 = new C43582Lz(null, null, new C21851Ari(0, A014, this, interfaceC23883BqS));
                    C43582Lz c43582Lz9 = new C43582Lz(null, null, new C21843Ara(this, 21));
                    boolean z7 = !C65054Vlt.areEqual(interfaceC22929BUr.B7e(), C5q5.A03);
                    InterfaceC100554yn interfaceC100554yn = this.A0c;
                    AbstractC67796WxD abstractC67796WxD = this.A0b;
                    C180728uu c180728uu2 = !booleanValue5 ? this.A0S : null;
                    boolean z8 = this.A0o;
                    boolean z9 = this.A0p;
                    boolean z10 = this.A0q;
                    Function0 function0 = this.A0j;
                    boolean z11 = this.A0Z;
                    boolean z12 = this.A0s;
                    boolean z13 = this.A0l;
                    boolean z14 = this.A0r;
                    int i = this.A0a;
                    C73P c73p = this.A0f;
                    boolean BJN2 = ((MobileConfigUnsafeContext) A07).BJN(36318428138911196L);
                    boolean z15 = c1856999z.A00;
                    boolean z16 = c1856999z.A01;
                    InterfaceC21884AsG interfaceC21884AsG = new InterfaceC21884AsG() { // from class: X.9Nx
                        @Override // X.InterfaceC21884AsG
                        public boolean EYS() {
                            return MobileConfigUnsafeContext.A0C(InterfaceC71778YoF.this, 72343011796071696L);
                        }

                        @Override // X.InterfaceC21884AsG
                        public boolean isEnabled() {
                            return ((MobileConfigUnsafeContext) InterfaceC71778YoF.this).BJN(72343011794826501L);
                        }
                    };
                    C57822wX.A01(65759);
                    String A102 = threadKey2.A10();
                    C65054Vlt.A17(A102, 0);
                    String A0c = C0PJ.A0c("theme_background_video", A102);
                    if (!booleanValue3) {
                        A034 = C23K.A0G(A034, intValue3);
                    }
                    arrayList2.add(new C188929Nz(null, uri, uri2, abstractC67796WxD, abstractC65064Vm4, fbUserSession2, c43342Ky, c43582Lz5, c43582Lz3, c43582Lz2, c43582Lz, c43582Lz6, c43582Lz7, c43582Lz8, c43582Lz4, c43582Lz9, A034, c55072rC, interfaceC100554yn, interfaceC114895n9, c73p, interfaceC64499Vck, btl, c179068s0, interfaceC22929BUr, interfaceC21884AsG, c9ny, c186159Bt, c180728uu2, threadThemeInfo, num2, A0q, A0c, list, list2, function0, i, false, z5, z6, z7, booleanValue4, booleanValue7, BJN2, z15, z16, true, booleanValue6, z14, z8, z9, z10, z11, z12, z13));
                    if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341796318881346L)) {
                        arrayList2.add(new C9O1(c23j, this.A0e, migColorScheme));
                    } else if (!C65054Vlt.areEqual(A01.getValue(), C1856799x.A01)) {
                        arrayList2.add(new CP2(fbUserSession2, AbstractC90324f0.A00(c2kw.A0E, AbstractC43162Ke.A0I(AbstractC46112Zk.A0D(AbstractC46112Zk.A05(AbstractC46112Zk.A07(c23j)), C5N9.A0Z(C2a9.A0B(c2kw, C2ZY.A03.sizeRes))), C5N9.A0Z(C2a9.A0B(c2kw, C2ZY.A06.sizeRes))), enumC52852mj, "JUMP_PILL_TOP_TRANSITION_KEY"), (C1856799x) A01.getValue(), migColorScheme, C2a9.A0L(c2kw, AnonymousClass001.A1W(0), 2131886654, 0), new C81212cIJ(this, 24), new C81212cIJ(this, 25)));
                    }
                    if (z4 && !booleanValue2) {
                        C51192jn c51192jn = CQS.A08;
                        arrayList2.add(new CQS(fbUserSession2, C23K.A0T(AbstractC90324f0.A00(c2kw.A0E, AbstractC46112Zk.A07(c23j), enumC52852mj, "JUMP_PILL_BOTTOM_TRANSITION_KEY"), new BN7(0, c180268uA, A014, this, c9bp)), migColorScheme, c180268uA, Integer.valueOf(A02), C2a9.A0H(c2kw, 2132019883), C5N9.A1D(92)));
                    }
                    arrayList2.add(c9bl.A02);
                    if (booleanValue2) {
                        arrayList2.add(new TXB(fbUserSession2, abstractC61773Ap, AbstractC90324f0.A00(c2kw.A0E, AbstractC46112Zk.A0L(AbstractC46112Zk.A07(c23j), C5N9.A0Z(doubleToRawLongBits), C5N9.A0Z(doubleToRawLongBits), C5N9.A0Z(A0f)), enumC52852mj, "EB_RESTORE_FLOATING_CTA_TRANSITION_KEY"), migColorScheme, Integer.valueOf(A02)));
                    }
                    C43342Ky c43342Ky2 = new C43342Ky(A0G, null, null, null, null, null, null, null, arrayList2, false);
                    C2PF.A02(null, new MessagesContainerLayoutCreateEnd(threadKey2.A10().hashCode()));
                    InterfaceC91481fLg A005 = AbstractC23011Hn.A00(fbUserSession2);
                    C116485qK c116485qK = (C116485qK) interfaceC22929BUr.CZh().A05(C116485qK.A01);
                    A005.Fyc(new MessageListContainerLayoutCreateComponentEnd(threadKey2, c116485qK != null ? c116485qK.A00 : null));
                    return c43342Ky2;
                }
                ArrayList arrayList3 = new ArrayList();
                if (nun != null) {
                    arrayList3.add(nun);
                }
                if (c1hm != null) {
                    arrayList3.add(c1hm);
                }
                arrayList3.add(new C43342Ky(AbstractC43162Ke.A09(c23j, Double.doubleToRawLongBits(A004)), null, null, null, null, null, null, null, new ArrayList(), false));
                c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, arrayList3, false);
                if (c5c9 == null) {
                }
                if (!(interfaceC50862PQc instanceof C188869Nt)) {
                }
                if (set.isEmpty()) {
                }
                boolean z62 = this.A0m;
                BTL btl2 = this.A0h;
                C43582Lz c43582Lz10 = new C43582Lz(null, null, new C21840ArX(c9bp, this, 15));
                C43582Lz c43582Lz22 = new C43582Lz(null, null, new C21840ArX(c186059Bj, this, 16));
                C43582Lz c43582Lz32 = new C43582Lz(null, null, new C188899Nw(A016, A017, A015, c9bp, this, c186099Bn, c186059Bj, c180268uA, c22w, threadThemeInfo));
                C43582Lz c43582Lz42 = new C43582Lz(null, null, new C21843Ara(this, 17));
                C43582Lz c43582Lz52 = new C43582Lz(null, null, new C21843Ara(this, 18));
                C43582Lz c43582Lz62 = new C43582Lz(null, null, new C21843Ara(this, 19));
                C43582Lz c43582Lz72 = new C43582Lz(null, null, new C21843Ara(this, 20));
                C43582Lz c43582Lz82 = new C43582Lz(null, null, new C21851Ari(0, A014, this, interfaceC23883BqS));
                C43582Lz c43582Lz92 = new C43582Lz(null, null, new C21843Ara(this, 21));
                boolean z72 = !C65054Vlt.areEqual(interfaceC22929BUr.B7e(), C5q5.A03);
                InterfaceC100554yn interfaceC100554yn2 = this.A0c;
                AbstractC67796WxD abstractC67796WxD2 = this.A0b;
                if (!booleanValue5) {
                }
                boolean z82 = this.A0o;
                boolean z92 = this.A0p;
                boolean z102 = this.A0q;
                Function0 function02 = this.A0j;
                boolean z112 = this.A0Z;
                boolean z122 = this.A0s;
                boolean z132 = this.A0l;
                boolean z142 = this.A0r;
                int i2 = this.A0a;
                C73P c73p2 = this.A0f;
                boolean BJN22 = ((MobileConfigUnsafeContext) A07).BJN(36318428138911196L);
                boolean z152 = c1856999z.A00;
                boolean z162 = c1856999z.A01;
                InterfaceC21884AsG interfaceC21884AsG2 = new InterfaceC21884AsG() { // from class: X.9Nx
                    @Override // X.InterfaceC21884AsG
                    public boolean EYS() {
                        return MobileConfigUnsafeContext.A0C(InterfaceC71778YoF.this, 72343011796071696L);
                    }

                    @Override // X.InterfaceC21884AsG
                    public boolean isEnabled() {
                        return ((MobileConfigUnsafeContext) InterfaceC71778YoF.this).BJN(72343011794826501L);
                    }
                };
                C57822wX.A01(65759);
                String A1022 = threadKey2.A10();
                C65054Vlt.A17(A1022, 0);
                String A0c2 = C0PJ.A0c("theme_background_video", A1022);
                if (!booleanValue3) {
                }
                arrayList2.add(new C188929Nz(null, uri, uri2, abstractC67796WxD2, abstractC65064Vm4, fbUserSession2, c43342Ky, c43582Lz52, c43582Lz32, c43582Lz22, c43582Lz10, c43582Lz62, c43582Lz72, c43582Lz82, c43582Lz42, c43582Lz92, A034, c55072rC, interfaceC100554yn2, interfaceC114895n9, c73p2, interfaceC64499Vck, btl2, c179068s0, interfaceC22929BUr, interfaceC21884AsG2, c9ny, c186159Bt, c180728uu2, threadThemeInfo, num2, A0q, A0c2, list, list2, function02, i2, false, z5, z62, z72, booleanValue4, booleanValue7, BJN22, z152, z162, true, booleanValue6, z142, z82, z92, z102, z112, z122, z132));
                if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341796318881346L)) {
                }
                if (z4) {
                    C51192jn c51192jn2 = CQS.A08;
                    arrayList2.add(new CQS(fbUserSession2, C23K.A0T(AbstractC90324f0.A00(c2kw.A0E, AbstractC46112Zk.A07(c23j), enumC52852mj, "JUMP_PILL_BOTTOM_TRANSITION_KEY"), new BN7(0, c180268uA, A014, this, c9bp)), migColorScheme, c180268uA, Integer.valueOf(A02), C2a9.A0H(c2kw, 2132019883), C5N9.A1D(92)));
                }
                arrayList2.add(c9bl.A02);
                if (booleanValue2) {
                }
                C43342Ky c43342Ky22 = new C43342Ky(A0G, null, null, null, null, null, null, null, arrayList2, false);
                C2PF.A02(null, new MessagesContainerLayoutCreateEnd(threadKey2.A10().hashCode()));
                InterfaceC91481fLg A0052 = AbstractC23011Hn.A00(fbUserSession2);
                C116485qK c116485qK2 = (C116485qK) interfaceC22929BUr.CZh().A05(C116485qK.A01);
                A0052.Fyc(new MessageListContainerLayoutCreateComponentEnd(threadKey2, c116485qK2 != null ? c116485qK2.A00 : null));
                return c43342Ky22;
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }
}
