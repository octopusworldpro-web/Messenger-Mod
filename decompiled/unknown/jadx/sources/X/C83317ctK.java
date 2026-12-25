package X;

import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.data.HomebaseChange;
import com.facebook.messaging.homebase.data.HomebaseChangeList;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.ctK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83317ctK extends AbstractC24801Rh {
    public static final C87328e7R A0H = new C87328e7R();
    public static final C57872wd A0I = AbstractC27617Dvx.A0s("\\s+");
    public long A00;
    public FbUserSession A01;
    public AbstractC84369dFi A02;
    public EnumC47395NmM A03;
    public MigColorScheme A04;
    public String A05;
    public String A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function3 A0E;
    public Function3 A0F;
    public InterfaceC87864aF A0G;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0026, code lost:
    
        if (r0.A04 != true) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x081a, code lost:
    
        if (r30 == false) goto L250;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x06e0, code lost:
    
        if (r0.A03 != true) goto L221;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x06e5, code lost:
    
        r0 = r0.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x06e7, code lost:
    
        if (r0 == null) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x06e9, code lost:
    
        r0 = r0.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x06ed, code lost:
    
        if (r0 == null) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x06ef, code lost:
    
        r44 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x06f3, code lost:
    
        if (r0.A0F == true) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x06f7, code lost:
    
        r0 = r90.A0B;
        r4 = r90.A08;
        r33 = X.AbstractC43162Ke.A0O(X.AbstractC46112Zk.A0Q(X.AbstractC43162Ke.A02(r15), null, null, r14, null), X.AbstractC23095Bad.A0f());
        r1 = X.AnonymousClass001.A11();
        r3 = new X.C43582Lz(null, null, new X.C27289Dpl(r0, com.oculus.settings.SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER));
        r7 = X.AbstractC166118Or.A09();
        r24 = X.AbstractC46112Zk.A0Q(r15, X.C5N9.A0Z(r7), r6, r6, null);
        r26 = X.C8UT.A02;
        r25 = X.C9q9.A03;
        r1.add(new X.C25026CPo(null, null, r3, r24, r25, r26, r1, X.C2a9.A0H(r91, 2132026348), null, X.C0PC.A00, Integer.MIN_VALUE, !r9));
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x074c, code lost:
    
        if (r9 == false) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x074e, code lost:
    
        r26 = X.C8UT.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0750, code lost:
    
        r1.add(new X.C25019CPh(r0, null, new X.C43582Lz(null, null, new X.C27289Dpl(r4, com.oculus.settings.SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER)), X.AbstractC43162Ke.A0J(X.AbstractC46112Zk.A0Q(r15, X.C5N9.A0Z(r7), r6, r6, null), X.C5N9.A0Z(X.C2LC.A09())), r25, r26, r1, r42, null, r44));
        r0 = new X.C2LR(r33, null, null, null, null, null, null, null, null, r1, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x06f5, code lost:
    
        r44 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x06e3, code lost:
    
        if (r0 != null) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0223, code lost:
    
        if (r3.A04 != true) goto L48;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0688  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0563  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0594  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0205 A[EDGE_INSN: B:56:0x0205->B:57:0x0205 BREAK  A[LOOP:0: B:38:0x0271->B:55:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /* JADX WARN: Type inference failed for: r0v71, types: [X.CPo] */
    /* JADX WARN: Type inference failed for: r0v78, types: [X.CPh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v94, types: [X.CPh] */
    /* JADX WARN: Type inference failed for: r28v14 */
    /* JADX WARN: Type inference failed for: r28v15 */
    /* JADX WARN: Type inference failed for: r28v16 */
    /* JADX WARN: Type inference failed for: r28v17 */
    /* JADX WARN: Type inference failed for: r28v8, types: [X.3E7, X.6jq] */
    /* JADX WARN: Type inference failed for: r29v1, types: [X.1Yw] */
    /* JADX WARN: Type inference failed for: r29v13 */
    /* JADX WARN: Type inference failed for: r29v14 */
    /* JADX WARN: Type inference failed for: r29v15 */
    /* JADX WARN: Type inference failed for: r29v16 */
    /* JADX WARN: Type inference failed for: r29v18 */
    /* JADX WARN: Type inference failed for: r29v2 */
    /* JADX WARN: Type inference failed for: r29v8, types: [X.j4H] */
    /* JADX WARN: Type inference failed for: r32v1, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r32v14 */
    /* JADX WARN: Type inference failed for: r32v2 */
    /* JADX WARN: Type inference failed for: r6v11, types: [android.text.SpannableStringBuilder, java.lang.CharSequence] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        HomebaseChangeList homebaseChangeList;
        C83409cur c83409cur;
        InterfaceC91261fHv A04;
        C88520eUx c88520eUx;
        C88511eUo c88511eUo;
        Integer num;
        int i;
        String A0J;
        C50822j3 c50822j3;
        boolean z;
        C43342Ky c43342Ky;
        Object obj;
        TextUtils.TruncateAt truncateAt;
        C1HM c43332Kx;
        int i2;
        ?? r29;
        ?? r28;
        C2LR c2lr;
        C83409cur c83409cur2;
        boolean z2;
        int i3;
        int ordinal;
        java.util.Set set;
        List list;
        boolean z3;
        Iterator it;
        int i4;
        String str;
        C83409cur c83409cur3;
        int i5 = 0;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        boolean z8 = false;
        boolean z9 = false;
        boolean z10 = false;
        boolean z11 = false;
        boolean z12 = false;
        boolean z13 = false;
        boolean z14 = false;
        boolean z15 = false;
        boolean z16 = false;
        boolean z17 = false;
        boolean z18 = false;
        boolean z19 = false;
        boolean z20 = false;
        boolean z21 = false;
        boolean z22 = false;
        boolean z23 = false;
        boolean z24 = false;
        boolean z25 = false;
        boolean z26 = false;
        boolean z27 = false;
        boolean z28 = false;
        boolean z29 = false;
        boolean z30 = false;
        boolean z31 = false;
        boolean z32 = false;
        boolean z33 = false;
        boolean z34 = false;
        boolean z35 = false;
        boolean z36 = false;
        boolean z37 = false;
        boolean z38 = false;
        boolean z39 = false;
        boolean z40 = false;
        boolean z41 = false;
        boolean z42 = false;
        boolean z43 = false;
        boolean z44 = false;
        boolean z45 = false;
        boolean z46 = false;
        C65054Vlt.A17(c2kw, 0);
        AbstractC84369dFi abstractC84369dFi = this.A02;
        boolean z47 = abstractC84369dFi instanceof C83409cur;
        if (!z47 || (c83409cur3 = (C83409cur) abstractC84369dFi) == null) {
            homebaseChangeList = null;
            if (!z47) {
                c83409cur = null;
                boolean z48 = true;
                boolean z49 = c83409cur != null;
                C87328e7R c87328e7R = A0H;
                A04 = c87328e7R.A04(abstractC84369dFi);
                C23J c23j = C1Yw.A02;
                long A0G = C2LC.A0G();
                Layout.Alignment alignment = null;
                boolean z50 = false;
                boolean z51 = false;
                boolean z52 = false;
                boolean z53 = false;
                boolean z54 = false;
                boolean z55 = false;
                boolean z56 = false;
                boolean z57 = false;
                boolean z58 = false;
                boolean z59 = false;
                boolean z60 = false;
                boolean z61 = false;
                boolean z62 = false;
                boolean z63 = false;
                boolean z64 = false;
                boolean z65 = false;
                boolean z66 = false;
                boolean z67 = false;
                boolean z68 = false;
                boolean z69 = false;
                boolean z70 = false;
                boolean z71 = false;
                boolean z72 = false;
                boolean z73 = false;
                boolean z74 = false;
                boolean z75 = false;
                boolean z76 = false;
                boolean z77 = false;
                boolean z78 = false;
                boolean z79 = false;
                boolean z80 = false;
                boolean z81 = false;
                boolean z82 = false;
                boolean z83 = false;
                boolean z84 = false;
                boolean z85 = false;
                boolean z86 = false;
                C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A0X(c23j, C5N9.A0Z(A0G)));
                ArrayList A11 = AnonymousClass001.A11();
                c88520eUx = C88520eUx.A00;
                if (!C65054Vlt.areEqual(A04, c88520eUx)) {
                    i = 2132026349;
                } else if (A04 instanceof C88518eUv) {
                    i = 2132026342;
                } else if (C65054Vlt.areEqual(A04, C88521eUy.A00)) {
                    i = 2132026356;
                } else if (A04 instanceof C88519eUw) {
                    i = 2132026345;
                } else if (C65054Vlt.areEqual(A04, C88522eUz.A00)) {
                    i = 2132026351;
                } else {
                    if (A04 != null) {
                        throw AbstractC213519w.A1A();
                    }
                    String str2 = this.A05;
                    if (abstractC84369dFi instanceof C83409cur) {
                        num = ((C83409cur) abstractC84369dFi).A00.A01();
                    } else {
                        if (abstractC84369dFi instanceof C83406cuo) {
                            InterfaceC91258fHs interfaceC91258fHs = ((C83406cuo) abstractC84369dFi).A00;
                            if ((interfaceC91258fHs instanceof C88511eUo) && (c88511eUo = (C88511eUo) interfaceC91258fHs) != null) {
                                num = c88511eUo.A00;
                            }
                            if (str2 == null && str2.length() != 0) {
                                A0J = C2a9.A0J(c2kw, str2, 2132026358);
                                C23I c23i = C23I.A08;
                                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                                MigColorScheme migColorScheme = this.A04;
                                C2a0 c2a0 = C2a0.A02;
                                C1Yw A022 = AbstractC43162Ke.A02(c23j);
                                float f = 0.0f;
                                Float valueOf = Float.valueOf(0.0f);
                                int i6 = 125;
                                int i7 = -272;
                                TextUtils.TruncateAt truncateAt2 = null;
                                C3E7 c3e7 = null;
                                EnumC50812j2 enumC50812j2 = null;
                                A11.add(new C50822j3(alignment, truncateAt2, c3e7, AbstractC46112Zk.A0Q(A022, null, null, valueOf, null), c2a0, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (z86 ? 1 : 0), c23i, migColorScheme, (InterfaceC90704fn) (z85 ? 1 : 0), (InterfaceC90694fm) (z84 ? 1 : 0), (CharSequence) A0J, (CharSequence) (z83 ? 1 : 0), (CharSequence) (z82 ? 1 : 0), f, i5, (int) (z46 ? 1 : 0), (int) (z45 ? 1 : 0), i7, i6, z44 ? 1 : 0, z43 ? 1 : 0, z42 ? 1 : 0, z41 ? 1 : 0, z40 ? 1 : 0));
                                if (A04 == null) {
                                    String str3 = this.A06;
                                    if (str3 != null && str3.length() != 0 && ((abstractC84369dFi instanceof C83406cuo) || (abstractC84369dFi instanceof C83409cur))) {
                                        c50822j3 = new C50822j3((Layout.Alignment) (z55 ? 1 : 0), truncateAt2, c3e7, AbstractC23096Bae.A0K(AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, null, valueOf, null), C2LC.A07()), c2a0, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) (z54 ? 1 : 0), C23I.A02, migColorScheme, (InterfaceC90704fn) (z53 ? 1 : 0), (InterfaceC90694fm) (z52 ? 1 : 0), (CharSequence) str3, (CharSequence) (z51 ? 1 : 0), (CharSequence) (z50 ? 1 : 0), f, (int) (z11 ? 1 : 0), (int) (z10 ? 1 : 0), (int) (z9 ? 1 : 0), i7, i6, z8 ? 1 : 0, z7 ? 1 : 0, z6 ? 1 : 0, z5 ? 1 : 0, z4 ? 1 : 0);
                                    }
                                    C1Yw A023 = AbstractC43162Ke.A02(c23j);
                                    Float A0i = AbstractC166108Oq.A0i();
                                    C1Yw A0c = C23K.A0c(AbstractC43162Ke.A0A(AbstractC46112Zk.A0Q(A023, null, null, A0i, null), C2LC.A0f(480)), true);
                                    ArrayList A112 = AnonymousClass001.A11();
                                    EnumC47395NmM enumC47395NmM = this.A03;
                                    FbUserSession fbUserSession = this.A01;
                                    Function3 function3 = this.A0F;
                                    Function3 function32 = this.A0E;
                                    InterfaceC87864aF interfaceC87864aF = this.A0G;
                                    z = abstractC84369dFi instanceof C83406cuo;
                                    if (z) {
                                        if (abstractC84369dFi instanceof C83407cup) {
                                            i2 = 2132026337;
                                        } else if (abstractC84369dFi instanceof C83408cuq) {
                                            i2 = 2132026338;
                                        } else {
                                            if (!(abstractC84369dFi instanceof C83409cur)) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            C83409cur c83409cur4 = (C83409cur) abstractC84369dFi;
                                            HomebaseChangeList homebaseChangeList2 = c83409cur4.A00;
                                            java.util.Map map = c83409cur4.A01;
                                            List A05 = c87328e7R.A05(homebaseChangeList2, enumC47395NmM);
                                            if (A05 == null) {
                                                C1Yw A0T = AbstractC43162Ke.A0T(AbstractC43162Ke.A02(c23j), AbstractC23095Bad.A0f());
                                                ArrayList A113 = AnonymousClass001.A11();
                                                int i8 = 0;
                                                for (Object obj2 : homebaseChangeList2.A02) {
                                                    int i9 = i8 + 1;
                                                    if (i8 < 0) {
                                                        AbstractC92367fax.A22();
                                                        throw C0PS.createAndThrow();
                                                    }
                                                    A113.add(C87328e7R.A00(fbUserSession, (HomebaseChange) obj2, map, function3, function32, interfaceC87864aF, i8, 8));
                                                    i8 = i9;
                                                }
                                                truncateAt = null;
                                                obj = null;
                                                c43342Ky = new C43342Ky(A0T, null, null, null, null, null, null, null, A113, false);
                                                c43332Kx = new C43332Kx(c23j, null, null, new PO5(c43342Ky, abstractC84369dFi, 6));
                                                r28 = truncateAt;
                                                r29 = obj;
                                            } else {
                                                C1Yw A024 = AbstractC43162Ke.A02(c23j);
                                                ArrayList A114 = AnonymousClass001.A11();
                                                int i10 = 0;
                                                TextUtils.TruncateAt truncateAt3 = truncateAt2;
                                                ?? r292 = c3e7;
                                                ?? r32 = enumC50812j2;
                                                for (Object obj3 : A05) {
                                                    int i11 = i10 + 1;
                                                    if (i10 < 0) {
                                                        AbstractC92367fax.A22();
                                                        throw C0PS.createAndThrow();
                                                    }
                                                    C85041dRi c85041dRi = (C85041dRi) obj3;
                                                    String A0V = C0PJ.A0V("section_header:", i10);
                                                    C41139KoD c41139KoD = new C41139KoD(null, C1VG.A03, r292, migColorScheme, c85041dRi.A00, r32, null, 1, false);
                                                    C23P.A00(c41139KoD, A0V);
                                                    A114.add(c41139KoD);
                                                    String A0V2 = C0PJ.A0V("section_card:", i10);
                                                    C1Yw A0V3 = AbstractC43162Ke.A0V(c23j, C5N9.A0Z(A0G));
                                                    ArrayList A115 = AnonymousClass001.A11();
                                                    for (AnonymousClass219 anonymousClass219 : c85041dRi.A01) {
                                                        A115.add(C87328e7R.A00(fbUserSession, (HomebaseChange) anonymousClass219.A01, map, function3, function32, interfaceC87864aF, anonymousClass219.A00, 0));
                                                    }
                                                    truncateAt3 = null;
                                                    r292 = 0;
                                                    r32 = 0;
                                                    C196969lc c196969lc = new C196969lc(null, new C43342Ky(A0V3, null, null, null, null, null, null, null, A115, false), null, AbstractC43162Ke.A02(c23j), AbstractC23095Bad.A0f(), AbstractC23098Bag.A0b(), null, null, null, null, migColorScheme.GAC(EnumC34091pM.A04), 0, 0, 0, true, false, false, false, false);
                                                    C23P.A00(c196969lc, A0V2);
                                                    A114.add(c196969lc);
                                                    i10 = i11;
                                                }
                                                c43342Ky = new C43342Ky(A024, null, null, null, null, null, null, null, A114, false);
                                                truncateAt = truncateAt3;
                                                obj = r292;
                                                c43332Kx = new C43332Kx(c23j, null, null, new PO5(c43342Ky, abstractC84369dFi, 6));
                                                r28 = truncateAt;
                                                r29 = obj;
                                            }
                                        }
                                        c43332Kx = new C50822j3((Layout.Alignment) (z61 ? 1 : 0), truncateAt2, c3e7, AbstractC43162Ke.A0X(AbstractC43162Ke.A02(c23j), C5N9.A0Z(A0G)), c2a0, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) (z60 ? 1 : 0), C23I.A02, migColorScheme, (InterfaceC90704fn) (z59 ? 1 : 0), (InterfaceC90694fm) (z58 ? 1 : 0), (CharSequence) C2a9.A0H(c2kw, i2), (CharSequence) (z57 ? 1 : 0), (CharSequence) (z56 ? 1 : 0), f, (int) (z19 ? 1 : 0), (int) (z18 ? 1 : 0), (int) (z17 ? 1 : 0), i7, i6, z16 ? 1 : 0, z15 ? 1 : 0, z14 ? 1 : 0, z13 ? 1 : 0, z12 ? 1 : 0);
                                        r28 = truncateAt2;
                                        r29 = c3e7;
                                    } else if (((C83406cuo) abstractC84369dFi).A00 instanceof C88512eUp) {
                                        C1Yw A0T2 = AbstractC43162Ke.A0T(AbstractC43162Ke.A02(c23j), AbstractC23095Bad.A0f());
                                        ArrayList A116 = AnonymousClass001.A11();
                                        C2LQ c2lq = C2LQ.A04;
                                        C2LP c2lp = C2LP.A02;
                                        C1Yw A0C = AbstractC43162Ke.A0C(AbstractC43162Ke.A0W(AbstractC43162Ke.A02(c23j), C5N9.A0Z(C2LC.A09())), C2LC.A0f(76));
                                        ArrayList A117 = AnonymousClass001.A11();
                                        A117.add(new TWN(null, EnumC43222Km.A02, migColorScheme, null));
                                        A116.add(new C43342Ky(A0C, null, null, null, c2lq, c2lp, null, null, A117, false));
                                        c43332Kx = new C43342Ky(A0T2, null, null, null, null, null, null, null, A116, false);
                                        r28 = truncateAt2;
                                        r29 = c3e7;
                                    } else {
                                        C2LQ c2lq2 = C2LQ.A04;
                                        C1Yw A0W = AbstractC43162Ke.A0W(AbstractC43162Ke.A02(c23j), C5N9.A0Z(C2LC.A0J()));
                                        ArrayList A118 = AnonymousClass001.A11();
                                        A118.add(new TWN(null, EnumC43222Km.A02, migColorScheme, null));
                                        c43332Kx = new C43342Ky(A0W, null, null, null, c2lq2, null, null, null, A118, false);
                                        r28 = truncateAt2;
                                        r29 = c3e7;
                                    }
                                    A112.add(new C1Ys(c43332Kx, C23K.A0b(C23K.A0C(AbstractC46112Zk.A0Q(c23j, null, null, A0i, null), z49 ? 0.5f : 1.0f), false), r28, r29, z71 ? 1 : 0, 32762, z31 ? 1 : 0, z48, z30 ? 1 : 0, z29 ? 1 : 0, z28 ? 1 : 0));
                                    A11.add(new C43342Ky(A0c, null, null, null, null, null, null, null, A112, false));
                                    if (homebaseChangeList != null && (!((z3 = (list = homebaseChangeList.A02) instanceof Collection)) || !list.isEmpty())) {
                                        it = list.iterator();
                                        while (true) {
                                            if (!it.hasNext()) {
                                                break;
                                            }
                                            if (((HomebaseChange) it.next()).A0K) {
                                                if (!z3 || !list.isEmpty()) {
                                                    Iterator it2 = list.iterator();
                                                    while (true) {
                                                        if (!it2.hasNext()) {
                                                            break;
                                                        }
                                                        if (!((HomebaseChange) it2.next()).A0K) {
                                                            A11.add(new C50822j3((Layout.Alignment) (z70 ? 1 : 0), (TextUtils.TruncateAt) (z69 ? 1 : 0), (C3E7) r28, AbstractC43162Ke.A0O(AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, null, valueOf, null), AbstractC23095Bad.A0f()), (C2a0) (z68 ? 1 : 0), (EnumC50812j2) (z67 ? 1 : 0), (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) (z66 ? 1 : 0), C23I.A02, migColorScheme, (InterfaceC90704fn) (z65 ? 1 : 0), (InterfaceC90694fm) (z64 ? 1 : 0), (CharSequence) C2a9.A0H(c2kw, 2132026357), (CharSequence) (z63 ? 1 : 0), (CharSequence) (z62 ? 1 : 0), f, (int) (z27 ? 1 : 0), (int) (z26 ? 1 : 0), (int) (z25 ? 1 : 0), -16, i6, z24 ? 1 : 0, z23 ? 1 : 0, z22 ? 1 : 0, z21 ? 1 : 0, z20 ? 1 : 0));
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    C83409cur c83409cur5 = !z47 ? (C83409cur) abstractC84369dFi : null;
                                    if (A04 != null) {
                                        String str4 = this.A05;
                                        Function0 function0 = this.A0D;
                                        Function0 function02 = this.A09;
                                        Function0 function03 = this.A07;
                                        long j = this.A00;
                                        HomebaseChangeList homebaseChangeList3 = null;
                                        if (abstractC84369dFi instanceof C83409cur) {
                                            c83409cur2 = (C83409cur) abstractC84369dFi;
                                            z2 = c83409cur2 != null;
                                        } else {
                                            c83409cur2 = null;
                                        }
                                        boolean z87 = (z || z2 || (c83409cur2 != null && (c83409cur2.A05 || c83409cur2.A06 || ((set = c83409cur2.A02) != null && !set.isEmpty())))) ? false : true;
                                        if (homebaseChangeList != null) {
                                            if (C87328e7R.A02(homebaseChangeList)) {
                                                List A025 = homebaseChangeList.A02();
                                                ArrayList A0w = AbstractC213719y.A0w(A025);
                                                Iterator it3 = A025.iterator();
                                                while (it3.hasNext()) {
                                                    A0w.add(((HomebaseChange) it3.next()).A03);
                                                }
                                                EnumC47445NnA enumC47445NnA = (EnumC47445NnA) AbstractC65056Vlv.A0o(AbstractC65056Vlv.A15(A0w));
                                                if (enumC47445NnA == null || (ordinal = enumC47445NnA.ordinal()) == -1) {
                                                    i3 = 2132026334;
                                                } else if (ordinal == 0) {
                                                    i3 = 2132026335;
                                                } else if (ordinal == 1) {
                                                    i3 = 2132026363;
                                                } else {
                                                    if (ordinal != 2) {
                                                        throw AbstractC213519w.A1A();
                                                    }
                                                    i3 = 2132026336;
                                                }
                                                c2lr = new C25019CPh(fbUserSession, null, new C43582Lz(null, null, new C27289Dpl(function03, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER)), AbstractC43162Ke.A0O(AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, null, valueOf, null), AbstractC23095Bad.A0f()), C9q9.A03, z2 ? C8UT.A03 : C8UT.A02, migColorScheme, C2a9.A0H(c2kw, i3), null, z87);
                                            } else {
                                                HomebaseChangeList homebaseChangeList4 = homebaseChangeList;
                                                if (C87328e7R.A03(homebaseChangeList4, j)) {
                                                    homebaseChangeList3 = homebaseChangeList4;
                                                }
                                            }
                                        }
                                        String A0H2 = (str4 == null || str4.length() == 0) ? C2a9.A0H(c2kw, 2132026365) : C2a9.A0J(c2kw, str4, 2132026364);
                                        C43582Lz c43582Lz = new C43582Lz(null, null, new C27289Dpl(function0, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER));
                                        C1Yw A0J2 = homebaseChangeList3 != null ? AbstractC43162Ke.A0J(AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), A0i, A0i, null), C5N9.A0Z(C2LC.A09())) : AbstractC43162Ke.A0O(AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, null, valueOf, null), AbstractC23095Bad.A0f());
                                        C9q9 c9q9 = C9q9.A03;
                                        C8UT c8ut = C8UT.A02;
                                        ?? c25019CPh = new C25019CPh(fbUserSession, null, c43582Lz, A0J2, c9q9, c8ut, migColorScheme, A0H2, A0H2, z87);
                                        c2lr = c25019CPh;
                                        if (homebaseChangeList3 != null) {
                                            C1Yw A0O = AbstractC43162Ke.A0O(AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, null, valueOf, null), AbstractC23095Bad.A0f());
                                            ArrayList A119 = AnonymousClass001.A11();
                                            String A0H3 = C2a9.A0H(c2kw, 2132026362);
                                            boolean z88 = homebaseChangeList3.A03();
                                            if (z2) {
                                                c8ut = C8UT.A03;
                                            }
                                            A119.add(new C25026CPo(null, null, new C43582Lz(null, null, new C27289Dpl(function02, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER)), AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), A0i, A0i, null), c9q9, c8ut, migColorScheme, A0H3, null, C0PC.A00, Integer.MIN_VALUE, z88));
                                            A119.add(c25019CPh);
                                            c2lr = new C2LR(A0O, null, null, null, null, null, null, null, null, A119, false);
                                        }
                                    } else if ((A04 instanceof C88520eUx) || (A04 instanceof C88521eUy)) {
                                        String A0H4 = C2a9.A0H(c2kw, A04.equals(C88521eUy.A00) ? 2132026352 : 2132026346);
                                        boolean z89 = c83409cur5 != null;
                                    } else {
                                        c2lr = new C25026CPo(null, null, new C43582Lz(null, null, new C27289Dpl(this.A0A, SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER)), AbstractC43162Ke.A0O(AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, null, valueOf, null), AbstractC23095Bad.A0f()), C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132026341), null, C0PC.A00, Integer.MIN_VALUE, true);
                                    }
                                    A11.add(c2lr);
                                    return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
                                }
                                Function0 function04 = this.A0C;
                                if (A04.equals(c88520eUx)) {
                                    i4 = 2132026347;
                                } else if (A04 instanceof C88518eUv) {
                                    String str5 = ((C88518eUv) A04).A00;
                                    if (str5 != null) {
                                        str = C2a9.A0J(c2kw, str5, 2132026340);
                                        c50822j3 = new C50822j3((Layout.Alignment) (z81 ? 1 : 0), (TextUtils.TruncateAt) (z80 ? 1 : 0), (C3E7) (z79 ? 1 : 0), AbstractC23096Bae.A0K(AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, null, valueOf, null), A0G), (C2a0) (z78 ? 1 : 0), (EnumC50812j2) (z77 ? 1 : 0), (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) (z76 ? 1 : 0), C23I.A02, migColorScheme, (InterfaceC90704fn) (z75 ? 1 : 0), (InterfaceC90694fm) (z74 ? 1 : 0), (CharSequence) str, (CharSequence) (z73 ? 1 : 0), (CharSequence) (z72 ? 1 : 0), f, (int) (z39 ? 1 : 0), (int) (z38 ? 1 : 0), (int) (z37 ? 1 : 0), -16, i6, z36 ? 1 : 0, z35 ? 1 : 0, z34 ? 1 : 0, z33 ? 1 : 0, z32 ? 1 : 0);
                                    } else {
                                        i4 = 2132026339;
                                    }
                                } else {
                                    if (A04.equals(C88521eUy.A00)) {
                                        if (function04 == null) {
                                            str = C2a9.A0H(c2kw, 2132026353);
                                        } else {
                                            String A00 = AbstractC23092Baa.A00(427);
                                            ?? spannableStringBuilder = new SpannableStringBuilder(C2a9.A0J(c2kw, A00, 2132026354));
                                            int A0X = AbstractC27628Dw9.A0X(spannableStringBuilder, A00, 0, false);
                                            str = spannableStringBuilder;
                                            if (A0X >= 0) {
                                                String A0H5 = C2a9.A0H(c2kw, 2132026355);
                                                spannableStringBuilder.replace(A0X, A0X + 17, A0H5);
                                                spannableStringBuilder.setSpan(new C23862Bq3().A02(c2kw.A0E.A0B, new ViewOnClickListenerC27689DxD(function04, 42), migColorScheme), A0X, A0H5.length() + A0X, 33);
                                                str = spannableStringBuilder;
                                            }
                                        }
                                    } else if (A04 instanceof C88519eUw) {
                                        String str6 = ((C88519eUw) A04).A00;
                                        if (str6 != null) {
                                            str = C2a9.A0J(c2kw, str6, 2132026344);
                                        } else {
                                            i4 = 2132026343;
                                        }
                                    } else {
                                        if (!A04.equals(C88522eUz.A00)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        i4 = 2132026350;
                                    }
                                    c50822j3 = new C50822j3((Layout.Alignment) (z81 ? 1 : 0), (TextUtils.TruncateAt) (z80 ? 1 : 0), (C3E7) (z79 ? 1 : 0), AbstractC23096Bae.A0K(AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, null, valueOf, null), A0G), (C2a0) (z78 ? 1 : 0), (EnumC50812j2) (z77 ? 1 : 0), (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) (z76 ? 1 : 0), C23I.A02, migColorScheme, (InterfaceC90704fn) (z75 ? 1 : 0), (InterfaceC90694fm) (z74 ? 1 : 0), (CharSequence) str, (CharSequence) (z73 ? 1 : 0), (CharSequence) (z72 ? 1 : 0), f, (int) (z39 ? 1 : 0), (int) (z38 ? 1 : 0), (int) (z37 ? 1 : 0), -16, i6, z36 ? 1 : 0, z35 ? 1 : 0, z34 ? 1 : 0, z33 ? 1 : 0, z32 ? 1 : 0);
                                }
                                str = C2a9.A0H(c2kw, i4);
                                c50822j3 = new C50822j3((Layout.Alignment) (z81 ? 1 : 0), (TextUtils.TruncateAt) (z80 ? 1 : 0), (C3E7) (z79 ? 1 : 0), AbstractC23096Bae.A0K(AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, null, valueOf, null), A0G), (C2a0) (z78 ? 1 : 0), (EnumC50812j2) (z77 ? 1 : 0), (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) (z76 ? 1 : 0), C23I.A02, migColorScheme, (InterfaceC90704fn) (z75 ? 1 : 0), (InterfaceC90694fm) (z74 ? 1 : 0), (CharSequence) str, (CharSequence) (z73 ? 1 : 0), (CharSequence) (z72 ? 1 : 0), f, (int) (z39 ? 1 : 0), (int) (z38 ? 1 : 0), (int) (z37 ? 1 : 0), -16, i6, z36 ? 1 : 0, z35 ? 1 : 0, z34 ? 1 : 0, z33 ? 1 : 0, z32 ? 1 : 0);
                                A11.add(c50822j3);
                                C1Yw A0232 = AbstractC43162Ke.A02(c23j);
                                Float A0i2 = AbstractC166108Oq.A0i();
                                C1Yw A0c2 = C23K.A0c(AbstractC43162Ke.A0A(AbstractC46112Zk.A0Q(A0232, null, null, A0i2, null), C2LC.A0f(480)), true);
                                ArrayList A1122 = AnonymousClass001.A11();
                                EnumC47395NmM enumC47395NmM2 = this.A03;
                                FbUserSession fbUserSession2 = this.A01;
                                Function3 function33 = this.A0F;
                                Function3 function322 = this.A0E;
                                InterfaceC87864aF interfaceC87864aF2 = this.A0G;
                                z = abstractC84369dFi instanceof C83406cuo;
                                if (z) {
                                }
                                A1122.add(new C1Ys(c43332Kx, C23K.A0b(C23K.A0C(AbstractC46112Zk.A0Q(c23j, null, null, A0i2, null), z49 ? 0.5f : 1.0f), false), r28, r29, z71 ? 1 : 0, 32762, z31 ? 1 : 0, z48, z30 ? 1 : 0, z29 ? 1 : 0, z28 ? 1 : 0));
                                A11.add(new C43342Ky(A0c2, null, null, null, null, null, null, null, A1122, false));
                                if (homebaseChangeList != null) {
                                    it = list.iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                        }
                                    }
                                }
                                if (!z47) {
                                }
                                if (A04 != null) {
                                }
                                A11.add(c2lr);
                                return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
                            }
                            i = 2132026361;
                        }
                        i = 2132026359;
                    }
                    int intValue = num.intValue();
                    if (intValue != 1) {
                        if (intValue != 0) {
                            if (intValue != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            i = 2132026359;
                        } else {
                            i = 2132026360;
                        }
                    }
                    if (str2 == null) {
                    }
                    i = 2132026361;
                }
                A0J = C2a9.A0H(c2kw, i);
                C23I c23i2 = C23I.A08;
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
                MigColorScheme migColorScheme2 = this.A04;
                C2a0 c2a02 = C2a0.A02;
                C1Yw A0222 = AbstractC43162Ke.A02(c23j);
                float f2 = 0.0f;
                Float valueOf2 = Float.valueOf(0.0f);
                int i62 = 125;
                int i72 = -272;
                TextUtils.TruncateAt truncateAt22 = null;
                C3E7 c3e72 = null;
                EnumC50812j2 enumC50812j22 = null;
                A11.add(new C50822j3(alignment, truncateAt22, c3e72, AbstractC46112Zk.A0Q(A0222, null, null, valueOf2, null), c2a02, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) (z86 ? 1 : 0), c23i2, migColorScheme2, (InterfaceC90704fn) (z85 ? 1 : 0), (InterfaceC90694fm) (z84 ? 1 : 0), (CharSequence) A0J, (CharSequence) (z83 ? 1 : 0), (CharSequence) (z82 ? 1 : 0), f2, i5, (int) (z46 ? 1 : 0), (int) (z45 ? 1 : 0), i72, i62, z44 ? 1 : 0, z43 ? 1 : 0, z42 ? 1 : 0, z41 ? 1 : 0, z40 ? 1 : 0));
                if (A04 == null) {
                }
                A11.add(c50822j3);
                C1Yw A02322 = AbstractC43162Ke.A02(c23j);
                Float A0i22 = AbstractC166108Oq.A0i();
                C1Yw A0c22 = C23K.A0c(AbstractC43162Ke.A0A(AbstractC46112Zk.A0Q(A02322, null, null, A0i22, null), C2LC.A0f(480)), true);
                ArrayList A11222 = AnonymousClass001.A11();
                EnumC47395NmM enumC47395NmM22 = this.A03;
                FbUserSession fbUserSession22 = this.A01;
                Function3 function332 = this.A0F;
                Function3 function3222 = this.A0E;
                InterfaceC87864aF interfaceC87864aF22 = this.A0G;
                z = abstractC84369dFi instanceof C83406cuo;
                if (z) {
                }
                A11222.add(new C1Ys(c43332Kx, C23K.A0b(C23K.A0C(AbstractC46112Zk.A0Q(c23j, null, null, A0i22, null), z49 ? 0.5f : 1.0f), false), r28, r29, z71 ? 1 : 0, 32762, z31 ? 1 : 0, z48, z30 ? 1 : 0, z29 ? 1 : 0, z28 ? 1 : 0));
                A11.add(new C43342Ky(A0c22, null, null, null, null, null, null, null, A11222, false));
                if (homebaseChangeList != null) {
                }
                if (!z47) {
                }
                if (A04 != null) {
                }
                A11.add(c2lr);
                return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
            }
        } else {
            homebaseChangeList = c83409cur3.A00;
        }
        c83409cur = (C83409cur) abstractC84369dFi;
        boolean z482 = true;
        if (c83409cur != null) {
        }
        C87328e7R c87328e7R2 = A0H;
        A04 = c87328e7R2.A04(abstractC84369dFi);
        C23J c23j2 = C1Yw.A02;
        long A0G2 = C2LC.A0G();
        Layout.Alignment alignment2 = null;
        boolean z502 = false;
        boolean z512 = false;
        boolean z522 = false;
        boolean z532 = false;
        boolean z542 = false;
        boolean z552 = false;
        boolean z562 = false;
        boolean z572 = false;
        boolean z582 = false;
        boolean z592 = false;
        boolean z602 = false;
        boolean z612 = false;
        boolean z622 = false;
        boolean z632 = false;
        boolean z642 = false;
        boolean z652 = false;
        boolean z662 = false;
        boolean z672 = false;
        boolean z682 = false;
        boolean z692 = false;
        boolean z702 = false;
        boolean z712 = false;
        boolean z722 = false;
        boolean z732 = false;
        boolean z742 = false;
        boolean z752 = false;
        boolean z762 = false;
        boolean z772 = false;
        boolean z782 = false;
        boolean z792 = false;
        boolean z802 = false;
        boolean z812 = false;
        boolean z822 = false;
        boolean z832 = false;
        boolean z842 = false;
        boolean z852 = false;
        boolean z862 = false;
        C1Yw A026 = AbstractC43162Ke.A02(AbstractC43162Ke.A0X(c23j2, C5N9.A0Z(A0G2)));
        ArrayList A1110 = AnonymousClass001.A11();
        c88520eUx = C88520eUx.A00;
        if (!C65054Vlt.areEqual(A04, c88520eUx)) {
        }
        A0J = C2a9.A0H(c2kw, i);
        C23I c23i22 = C23I.A08;
        EnumC43312Kv enumC43312Kv22 = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme22 = this.A04;
        C2a0 c2a022 = C2a0.A02;
        C1Yw A02222 = AbstractC43162Ke.A02(c23j2);
        float f22 = 0.0f;
        Float valueOf22 = Float.valueOf(0.0f);
        int i622 = 125;
        int i722 = -272;
        TextUtils.TruncateAt truncateAt222 = null;
        C3E7 c3e722 = null;
        EnumC50812j2 enumC50812j222 = null;
        A1110.add(new C50822j3(alignment2, truncateAt222, c3e722, AbstractC46112Zk.A0Q(A02222, null, null, valueOf22, null), c2a022, enumC50812j222, (InterfaceC108139kzS) enumC43312Kv22, (InterfaceC108139kzS) (z862 ? 1 : 0), c23i22, migColorScheme22, (InterfaceC90704fn) (z852 ? 1 : 0), (InterfaceC90694fm) (z842 ? 1 : 0), (CharSequence) A0J, (CharSequence) (z832 ? 1 : 0), (CharSequence) (z822 ? 1 : 0), f22, i5, (int) (z46 ? 1 : 0), (int) (z45 ? 1 : 0), i722, i622, z44 ? 1 : 0, z43 ? 1 : 0, z42 ? 1 : 0, z41 ? 1 : 0, z40 ? 1 : 0));
        if (A04 == null) {
        }
        A1110.add(c50822j3);
        C1Yw A023222 = AbstractC43162Ke.A02(c23j2);
        Float A0i222 = AbstractC166108Oq.A0i();
        C1Yw A0c222 = C23K.A0c(AbstractC43162Ke.A0A(AbstractC46112Zk.A0Q(A023222, null, null, A0i222, null), C2LC.A0f(480)), true);
        ArrayList A112222 = AnonymousClass001.A11();
        EnumC47395NmM enumC47395NmM222 = this.A03;
        FbUserSession fbUserSession222 = this.A01;
        Function3 function3322 = this.A0F;
        Function3 function32222 = this.A0E;
        InterfaceC87864aF interfaceC87864aF222 = this.A0G;
        z = abstractC84369dFi instanceof C83406cuo;
        if (z) {
        }
        A112222.add(new C1Ys(c43332Kx, C23K.A0b(C23K.A0C(AbstractC46112Zk.A0Q(c23j2, null, null, A0i222, null), z49 ? 0.5f : 1.0f), false), r28, r29, z712 ? 1 : 0, 32762, z31 ? 1 : 0, z482, z30 ? 1 : 0, z29 ? 1 : 0, z28 ? 1 : 0));
        A1110.add(new C43342Ky(A0c222, null, null, null, null, null, null, null, A112222, false));
        if (homebaseChangeList != null) {
        }
        if (!z47) {
        }
        if (A04 != null) {
        }
        A1110.add(c2lr);
        return new C43342Ky(A026, null, null, null, null, null, null, null, A1110, false);
    }
}
