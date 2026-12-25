package X;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.RelativeSizeSpan;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.GregorianCalendar;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;

/* renamed from: X.NXj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46701NXj extends AbstractC24801Rh {
    public static final CallerContext A06;
    public static final C51192jn A07;
    public static final C21391Aa A08;
    public static final java.util.Map A09;
    public static final java.util.Set A0A;
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC91481fLg A02;
    public C115225nh A03;
    public C9J1 A04;
    public PTI A05;

    static {
        java.util.Set synchronizedSet = Collections.synchronizedSet(AnonymousClass001.A15());
        C65054Vlt.A0r(synchronizedSet);
        A0A = synchronizedSet;
        A08 = AbstractC61813Au.A06(C1AZ.A03, "dgc_e2ee_locally_joined_v1/");
        A09 = C5NB.A18("mini_sudoku", "gaming_play_daily_games_sharing_mini_sudoku", C02460Cn.A00("trivia", "gaming_play_daily_games_sharing_trivia"), C02460Cn.A00("crossword", "gaming_play_daily_games_sharing_crossword"), C02460Cn.A00("sudoku", "gaming_play_daily_games_sharing_sudoku"));
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        c51202jo.A0M = C130036gf.A06;
        A07 = AbstractC23093Bab.A0G(c51202jo);
        A06 = CallerContext.A0A("DailyGameChallengeEndedPodium");
    }

    public static final C43342Ky A06(InterfaceC65031VlT interfaceC65031VlT, C46701NXj c46701NXj, C157187sh c157187sh, float f) {
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), Float.valueOf(f), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        if (c157187sh != null) {
            String A072 = A07(interfaceC65031VlT, c46701NXj, c157187sh);
            C23I c23i = C23I.A05;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme = c46701NXj.A01;
            C2a0 c2a0 = C2a0.A02;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, c2a0, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A072, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
            String A0D = AbstractC61833Aw.A0D(c157187sh.A02, " · ", "\n");
            C23I c23i2 = C23I.A0A;
            A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0I(c23j, C2LC.A0e(-4.0f)), c2a0, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0D, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
        }
        return new C43342Ky(A0Q, null, null, null, c2lq, null, null, null, A11, false);
    }

    public static final String A07(InterfaceC65031VlT interfaceC65031VlT, C46701NXj c46701NXj, C157187sh c157187sh) {
        String str;
        if (c46701NXj.A04.A0F && (str = c157187sh.A04) != null && AbstractC213619x.A1X(c46701NXj.A00, str)) {
            return C2a9.A0H(interfaceC65031VlT, 2132022192);
        }
        String str2 = c157187sh.A03;
        return str2 == null ? "" : str2;
    }

    public static final void A08(View view, BT3 bt3, C46701NXj c46701NXj, Integer num) {
        PTI pti = c46701NXj.A05;
        C115225nh c115225nh = c46701NXj.A03;
        if (!pti.F0M(view, bt3, c115225nh)) {
            C15700sj.A0E("DailyGameChallengeXmaComponent", "CTA click not handled");
        }
        c46701NXj.A02.Fyc(new OnXmaCtaClicked(bt3, c115225nh, num));
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00a8, code lost:
    
        if (r15 >= r10.getTimeInMillis()) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00b4, code lost:
    
        if (((X.AbstractC51798Plt) r7).A0F == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0101, code lost:
    
        if (r6 != X.EnumC47727Nri.A03) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0132, code lost:
    
        if (r6 != X.EnumC47727Nri.A03) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0168, code lost:
    
        if (r31 == false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x027f, code lost:
    
        if (X.AnonymousClass001.A1T(r8.invoke()) != false) goto L109;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0144 A[EDGE_INSN: B:147:0x0144->B:45:0x0144 BREAK  A[LOOP:1: B:127:0x01d2->B:143:0x01d2], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0402  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        boolean z2;
        List<C157187sh> list;
        boolean z3;
        Iterator it;
        String str;
        Integer A1d;
        int i;
        Integer A1d2;
        int i2;
        int A0X;
        C65054Vlt.A17(c2kw, 0);
        boolean z4 = false;
        c2kw.A0B(-1216761454, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(1148);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A10, objArr);
            c2kw.A0B(-1216761453, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1149);
            C115225nh c115225nh = this.A03;
            String str2 = ((AbstractC51798Plt) c115225nh).A08;
            C9J1 c9j1 = this.A04;
            String str3 = c9j1.A04;
            String A0q = C0PJ.A0q(str2, ":", str3);
            c2kw.A0B(-1216761452, 0);
            C136116sO c136116sO = c9j1.A03;
            C136116sO c136116sO2 = (C136116sO) C2KY.A00(c2kw, new PL3(this, 70), new Object[]{c136116sO});
            c2kw.A08();
            boolean z5 = c9j1.A0F;
            c2kw.A0B(-1216761451, 0);
            Long l = (Long) C2KY.A00(c2kw, new PNG(this, 12), new Object[]{c9j1.A05, Long.valueOf(((AbstractC51798Plt) c115225nh).A02)});
            c2kw.A08();
            EnumC47727Nri enumC47727Nri = c9j1.A02;
            if (enumC47727Nri != EnumC47727Nri.A04) {
                if (z5) {
                    long currentTimeMillis = System.currentTimeMillis();
                    TimeZone A17 = AbstractC45133MnC.A17();
                    if (l != null) {
                        long longValue = l.longValue();
                        GregorianCalendar gregorianCalendar = new GregorianCalendar(A17);
                        gregorianCalendar.setTimeInMillis(longValue);
                        gregorianCalendar.add(5, 1);
                    }
                }
                z = false;
                z2 = c9j1.A0E;
                boolean z6 = z2;
                C57742wP A00 = C57742wP.A00();
                FbUserSession fbUserSession = this.A00;
                String str4 = ((FbUserSessionImpl) fbUserSession).A02;
                String A0q2 = C0PJ.A0q(str4, "/", str3);
                C21391Aa A062 = AbstractC61813Au.A06(A08.A0B(C0PJ.A0c(str4, "/")), str3);
                c2kw.A0B(-1216761450, 0);
                C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C45381MrS(A062, A00, A0q2, 24), objArr);
                boolean z7 = AbstractC45135MnE.A1X(c2kw, A01) || enumC47727Nri == EnumC47727Nri.A02;
                c2kw.A0B(-1216761449, 0);
                AbstractC46222Zx.A00(c2kw, new C64074VQc(A0K, 60), new Object[]{A0K.getValue()});
                BT3 bt3 = c136116sO2 == null ? c136116sO2.A01 : null;
                boolean z8 = (z || z6 || enumC47727Nri == EnumC47727Nri.A02) ? false : true;
                list = c9j1.A0C;
                z3 = list instanceof Collection;
                if (z3 || !list.isEmpty()) {
                    it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            break;
                        }
                        C157187sh c157187sh = (C157187sh) it.next();
                        if (C65054Vlt.areEqual(c157187sh.A04, str4) && (str = c157187sh.A01) != null && (A1d = AbstractC71823YpB.A1d(str)) != null && A1d.intValue() > 0) {
                            z4 = true;
                            break;
                        }
                    }
                }
                if (z3 || !list.isEmpty()) {
                    i = 0;
                    for (C157187sh c157187sh2 : list) {
                        C65054Vlt.A17(c157187sh2, 0);
                        String str5 = c157187sh2.A01;
                        if (str5 != null && (A1d2 = AbstractC71823YpB.A1d(str5)) != null && A1d2.intValue() > 0 && (i = i + 1) < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                } else {
                    i = 0;
                }
                boolean z9 = !z4 || c9j1.A0D || (z2 && C65054Vlt.areEqual(c9j1.A06, str4));
                boolean z10 = (z || z6 || z7) ? false : true;
                if (!z || z9) {
                    i2 = 2132022185;
                    String A0H = C2a9.A0H(c2kw, i2);
                    PQ1 pq1 = new PQ1(A00, A0K, A01, A062, this, A0q2, z9, z6, z8, z10);
                    String A0H2 = C2a9.A0H(c2kw, 2132022184);
                    c2kw.A0B(-1216761448, 0);
                    Boolean valueOf = Boolean.valueOf(z);
                    PTI pti = this.A05;
                    InterfaceC91481fLg interfaceC91481fLg = this.A02;
                    Boolean valueOf2 = Boolean.valueOf(z8);
                    Boolean valueOf3 = Boolean.valueOf(z6);
                    Boolean valueOf4 = Boolean.valueOf(z9);
                    List A0x = AbstractC23097Baf.A0x(c2kw, new PNN(this, pq1, c136116sO2, A0H2, A0H, 2, z), new Object[]{c136116sO2, valueOf, c115225nh, pti, interfaceC91481fLg, valueOf2, valueOf3, valueOf4, A0H, A0H2});
                    c2kw.A0B(-1216761447, 0);
                    C195969jq c195969jq = (C195969jq) C2KY.A00(c2kw, new C45303Mq7(10, bt3, pq1, this, z6, z), new Object[]{bt3, valueOf, c115225nh, pti, interfaceC91481fLg, valueOf2, valueOf3, valueOf4});
                    c2kw.A08();
                    boolean A1a = AbstractC166108Oq.A1a(list);
                    C65164Vnq c65164Vnq = new C65164Vnq(this, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
                    boolean z11 = !z2 && enumC47727Nri == EnumC47727Nri.A05 && A1a;
                    c2kw.A0B(-1216761446, 0);
                    Boolean valueOf5 = Boolean.valueOf(z2);
                    Boolean valueOf6 = Boolean.valueOf(z11);
                    Boolean valueOf7 = Boolean.valueOf(z7);
                    C1HM A0L = AbstractC45135MnE.A0L(c2kw, new PM4(c2kw, this, z, z5, z7, z9, z11), new Object[]{enumC47727Nri, list, valueOf5, valueOf, valueOf6, valueOf7, valueOf4});
                    c2kw.A0B(-1216761445, 0);
                    C1HM A0L2 = AbstractC45135MnE.A0L(c2kw, new PM8(c2kw, c136116sO2, this, 1, z, z7, z9), new Object[]{c136116sO2, enumC47727Nri, Boolean.valueOf(c9j1.A0D), Boolean.valueOf(((AbstractC51798Plt) c115225nh).A0F), valueOf7, valueOf4, valueOf});
                    c2kw.A0B(935100669, 0);
                    android.net.Uri uri = (android.net.Uri) C2KY.A00(c2kw, new C64004VNk(c2kw, this, 6), new Object[]{c9j1.A01, c136116sO});
                    c2kw.A08();
                    c2kw.A0B(935100670, 0);
                    C1HM A0L3 = AbstractC45135MnE.A0L(c2kw, new PLY(6, c2kw, uri, this), new Object[]{uri});
                    c2kw.A0B(935100671, 0);
                    String str6 = (String) C2KY.A00(c2kw, new C57889Sg9(this, 21), new Object[]{c9j1.A0A});
                    c2kw.A08();
                    c2kw.A0B(935100672, 0);
                    String A0o = AbstractC45135MnE.A0o(c2kw, new PM7(c2kw, this, l, i, 0, z5, z), new Object[]{valueOf, Boolean.valueOf(z5), l, Integer.valueOf(i), c9j1.A09});
                    c2kw.A0B(935100673, 0);
                    C43342Ky c43342Ky = (C43342Ky) C2KY.A00(c2kw, new PLH(A0L2, A0L, 4), new Object[]{A0L, A0L2});
                    c2kw.A08();
                    C196019jv A082 = C195989js.A08(c2kw.A0E);
                    A082.A28(fbUserSession);
                    MigColorScheme migColorScheme = this.A01;
                    A082.A2F(migColorScheme);
                    A082.A2D(A0L3);
                    A082.A2I(str6);
                    EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                    C195989js c195989js = A082.A01;
                    c195989js.A0D = enumC43312Kv;
                    c195989js.A04 = 1;
                    c195989js.A0E = C23I.A0E;
                    C65054Vlt.A17(A0o, 0);
                    A0X = AbstractC27628Dw9.A0X(A0o, AbstractC213419v.A00(590), 0, false);
                    String str7 = A0o;
                    if (A0X >= 0) {
                        SpannableStringBuilder A083 = AbstractC23093Bab.A08(A0o);
                        A083.setSpan(new RelativeSizeSpan(0.7692308f), A0X, A0X + 2, 33);
                        str7 = A083;
                    }
                    A082.A2H(str7);
                    c195989js.A0C = EnumC43312Kv.A0D;
                    c195989js.A03 = 2;
                    A082.A2A(c43342Ky);
                    C2LQ c2lq = C2LQ.A04;
                    c195989js.A0L = c2lq;
                    c195989js.A0I = c195969jq;
                    A082.A2J(A0x);
                    c195989js.A0b = true;
                    A082.A0a(360.0f);
                    C195989js A26 = A082.A26();
                    C23J c23j = C1Yw.A02;
                    C1Yw A04 = AbstractC46272aC.A04(c23j, new C51958Poi(A0L, A0J, this, A0q, 7, z11));
                    ArrayList A0m = AbstractC213619x.A0m(A26);
                    if (AbstractC166128Os.A1S(A0K)) {
                        C2LP c2lp = C2LP.A02;
                        C1Yw A072 = AbstractC46112Zk.A07(c23j);
                        long A092 = AbstractC166118Or.A09();
                        C1Yw A0b = C23K.A0b(AbstractC46112Zk.A0P(A072, null, null, null, C5N9.A0Z(A092), null, C5N9.A0Z(A092), C5N9.A0Z(A092), C5N9.A0Z(A092)), true);
                        ArrayList A11 = AnonymousClass001.A11();
                        A11.add(new C189699Ww(null, AbstractC166108Oq.A0M(c23j, C2LC.A0b()), migColorScheme.DL0(), 0));
                        A0m.add(new C2LR(A0b, null, null, null, null, c2lq, c2lp, null, null, A11, false));
                    }
                    return new C43342Ky(A04, null, null, null, null, null, null, null, A0m, false);
                }
                i2 = 2132022183;
                String A0H3 = C2a9.A0H(c2kw, i2);
                PQ1 pq12 = new PQ1(A00, A0K, A01, A062, this, A0q2, z9, z6, z8, z10);
                String A0H22 = C2a9.A0H(c2kw, 2132022184);
                c2kw.A0B(-1216761448, 0);
                Boolean valueOf8 = Boolean.valueOf(z);
                PTI pti2 = this.A05;
                InterfaceC91481fLg interfaceC91481fLg2 = this.A02;
                Boolean valueOf22 = Boolean.valueOf(z8);
                Boolean valueOf32 = Boolean.valueOf(z6);
                Boolean valueOf42 = Boolean.valueOf(z9);
                List A0x2 = AbstractC23097Baf.A0x(c2kw, new PNN(this, pq12, c136116sO2, A0H22, A0H3, 2, z), new Object[]{c136116sO2, valueOf8, c115225nh, pti2, interfaceC91481fLg2, valueOf22, valueOf32, valueOf42, A0H3, A0H22});
                c2kw.A0B(-1216761447, 0);
                C195969jq c195969jq2 = (C195969jq) C2KY.A00(c2kw, new C45303Mq7(10, bt3, pq12, this, z6, z), new Object[]{bt3, valueOf8, c115225nh, pti2, interfaceC91481fLg2, valueOf22, valueOf32, valueOf42});
                c2kw.A08();
                boolean A1a2 = AbstractC166108Oq.A1a(list);
                C65164Vnq c65164Vnq2 = new C65164Vnq(this, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
                if (z2) {
                }
                c2kw.A0B(-1216761446, 0);
                Boolean valueOf52 = Boolean.valueOf(z2);
                Boolean valueOf62 = Boolean.valueOf(z11);
                Boolean valueOf72 = Boolean.valueOf(z7);
                C1HM A0L4 = AbstractC45135MnE.A0L(c2kw, new PM4(c2kw, this, z, z5, z7, z9, z11), new Object[]{enumC47727Nri, list, valueOf52, valueOf8, valueOf62, valueOf72, valueOf42});
                c2kw.A0B(-1216761445, 0);
                C1HM A0L22 = AbstractC45135MnE.A0L(c2kw, new PM8(c2kw, c136116sO2, this, 1, z, z7, z9), new Object[]{c136116sO2, enumC47727Nri, Boolean.valueOf(c9j1.A0D), Boolean.valueOf(((AbstractC51798Plt) c115225nh).A0F), valueOf72, valueOf42, valueOf8});
                c2kw.A0B(935100669, 0);
                android.net.Uri uri2 = (android.net.Uri) C2KY.A00(c2kw, new C64004VNk(c2kw, this, 6), new Object[]{c9j1.A01, c136116sO});
                c2kw.A08();
                c2kw.A0B(935100670, 0);
                C1HM A0L32 = AbstractC45135MnE.A0L(c2kw, new PLY(6, c2kw, uri2, this), new Object[]{uri2});
                c2kw.A0B(935100671, 0);
                String str62 = (String) C2KY.A00(c2kw, new C57889Sg9(this, 21), new Object[]{c9j1.A0A});
                c2kw.A08();
                c2kw.A0B(935100672, 0);
                String A0o2 = AbstractC45135MnE.A0o(c2kw, new PM7(c2kw, this, l, i, 0, z5, z), new Object[]{valueOf8, Boolean.valueOf(z5), l, Integer.valueOf(i), c9j1.A09});
                c2kw.A0B(935100673, 0);
                C43342Ky c43342Ky2 = (C43342Ky) C2KY.A00(c2kw, new PLH(A0L22, A0L4, 4), new Object[]{A0L4, A0L22});
                c2kw.A08();
                C196019jv A0822 = C195989js.A08(c2kw.A0E);
                A0822.A28(fbUserSession);
                MigColorScheme migColorScheme2 = this.A01;
                A0822.A2F(migColorScheme2);
                A0822.A2D(A0L32);
                A0822.A2I(str62);
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
                C195989js c195989js2 = A0822.A01;
                c195989js2.A0D = enumC43312Kv2;
                c195989js2.A04 = 1;
                c195989js2.A0E = C23I.A0E;
                C65054Vlt.A17(A0o2, 0);
                A0X = AbstractC27628Dw9.A0X(A0o2, AbstractC213419v.A00(590), 0, false);
                String str72 = A0o2;
                if (A0X >= 0) {
                }
                A0822.A2H(str72);
                c195989js2.A0C = EnumC43312Kv.A0D;
                c195989js2.A03 = 2;
                A0822.A2A(c43342Ky2);
                C2LQ c2lq2 = C2LQ.A04;
                c195989js2.A0L = c2lq2;
                c195989js2.A0I = c195969jq2;
                A0822.A2J(A0x2);
                c195989js2.A0b = true;
                A0822.A0a(360.0f);
                C195989js A262 = A0822.A26();
                C23J c23j2 = C1Yw.A02;
                C1Yw A042 = AbstractC46272aC.A04(c23j2, new C51958Poi(A0L4, A0J, this, A0q, 7, z11));
                ArrayList A0m2 = AbstractC213619x.A0m(A262);
                if (AbstractC166128Os.A1S(A0K)) {
                }
                return new C43342Ky(A042, null, null, null, null, null, null, null, A0m2, false);
            }
            z = true;
            z2 = c9j1.A0E;
            if (z2) {
            }
            C57742wP A002 = C57742wP.A00();
            FbUserSession fbUserSession2 = this.A00;
            String str42 = ((FbUserSessionImpl) fbUserSession2).A02;
            String A0q22 = C0PJ.A0q(str42, "/", str3);
            C21391Aa A0622 = AbstractC61813Au.A06(A08.A0B(C0PJ.A0c(str42, "/")), str3);
            c2kw.A0B(-1216761450, 0);
            C46212Zw A012 = AbstractC46142Zp.A01(c2kw, new C45381MrS(A0622, A002, A0q22, 24), objArr);
            if (AbstractC45135MnE.A1X(c2kw, A012)) {
            }
            c2kw.A0B(-1216761449, 0);
            AbstractC46222Zx.A00(c2kw, new C64074VQc(A0K, 60), new Object[]{A0K.getValue()});
            if (c136116sO2 == null) {
            }
            if (z) {
            }
            list = c9j1.A0C;
            z3 = list instanceof Collection;
            if (z3) {
            }
            it = list.iterator();
            while (true) {
                if (it.hasNext()) {
                }
            }
            if (z3) {
            }
            i = 0;
            while (r8.hasNext()) {
            }
            if (z4) {
            }
            if (z) {
            }
            if (!z) {
            }
            i2 = 2132022185;
            String A0H32 = C2a9.A0H(c2kw, i2);
            PQ1 pq122 = new PQ1(A002, A0K, A012, A0622, this, A0q22, z9, z6, z8, z10);
            String A0H222 = C2a9.A0H(c2kw, 2132022184);
            c2kw.A0B(-1216761448, 0);
            Boolean valueOf82 = Boolean.valueOf(z);
            PTI pti22 = this.A05;
            InterfaceC91481fLg interfaceC91481fLg22 = this.A02;
            Boolean valueOf222 = Boolean.valueOf(z8);
            Boolean valueOf322 = Boolean.valueOf(z6);
            Boolean valueOf422 = Boolean.valueOf(z9);
            List A0x22 = AbstractC23097Baf.A0x(c2kw, new PNN(this, pq122, c136116sO2, A0H222, A0H32, 2, z), new Object[]{c136116sO2, valueOf82, c115225nh, pti22, interfaceC91481fLg22, valueOf222, valueOf322, valueOf422, A0H32, A0H222});
            c2kw.A0B(-1216761447, 0);
            C195969jq c195969jq22 = (C195969jq) C2KY.A00(c2kw, new C45303Mq7(10, bt3, pq122, this, z6, z), new Object[]{bt3, valueOf82, c115225nh, pti22, interfaceC91481fLg22, valueOf222, valueOf322, valueOf422});
            c2kw.A08();
            boolean A1a22 = AbstractC166108Oq.A1a(list);
            C65164Vnq c65164Vnq22 = new C65164Vnq(this, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
            if (z2) {
            }
            c2kw.A0B(-1216761446, 0);
            Boolean valueOf522 = Boolean.valueOf(z2);
            Boolean valueOf622 = Boolean.valueOf(z11);
            Boolean valueOf722 = Boolean.valueOf(z7);
            C1HM A0L42 = AbstractC45135MnE.A0L(c2kw, new PM4(c2kw, this, z, z5, z7, z9, z11), new Object[]{enumC47727Nri, list, valueOf522, valueOf82, valueOf622, valueOf722, valueOf422});
            c2kw.A0B(-1216761445, 0);
            C1HM A0L222 = AbstractC45135MnE.A0L(c2kw, new PM8(c2kw, c136116sO2, this, 1, z, z7, z9), new Object[]{c136116sO2, enumC47727Nri, Boolean.valueOf(c9j1.A0D), Boolean.valueOf(((AbstractC51798Plt) c115225nh).A0F), valueOf722, valueOf422, valueOf82});
            c2kw.A0B(935100669, 0);
            android.net.Uri uri22 = (android.net.Uri) C2KY.A00(c2kw, new C64004VNk(c2kw, this, 6), new Object[]{c9j1.A01, c136116sO});
            c2kw.A08();
            c2kw.A0B(935100670, 0);
            C1HM A0L322 = AbstractC45135MnE.A0L(c2kw, new PLY(6, c2kw, uri22, this), new Object[]{uri22});
            c2kw.A0B(935100671, 0);
            String str622 = (String) C2KY.A00(c2kw, new C57889Sg9(this, 21), new Object[]{c9j1.A0A});
            c2kw.A08();
            c2kw.A0B(935100672, 0);
            String A0o22 = AbstractC45135MnE.A0o(c2kw, new PM7(c2kw, this, l, i, 0, z5, z), new Object[]{valueOf82, Boolean.valueOf(z5), l, Integer.valueOf(i), c9j1.A09});
            c2kw.A0B(935100673, 0);
            C43342Ky c43342Ky22 = (C43342Ky) C2KY.A00(c2kw, new PLH(A0L222, A0L42, 4), new Object[]{A0L42, A0L222});
            c2kw.A08();
            C196019jv A08222 = C195989js.A08(c2kw.A0E);
            A08222.A28(fbUserSession2);
            MigColorScheme migColorScheme22 = this.A01;
            A08222.A2F(migColorScheme22);
            A08222.A2D(A0L322);
            A08222.A2I(str622);
            EnumC43312Kv enumC43312Kv22 = EnumC43312Kv.A0B;
            C195989js c195989js22 = A08222.A01;
            c195989js22.A0D = enumC43312Kv22;
            c195989js22.A04 = 1;
            c195989js22.A0E = C23I.A0E;
            C65054Vlt.A17(A0o22, 0);
            A0X = AbstractC27628Dw9.A0X(A0o22, AbstractC213419v.A00(590), 0, false);
            String str722 = A0o22;
            if (A0X >= 0) {
            }
            A08222.A2H(str722);
            c195989js22.A0C = EnumC43312Kv.A0D;
            c195989js22.A03 = 2;
            A08222.A2A(c43342Ky22);
            C2LQ c2lq22 = C2LQ.A04;
            c195989js22.A0L = c2lq22;
            c195989js22.A0I = c195969jq22;
            A08222.A2J(A0x22);
            c195989js22.A0b = true;
            A08222.A0a(360.0f);
            C195989js A2622 = A08222.A26();
            C23J c23j22 = C1Yw.A02;
            C1Yw A0422 = AbstractC46272aC.A04(c23j22, new C51958Poi(A0L42, A0J, this, A0q, 7, z11));
            ArrayList A0m22 = AbstractC213619x.A0m(A2622);
            if (AbstractC166128Os.A1S(A0K)) {
            }
            return new C43342Ky(A0422, null, null, null, null, null, null, null, A0m22, false);
        } finally {
            c2kw.A08();
        }
    }
}
