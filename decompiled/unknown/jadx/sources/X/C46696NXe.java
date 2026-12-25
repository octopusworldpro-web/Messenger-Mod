package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NXe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46696NXe extends AbstractC24801Rh {
    public FbUserSession A00;
    public EnumC47554Nov A01;
    public MigColorScheme A02;
    public Integer A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public List A09;
    public List A0A;
    public Locale A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function0 A0F;
    public Function0 A0G;
    public Function1 A0H;
    public Function1 A0I;
    public Function1 A0J;
    public Function1 A0K;
    public Function1 A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;

    public static final C2LR A06(C46696NXe c46696NXe) {
        return new C2LR(MigColorScheme.A05(AbstractC23099Bah.A0J(AbstractC46112Zk.A02(C1Yw.A02), 1), EnumC34091pM.A0A, c46696NXe.A02), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
    }

    private final void A07(C131336jP c131336jP, C48292O3q c48292O3q) {
        String str = this.A07;
        String str2 = c48292O3q.A0D;
        boolean areEqual = C65054Vlt.areEqual(str, str2);
        c131336jP.A01.A04(C0PJ.A0c("match_", str2), new C58564Srk(new C45174Mnt(17, c48292O3q, this, areEqual), c131336jP.A00, 4), new Object[]{c48292O3q, Boolean.valueOf(areEqual), this.A02, this.A0B, Boolean.valueOf(this.A0N), Boolean.valueOf(this.A0U), Boolean.valueOf(this.A0P)}, -1.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void A08(C131336jP c131336jP, CharSequence charSequence, String str, Function1 function1) {
        String A0M = AnonymousClass002.A0M(charSequence, "_", AnonymousClass001.A0y("section_header_", str));
        C23J c23j = C1Yw.A02;
        C1Yw A0T = C23K.A0T(c23j, function1);
        ArrayList A11 = AnonymousClass001.A11();
        C23I c23i = C23I.A03;
        float f = 0.0f;
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        Object[] objArr10 = 0 == true ? 1 : 0;
        Object[] objArr11 = 0 == true ? 1 : 0;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) objArr, (C3E7) objArr2, AbstractC43162Ke.A0w(AbstractC46112Zk.A02(c23j), AbstractC23096Bae.A0m(30), AbstractC23095Bad.A0g(), AbstractC23095Bad.A0m()), (C2a0) objArr3, (EnumC50812j2) objArr4, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) objArr5, c23i, this.A02, (InterfaceC90704fn) objArr6, (InterfaceC90694fm) objArr7, charSequence, (CharSequence) objArr8, (CharSequence) objArr9, f, 0, (int) objArr10, (int) objArr11, -16, 125, (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0)));
        c131336jP.A02(new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false), A0M);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x024a, code lost:
    
        r3 = new X.C49565OmN(r70, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x024f, code lost:
    
        r15 = r3;
        r12 = new X.CPX(X.AbstractC43162Ke.A0o(X.AbstractC46112Zk.A02(r15), X.AbstractC23098Bag.A0a(), X.C5N9.A0Z(X.AbstractC166118Or.A0B(X.C2ZY.A05))), X.EnumC43312Kv.A0D, r15, X.C8UT.A02, r2, r18, null, null, r5);
        X.C23P.A00(r12, X.C0PJ.A1Y("live_updates_bottom_button:", r5));
        r12 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0280, code lost:
    
        r4.add(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0298, code lost:
    
        return new X.C43342Ky(r52, null, null, null, r56, null, null, null, r4, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0299, code lost:
    
        r1 = 12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x029c, code lost:
    
        if (r8 == false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x029e, code lost:
    
        if (r10 == false) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x02a0, code lost:
    
        r1 = 13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x02a3, code lost:
    
        if (r9 == false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x02a5, code lost:
    
        r1 = 14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0239, code lost:
    
        r7 = 2132041650;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x02cb, code lost:
    
        r7 = 2132041660;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x02a8, code lost:
    
        if (r19 != false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x02aa, code lost:
    
        r7 = 2132041661;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x02ae, code lost:
    
        if (r7 != false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x02b0, code lost:
    
        if (r13 == false) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x02b2, code lost:
    
        r7 = 2132041676;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x02b8, code lost:
    
        if (r70.A0T == false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x02ba, code lost:
    
        r7 = 2132041663;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x02bf, code lost:
    
        r7 = 2132041656;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x02c4, code lost:
    
        if (r6 != X.EnumC47720Nrb.A03) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x02c6, code lost:
    
        r7 = 2132041674;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x02d0, code lost:
    
        if (r19 == false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x02d4, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x021e, code lost:
    
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0218, code lost:
    
        r10 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x02d7, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x02da, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x01ec, code lost:
    
        r13 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x02dd, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x03cf, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x03d0, code lost:
    
        r8 = X.C1Yw.A02;
        r3 = X.AbstractC43162Ke.A02(r8);
        r10 = X.AbstractC166108Oq.A0i();
        r60 = X.C23K.A0T(X.AbstractC46112Zk.A0Q(r3, null, r10, null, null), new X.VUS(r70, 61));
        r20 = X.AnonymousClass001.A11();
        r31 = X.AbstractC46112Zk.A0Q(r8, null, r10, null, null);
        r17 = X.AbstractC166118Or.A09();
        r6 = r71.A0E;
        r1 = r6.A03.A01;
        r15 = r1.A06;
        r13 = r1.A0U;
        r12 = r1.A0r;
        r49 = X.C0PC.A00;
        r3 = X.AbstractC23093Bab.A0R(r6);
        r1 = r70.A0R;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x040e, code lost:
    
        if (r1 == false) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0410, code lost:
    
        r10 = r70.A02;
        r3.A02(new X.C41069Kn4(X.AbstractC43162Ke.A0W(X.AbstractC46112Zk.A02(r8), X.C1Z2.A06(X.C2ZY.A06)), X.EnumC43222Km.A02, r10, X.C2LP.A02, null), "loading");
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0434, code lost:
    
        if (r21 == false) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0436, code lost:
    
        if (r1 != false) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x043c, code lost:
    
        if (r14.isEmpty() != false) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x043e, code lost:
    
        A08(r3, X.C2a9.A0H(r3, 2132041654), "live", r4);
        r19 = r14.iterator();
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0453, code lost:
    
        if (r19.hasNext() == false) goto L244;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0455, code lost:
    
        r9 = r19.next();
        r16 = r10 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x045b, code lost:
    
        if (r10 < 0) goto L245;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x045d, code lost:
    
        r9 = (X.C48292O3q) r9;
        A07(r3, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0466, code lost:
    
        if (r10 >= X.AbstractC213519w.A07(r14)) goto L247;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0468, code lost:
    
        r3.A01.A04(X.C0PJ.A0c("divider_", r9.A0D), new X.C58564Srk(new X.PNW(r70, 8), r3.A00, 4), new java.lang.Object[]{r70.A02}, -1.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x047e, code lost:
    
        r10 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0565, code lost:
    
        X.AbstractC92367fax.A22();
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x056c, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0491, code lost:
    
        if (r21 != false) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0493, code lost:
    
        if (r1 != false) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0495, code lost:
    
        r16 = r22.iterator();
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x049e, code lost:
    
        if (r16.hasNext() == false) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x04a0, code lost:
    
        r5 = r16.next();
        r14 = r7 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x04a6, code lost:
    
        if (r7 < 0) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x04a8, code lost:
    
        r5 = (X.C48375O6w) r5;
        r1 = r70.A08;
        r8 = r5.A03;
        r4 = X.C65054Vlt.areEqual(r1, r8);
        r3.A01.A04(X.C0PJ.A0c("team_", r8), new X.C58564Srk(new X.C45174Mnt(18, r5, r70, r4), r3.A00, 4), new java.lang.Object[]{r5, java.lang.Boolean.valueOf(r4), r70.A02, r70.A0B, java.lang.Boolean.valueOf(r70.A0P), java.lang.Boolean.valueOf(r70.A0U)}, -1.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x04e4, code lost:
    
        if (r7 >= X.AbstractC213519w.A07(r22)) goto L251;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x04e6, code lost:
    
        r3.A01.A04(X.C0PJ.A0c("divider_team_", r5.A03), new X.C58564Srk(new X.PNW(r70, 9), r3.A00, 4), new java.lang.Object[]{r70.A02}, -1.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x04fe, code lost:
    
        r7 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x056d, code lost:
    
        r20.add(new X.C131406jW(null, null, null, null, null, r31, null, null, X.AbstractC131386jU.A0A(r6, r15, X.AbstractC23093Bab.A01(r6, r17), r13, r12), r3.A01, null, null, null, null, null, null, null, null, null, true, null, null, null, r49, null, null, null, null, null, true, true, true, true, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x05da, code lost:
    
        return new X.C43342Ky(r60, null, null, null, null, null, null, null, r20, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0500, code lost:
    
        if (r1 != false) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0506, code lost:
    
        if (r5.isEmpty() != false) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0508, code lost:
    
        r19 = r23.iterator();
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0511, code lost:
    
        if (r19.hasNext() == false) goto L252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0513, code lost:
    
        r1 = r19.next();
        r16 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0519, code lost:
    
        if (r8 < 0) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x051b, code lost:
    
        r1 = (X.C02460Cn) r1;
        r5 = (java.lang.String) r1.first;
        r9 = (java.util.List) r1.second;
        A08(r3, r5, java.lang.String.valueOf(r8), r4);
        r14 = r9.iterator();
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0535, code lost:
    
        if (r14.hasNext() == false) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0537, code lost:
    
        r5 = r14.next();
        r10 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x053d, code lost:
    
        if (r8 < 0) goto L254;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x053f, code lost:
    
        r5 = (X.C48292O3q) r5;
        A07(r3, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0548, code lost:
    
        if (r8 >= X.AbstractC213519w.A07(r9)) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x054a, code lost:
    
        r3.A01.A04(X.C0PJ.A0c("divider_", r5.A0D), new X.C58564Srk(new X.PNW(r70, 8), r3.A00, 4), new java.lang.Object[]{r70.A02}, -1.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0560, code lost:
    
        r8 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0562, code lost:
    
        r8 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x0483, code lost:
    
        if (r70.A0M == false) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x0485, code lost:
    
        r3.A02(X.OZQ.A00(r3, r70.A02), com.facebook.smartcapture.logging.SmartCaptureErrorFields.ERROR);
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x02e0, code lost:
    
        r56 = X.C2LQ.A04;
        r8 = X.C1Yw.A02;
        r52 = X.C23K.A0T(X.AbstractC43162Ke.A02(r8), r4);
        r4 = X.AnonymousClass001.A11();
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x02f0, code lost:
    
        if (r2 == null) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x02f2, code lost:
    
        r5 = r70.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x02f4, code lost:
    
        if (r5 == null) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x02f6, code lost:
    
        r3 = X.EnumC47554Nov.A00;
        r7 = X.AbstractC213719y.A0w(r3);
        r6 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0304, code lost:
    
        if (r6.hasNext() == false) goto L258;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0306, code lost:
    
        r7.add(X.C2a9.A0H(r71, ((X.EnumC47554Nov) r6.next()).labelRes));
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0316, code lost:
    
        r21 = X.LQ4.A00(r7);
        r3 = r70.A02;
        r22 = r2.ordinal();
        r20 = X.C0PC.A00;
        r4.add(new X.C130896id(r5, null, X.AbstractC46112Zk.A02(r8), X.EnumC41872Dz.A04, null, r3, new X.C49577OmZ(r12, 1), r20, r21, r22, true, false, false, false, false, false, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x0350, code lost:
    
        if (r70.A0S == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0352, code lost:
    
        r25 = X.AbstractC43162Ke.A0T(X.AbstractC46112Zk.A02(r8), X.AbstractC23096Bae.A0m(6));
        r3 = X.AnonymousClass001.A11();
        r5 = r70.A02;
        r2 = r70.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x036d, code lost:
    
        if (r2.length() > 0) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x036f, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0370, code lost:
    
        r22 = X.C2a9.A0H(r71, 2132041659);
        r3.add(new X.C41222KpY(null, new X.C43582Lz(null, null, new X.VVD(r70, 93)), new X.C43582Lz(null, null, new X.VVD(r70, 92)), null, null, null, X.EnumC87784a7.A0B, r5, r2, r22, 6, false));
        r12 = new X.C43342Ky(r25, null, null, null, null, null, null, null, r3, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x05db, code lost:
    
        r46 = X.C2LQ.A04;
        r7 = X.C1Yw.A02;
        r20 = null;
        r14 = X.C23K.A0T(X.AbstractC43162Ke.A0V(X.AbstractC43162Ke.A02(r7), X.AbstractC23095Bad.A0h()), r4);
        r12 = X.AnonymousClass001.A11();
        r4 = X.AbstractC166108Oq.A0M(r7, X.C2LC.A0f(100));
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x05ff, code lost:
    
        if (r6 != null) goto L216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0601, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x0604, code lost:
    
        if (r70.A0Q == false) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0607, code lost:
    
        r47 = X.C2LP.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x0609, code lost:
    
        if (r2 == false) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x060b, code lost:
    
        r3 = new android.graphics.drawable.PaintDrawable();
        r3.setShape(new android.graphics.drawable.shapes.OvalShape());
        r3.setShaderFactory(new X.C45414Ms2(0));
        r4 = X.C23K.A02(r3, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x0624, code lost:
    
        r13 = X.AnonymousClass001.A11();
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x0628, code lost:
    
        if (r6 == null) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x062a, code lost:
    
        r5 = r70.A02;
        X.C65054Vlt.A17(r5, 2);
        X.C65054Vlt.A17(r10, 3);
        r3 = X.OYf.A00(r71, X.C2LC.A08());
        r5 = r5.GAC(X.EnumC34091pM.A0I);
        r2 = X.AbstractC23093Bab.A0P();
        r2.setShape(0);
        r2.setCornerRadius(r3);
        r2.setColor(r5);
        r3 = X.OZP.A00(X.OCQ.A00, r10, X.C130036gf.A00(r3), r71, r2, r6, "watch_party_nba_league_mark", 34.0f, 80.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x0665, code lost:
    
        r13.add(r3);
        r12.add(new X.C2LR(r4, null, null, null, null, r46, r47, null, null, r13, false));
        r32 = X.C2a9.A0H(r71, r17);
        r28 = X.C23I.A07;
        r26 = X.EnumC43312Kv.A0B;
        r3 = r70.A02;
        r24 = X.C2a0.A02;
        r40 = 125;
        r35 = 0.0f;
        r39 = -272;
        r12.add(new X.C50822j3(r20, (android.text.TextUtils.TruncateAt) (false ? 1 : 0), (X.C3E7) (false ? 1 : 0), X.AbstractC43162Ke.A0T(r7, X.AbstractC23095Bad.A0m()), r24, (X.EnumC50812j2) (false ? 1 : 0), (X.InterfaceC108139kzS) r26, (X.InterfaceC108139kzS) (false ? 1 : 0), r28, r3, (X.InterfaceC90704fn) (false ? 1 : 0), (X.InterfaceC90694fm) (false ? 1 : 0), (java.lang.CharSequence) r32, (java.lang.CharSequence) (false ? 1 : 0), (java.lang.CharSequence) (false ? 1 : 0), r35, (int) (false ? 1 : 0), (int) (false ? 1 : 0), (int) (false ? 1 : 0), r39, r40, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0));
        r32 = X.C2a9.A0H(r71, r16);
        r28 = X.C23I.A02;
        r26 = X.EnumC43312Kv.A0D;
        r3 = r70.A02;
        r0 = X.C2ZY.A04;
        r2 = X.C1Z2.A06(r0);
        r1 = X.C1Z2.A06(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x06e2, code lost:
    
        if (r18 == false) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x06e4, code lost:
    
        r0 = 26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x06e6, code lost:
    
        r12.add(new X.C50822j3((android.text.Layout.Alignment) (false ? 1 : 0), (android.text.TextUtils.TruncateAt) (false ? 1 : 0), (X.C3E7) (false ? 1 : 0), X.AbstractC43162Ke.A0u(r7, r2, r1, X.AbstractC23097Baf.A0k(r0)), r24, (X.EnumC50812j2) (false ? 1 : 0), (X.InterfaceC108139kzS) r26, (X.InterfaceC108139kzS) (false ? 1 : 0), r28, r3, (X.InterfaceC90704fn) (false ? 1 : 0), (X.InterfaceC90694fm) (false ? 1 : 0), (java.lang.CharSequence) r32, (java.lang.CharSequence) (false ? 1 : 0), (java.lang.CharSequence) (false ? 1 : 0), r35, (int) (false ? 1 : 0), (int) (false ? 1 : 0), (int) (false ? 1 : 0), r39, r40, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x070f, code lost:
    
        return new X.C43342Ky(r14, null, null, null, r46, null, null, null, r12, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x0710, code lost:
    
        r0 = r0.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0717, code lost:
    
        if (r70.A0Q == false) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0719, code lost:
    
        r3 = new X.C85574Pe(X.C4PX.A00.A0O(X.C2LC.A0e(34.0f)).A0N(X.C2LC.A0e(80.0f)), X.C4PU.A00(0), X.C4PW.A04, X.OYf.A03(r71, X.C2LC.A08()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x0744, code lost:
    
        r3 = X.AbstractC195649jK.A01(null, null, null, null, r71, null, null, null, null, null, "🏀", null, null, null, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, -10, 255, X.C2LC.A0d(48.0f), false, false, false);
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x0606, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x0158, code lost:
    
        if (r70.A00 == null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0152, code lost:
    
        if (r2 != null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x015a, code lost:
    
        r18 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x015c, code lost:
    
        r15 = r70.A03.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0162, code lost:
    
        if (r15 == 0) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0166, code lost:
    
        if (r15 == 1) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0168, code lost:
    
        if (r15 == 2) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x016a, code lost:
    
        if (r15 != 3) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x016c, code lost:
    
        r56 = X.C2LQ.A04;
        r15 = X.C1Yw.A02;
        r52 = X.C23K.A0T(X.AbstractC43162Ke.A02(r15), r4);
        r4 = X.AnonymousClass001.A11();
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x017e, code lost:
    
        if (r70.A0V == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0180, code lost:
    
        r38 = X.C2a9.A0H(r71, 2132041645);
        r34 = X.C23I.A04;
        r32 = X.EnumC43312Kv.A0D;
        r8 = r70.A02;
        r11 = false ? 1 : 0;
        r11 = false ? 1 : 0;
        r11 = false ? 1 : 0;
        r11 = false ? 1 : 0;
        r11 = false ? 1 : 0;
        r11 = false ? 1 : 0;
        r11 = false ? 1 : 0;
        r26 = false ? 1 : 0;
        r26 = false ? 1 : 0;
        r26 = false ? 1 : 0;
        r26 = false ? 1 : 0;
        r26 = false ? 1 : 0;
        r26 = false ? 1 : 0;
        r26 = false ? 1 : 0;
        r26 = false ? 1 : 0;
        r4.add(new X.C50822j3((android.text.Layout.Alignment) null, (android.text.TextUtils.TruncateAt) r26, (X.C3E7) r26, X.AbstractC43162Ke.A0m(X.AbstractC46112Zk.A02(r15), X.C1Z2.A06(X.C2ZY.A06), X.AbstractC23098Bag.A0Z()), X.C2a0.A02, (X.EnumC50812j2) r26, (X.InterfaceC108139kzS) r32, (X.InterfaceC108139kzS) r26, r34, r8, (X.InterfaceC90704fn) r26, (X.InterfaceC90694fm) r26, (java.lang.CharSequence) r38, (java.lang.CharSequence) r26, (java.lang.CharSequence) r26, 0.0f, r11, (int) r11, (int) r11, -272, 125, r11, r11, r11, r11, r11));
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01d5, code lost:
    
        r14 = X.AnonymousClass001.A1U(r2, r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x01d9, code lost:
    
        if (r3 == null) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01db, code lost:
    
        r6 = r3.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01df, code lost:
    
        if (r70.A0O != false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01e3, code lost:
    
        if (r70.A0N == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01e5, code lost:
    
        if (r3 == null) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01e7, code lost:
    
        r13 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01ea, code lost:
    
        if (r3.A0N == true) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01ed, code lost:
    
        r5 = r70.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01ef, code lost:
    
        if (r5 == null) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01f1, code lost:
    
        r3 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01f9, code lost:
    
        if (r3.hasNext() == false) goto L242;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01fb, code lost:
    
        r12 = r3.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0208, code lost:
    
        if (X.C65054Vlt.areEqual(((X.C48375O6w) r12).A03, r5) == false) goto L243;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x020a, code lost:
    
        r12 = (X.C48375O6w) r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x020c, code lost:
    
        r7 = r70.A0O;
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x020f, code lost:
    
        if (r7 == false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0211, code lost:
    
        if (r12 == null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0213, code lost:
    
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0216, code lost:
    
        if (r12.A08 != null) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0219, code lost:
    
        if (r7 != false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x021b, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x021c, code lost:
    
        if (r12 != null) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x021f, code lost:
    
        r8 = r70.A0P;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0221, code lost:
    
        if (r8 == false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0223, code lost:
    
        if (r14 == false) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0225, code lost:
    
        if (r10 != false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0227, code lost:
    
        if (r9 == false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0229, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x022a, code lost:
    
        if (r14 == false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x022c, code lost:
    
        if (r7 != false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x022e, code lost:
    
        if (r12 == null) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0230, code lost:
    
        r7 = 2132041677;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0237, code lost:
    
        if (r12.A0A == true) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x023c, code lost:
    
        r18 = X.C2a9.A0H(r71, r7);
        r2 = r70.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0242, code lost:
    
        if (r14 != false) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0244, code lost:
    
        if (r13 == false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0246, code lost:
    
        if (r8 == false) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0248, code lost:
    
        r1 = 11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v11, types: [X.1HM, X.CPX] */
    /* JADX WARN: Type inference failed for: r3v13, types: [X.4Pe] */
    /* JADX WARN: Type inference failed for: r3v18, types: [X.8UG] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        C48292O3q c48292O3q;
        int i;
        int i2;
        Object obj;
        int i3 = 0;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(760644272, 0);
        try {
            List list = this.A09;
            String str = this.A06;
            C02460Cn c02460Cn = (C02460Cn) C2KY.A00(c2kw, new VND(this, 7), new Object[]{list, str});
            c2kw.A08();
            List list2 = (List) c02460Cn.first;
            List list3 = (List) c02460Cn.second;
            c2kw.A0B(760644273, 0);
            EnumC47461NnQ enumC47461NnQ = (EnumC47461NnQ) C2KY.A00(c2kw, new VND(this, 8), new Object[]{list});
            c2kw.A08();
            O5G A01 = OZQ.A01(enumC47461NnQ);
            c2kw.A0B(760644274, 0);
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 734);
            String str2 = this.A05;
            if (str2 == null || AbstractC27628Dw9.A1J(str2) || str2.equals(A0F.getValue()) || enumC47461NnQ != EnumC47461NnQ.A02) {
                str2 = null;
            }
            c2kw.A0B(760644275, 0);
            T3H t3h = (T3H) C2KY.A00(c2kw, new C58007Si3(this, A0F, 69), new Object[]{str2});
            c2kw.A08();
            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                Iterator it = list3.iterator();
                while (it.hasNext()) {
                    if (!OZQ.A01(((C48292O3q) it.next()).A02).A02) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            c2kw.A0B(760644276, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new C64084VQm(20, list3, c2kw, this, z), new Object[]{list3, this.A0B, Boolean.valueOf(z)});
            c2kw.A0B(760644277, 0);
            List list4 = this.A0A;
            List A172 = AbstractC23096Bae.A17(c2kw, new C57979Shb(this, 54), new Object[]{list4, str});
            String str3 = this.A07;
            if (str3 != null) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it2.next();
                    if (C65054Vlt.areEqual(((C48292O3q) obj).A0D, str3)) {
                        break;
                    }
                }
                c48292O3q = (C48292O3q) obj;
            } else {
                c48292O3q = null;
            }
            boolean A10 = AnonymousClass002.A10(c48292O3q);
            c2kw.A0B(760644278, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VUS(this, 62));
            c2kw.A0B(760644279, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new VUS(this, 64));
            EnumC47554Nov enumC47554Nov = this.A01;
            if (enumC47554Nov != null) {
                i = 2132041652;
                i2 = 2132041653;
            } else {
                i = A01.A00;
                i2 = A01.A01;
            }
            EnumC47554Nov enumC47554Nov2 = EnumC47554Nov.A02;
            boolean z2 = false;
            if (enumC47554Nov != enumC47554Nov2) {
                z2 = true;
            }
            boolean z3 = true;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
