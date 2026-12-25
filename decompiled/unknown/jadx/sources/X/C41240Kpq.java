package X;

import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kpq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41240Kpq extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public int A02;
    public FbUserSession A03;
    public InterfaceC64505Vcq A04;
    public C61301U3l A05;
    public C62016UYt A06;
    public MigColorScheme A07;
    public Function1 A08;
    public Function1 A09;
    public InterfaceC102348j4H A0A;
    public InterfaceC102348j4H A0B;
    public C1RQ A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;

    public static final C43342Ky A06(C1HM c1hm, Function1 function1) {
        return new C43342Ky(AbstractC46272aC.A04(C23K.A0c(AbstractC23093Bab.A0N(), false), function1), null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), false);
    }

    private final C43342Ky A07(LBR lbr, String str) {
        C23J c23j = C1Yw.A02;
        C1Yw A0X = AbstractC43162Ke.A0X(AbstractC23099Bah.A0J(AbstractC43162Ke.A02(c23j), 96), AbstractC23095Bad.A0g());
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        if (lbr != null) {
            A0X = AbstractC46272aC.A06(AbstractC46272aC.A07(A0X, lbr.A01, 0.0f, 0.0f), lbr.A00, 0.0f, 0.0f);
        }
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23095Bad.A1Q(C23K.A0S(c23j, str), EnumC43222Km.A02, this.A07, null, A11);
        return new C43342Ky(A0X, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    private final LBR A08(C2KW c2kw, EnumC53766QkB enumC53766QkB) {
        c2kw.A0B(-1645004449, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C57941Sgz(enumC53766QkB, this, 51));
            c2kw.A0B(-1645004448, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C57941Sgz(enumC53766QkB, this, 52));
            C65054Vlt.A17(A1A, 0);
            C65054Vlt.A14(A1A2);
            LBR lbr = new LBR();
            lbr.A01 = A1A;
            lbr.A00 = A1A2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return lbr;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }

    public static final Object A09(EnumC41753L3l enumC41753L3l, InterfaceC44461McK interfaceC44461McK) {
        C62805UpJ c62805UpJ;
        if (enumC41753L3l == EnumC41753L3l.A02 && (interfaceC44461McK instanceof C62805UpJ) && (c62805UpJ = (C62805UpJ) interfaceC44461McK) != null) {
            return c62805UpJ.A00;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x040f, code lost:
    
        r10 = (X.EnumC41753L3l) r12.get(r28);
        r1 = r62.A06.A03;
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x041e, code lost:
    
        if (r1.A07 != false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0420, code lost:
    
        r1 = r1.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0424, code lost:
    
        if ((r1 instanceof X.C62806UpK) == false) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0426, code lost:
    
        r7 = A07(r27, "ip_v2_section_shared_media");
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x062e, code lost:
    
        r11 = (java.util.List) A09(r10, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0634, code lost:
    
        if (r11 == null) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0636, code lost:
    
        r10 = r62.A07;
        r7 = r62.A03;
        r0 = r62.A04;
        X.AbstractC166118Or.A17(0, r6 ? 1 : 0, r10, r7, r0);
        r1 = new X.C59953TZs();
        r1.A02 = r10;
        r1.A00 = r7;
        r1.A03 = r11;
        r1.A01 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r7 = A06(r1, r35);
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x042e, code lost:
    
        r1 = (X.EnumC41753L3l) r12.get(r18);
        r11 = r62.A06;
        r10 = r11.A03;
        r15 = (java.util.List) A09(r1, r10.A01);
        r1 = null;
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0443, code lost:
    
        if (r15 == null) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0447, code lost:
    
        if (r10.A07 == false) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0449, code lost:
    
        r13 = r62.A07;
        r11 = r62.A03;
        r10 = r62.A04;
        r0 = r62.A0A;
        X.C65054Vlt.A17(r13, 0);
        X.C5NA.A19(r6 ? 1 : 0, r11, r10, r0);
        r1 = new X.C40779Khp();
        r1.A02 = r13;
        r1.A00 = r11;
        r1.A01 = r10;
        r1.A03 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x05a7, code lost:
    
        r10 = r11.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x05ab, code lost:
    
        if ((r10 instanceof X.C62805UpJ) == false) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x05ad, code lost:
    
        r10 = (X.C62805UpJ) r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x05af, code lost:
    
        if (r10 == null) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x05b1, code lost:
    
        r13 = (X.C42661Lhe) r10.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x05b5, code lost:
    
        r0 = r62.A07;
        r10 = r62.A02;
        r10 = r62.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x05bf, code lost:
    
        if (r13 == null) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x05c1, code lost:
    
        r31 = r13.A08;
        r1 = r13.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x05c7, code lost:
    
        r10 = r62.A04;
        r10 = r11.A07;
        r10 = r62.A0G;
        r14 = r11.A05;
        r13 = r62.A05;
        r10 = r62.A0H;
        r11 = r62.A0E;
        r10 = X.TZ2.A0D;
        X.C65054Vlt.A17(r0, 0);
        X.C65054Vlt.A0w(r10);
        X.C65054Vlt.A0z(r10);
        X.C65054Vlt.A17(r14, 9);
        X.C65054Vlt.A17(r13, 10);
        r10 = new X.TZ2();
        r10.A04 = r0;
        r10.A07 = r15;
        r10.A00 = r10;
        r10.A01 = r10;
        r10.A05 = r31;
        r10.A06 = r1;
        r10.A02 = r10;
        r10.A0A = r10;
        r10.A0B = r10;
        r10.A08 = r14;
        r10.A03 = r13;
        r10.A0C = r10;
        r10.A09 = r11;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r1 = A06(r10, r34);
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0629, code lost:
    
        r31 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x062c, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0466, code lost:
    
        r11 = r62.A06;
        r10 = r11.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x046e, code lost:
    
        if ((r10.A01 instanceof X.C62806UpK) != false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0472, code lost:
    
        if (r11.A06 == false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0476, code lost:
    
        if (r10.A07 != false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x05a4, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0480, code lost:
    
        r14 = (java.util.List) A09((X.EnumC41753L3l) r12.get(X.EnumC53766QkB.A06), r62.A06.A03.A03);
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0494, code lost:
    
        if (r14 != null) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0496, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0497, code lost:
    
        r18 = X.AnonymousClass001.A1U(r4.A04, X.C0PC.A01);
        r4 = X.C1Yw.A02;
        r14 = java.lang.Float.valueOf(1.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x04a7, code lost:
    
        if (r16 == false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x04a9, code lost:
    
        r10 = X.AbstractC46112Zk.A0Q(r4, X.AbstractC23098Bag.A0b(), r14, r14, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x04b3, code lost:
    
        r32 = X.AbstractC43162Ke.A02(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x04b7, code lost:
    
        if (r16 == false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x04b9, code lost:
    
        r10 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x04ba, code lost:
    
        r12 = X.KD9.A03(r10);
        r10 = r62.A0C;
        r42 = X.C5N9.A0Z(r12);
        r16 = X.AbstractC166118Or.A09();
        r27 = X.C131426jY.A0T;
        r12 = r63.A0E;
        r10 = r12.A03.A01;
        r5 = r10.A06;
        r15 = r10.A0U;
        r14 = r10.A0r;
        r50 = X.C0PC.A00;
        r5 = X.AbstractC23093Bab.A0R(r12);
        r5.A02(r26, "header");
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x04eb, code lost:
    
        if (r18 == false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x04ed, code lost:
    
        if (r0 == null) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x04ef, code lost:
    
        r5.A02(r0, "pymk");
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x04f4, code lost:
    
        if (r25 == null) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x04f6, code lost:
    
        r5.A02(r25, "about");
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x04fd, code lost:
    
        if (r9 == null) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x04ff, code lost:
    
        r5.A02(r9, "friends");
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0504, code lost:
    
        if (r8 == null) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0506, code lost:
    
        r5.A02(r8, X.AnonymousClass000.A00(1474));
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x050f, code lost:
    
        if (r7 == null) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0511, code lost:
    
        r5.A02(r7, "shared_media");
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0516, code lost:
    
        if (r1 == null) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0518, code lost:
    
        r5.A02(r1, com.facebook.acra.AppComponentStats.TAG_ACTIVITY);
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x051d, code lost:
    
        if (r11 == null) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x051f, code lost:
    
        r5.A02(r11, "activity_placeholder");
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0524, code lost:
    
        if (r18 != false) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0526, code lost:
    
        if (r0 == null) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0528, code lost:
    
        r5.A02(r0, "pymk");
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x052d, code lost:
    
        r26 = new X.C131406jW(r27, null, null, null, null, r32, null, null, X.AbstractC131386jU.A0A(r12, r5, X.AbstractC23093Bab.A01(r12, r16), r15, r14), r5.A01, null, null, null, null, null, r42, null, false, null, null, null, null, null, r50, null, null, null, null, r10, r6, r6, r6, r6, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0578, code lost:
    
        r10 = r62.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x057c, code lost:
    
        r10 = X.AbstractC46112Zk.A0Q(r4, null, r14, null, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0584, code lost:
    
        r13 = r62.A07;
        r12 = r62.A03;
        r0 = r62.A04;
        X.AbstractC166118Or.A17(0, r6 ? 1 : 0, r13, r12, r0);
        r10 = new X.C40780Khq();
        r10.A02 = r13;
        r10.A00 = r12;
        r10.A03 = r14;
        r10.A01 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r0 = A06(r10, r29);
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0478, code lost:
    
        r11 = A07(r17, "ip_v2_section_activity");
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0656, code lost:
    
        r10 = (java.util.List) A09(r7, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x065c, code lost:
    
        if (r10 != null) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x065e, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0661, code lost:
    
        r8 = r62.A07;
        r7 = r62.A03;
        r0 = r62.A04;
        X.AbstractC166118Or.A17(0, r6 ? 1 : 0, r8, r7, r0);
        r1 = new X.C24754CFc();
        r1.A02 = r8;
        r1.A00 = r7;
        r1.A03 = r10;
        r1.A01 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r8 = A06(r1, r36);
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0681, code lost:
    
        r10 = (X.UW5) A09(r7, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0687, code lost:
    
        if (r10 != null) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0689, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x068c, code lost:
    
        r9 = r62.A07;
        r8 = r62.A03;
        r7 = r62.A04;
        r0 = r62.A0F;
        X.AbstractC166118Or.A17(0, r6 ? 1 : 0, r9, r8, r7);
        r1 = new X.C40829Kie();
        r1.A03 = r9;
        r1.A00 = r8;
        r1.A02 = r10;
        r1.A01 = r7;
        r1.A04 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r9 = A06(r1, r37);
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x06b0, code lost:
    
        r10 = r62.A07;
        r9 = r62.A03;
        r8 = r62.A04;
        r7 = X.C0PC.A01;
        r0 = X.C1Yw.A02;
        X.AbstractC213719y.A1F(r10, r9, r8);
        r1 = new X.C40883KjW();
        r1.A04 = r10;
        r1.A03 = r11;
        r1.A00 = r9;
        r1.A02 = r8;
        r1.A01 = r0;
        r1.A05 = r7;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r25 = A06(r1, r25);
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0374, code lost:
    
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x06db, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x06e1, code lost:
    
        if ((r7 instanceof X.C62806UpK) != false) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x06e5, code lost:
    
        if ((r7 instanceof X.C62804UpI) != false) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x06eb, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x06ec, code lost:
    
        r26 = A07(null, "ip_v2_header_loading");
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0700, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x06f6, code lost:
    
        r12 = null;
        r11 = null;
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x01c2, code lost:
    
        r23 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0163, code lost:
    
        if (r0 != null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x014c, code lost:
    
        if (X.AbstractC166128Os.A1S(r10) == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x014e, code lost:
    
        r22 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0150, code lost:
    
        r7 = r62.A07;
        r12 = r7.GAC(X.EnumC34091pM.A0F);
        r63.A0B(-1082375497, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0169, code lost:
    
        r10 = X.KDB.A0d(r63, new X.C45218Moc(r12, 23), new java.lang.Object[]{java.lang.Integer.valueOf(r12)});
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x017c, code lost:
    
        if (r0 == null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x017e, code lost:
    
        if (r22 != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0180, code lost:
    
        r12 = X.AbstractC46112Zk.A07(X.C23K.A02(r10, X.AbstractC23095Bad.A0Q(X.AbstractC23093Bab.A0N(), 112.0f)));
        r13 = X.AbstractC166118Or.A09();
        r23 = new X.C43342Ky(X.AbstractC46112Zk.A0N(r12, X.C5N9.A0Z(r13), X.C5N9.A0Z(r13), X.C5N9.A0Z(r13)), null, null, null, null, null, null, null, X.AnonymousClass001.A11(), false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x01c4, code lost:
    
        r14 = r62.A04;
        r13 = r62.A03;
        r7 = X.C65054Vlt.areEqual(r4.A01, X.M97.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x01d0, code lost:
    
        if (r0 == null) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x01d2, code lost:
    
        r12 = r0.A08;
        r11 = r0.A06;
        r10 = r0.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x01d8, code lost:
    
        X.C65054Vlt.A17(r14, r6 ? 1 : 0);
        X.C65054Vlt.A0v(r13);
        r24 = new X.C40960Kkl();
        r24.A02 = r7;
        r24.A01 = r14;
        r24.A00 = r13;
        r24.A07 = r7;
        r24.A06 = r22;
        r24.A05 = r12;
        r24.A03 = r11;
        r24.A04 = r10;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x01fd, code lost:
    
        if ((r9 instanceof X.C62806UpK) == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x01ff, code lost:
    
        r31 = X.C2LQ.A04;
        r32 = X.C2LP.A02;
        r4 = X.C1Yw.A02;
        r27 = X.AbstractC23095Bad.A0R(r4, 100.0f);
        r6 = X.AnonymousClass001.A11();
        X.AbstractC23095Bad.A1Q(X.C23K.A0S(r4, "ip_v2_fullscreen_loading"), X.EnumC43222Km.A02, r62.A07, null, r6);
        r26 = new X.C43342Ky(r27, null, null, null, r31, r32, null, null, r6, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0231, code lost:
    
        r15 = com.facebook.mig.scheme.interfaces.MigColorScheme.A07(X.AbstractC23095Bad.A0R(r4, 100.0f), r7);
        r1 = X.AbstractC213619x.A0m(r26);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0241, code lost:
    
        if (r20 == null) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0243, code lost:
    
        r1.add(r20);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0248, code lost:
    
        if (r23 == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x024a, code lost:
    
        r1.add(r23);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x024f, code lost:
    
        r8 = X.AbstractC46112Zk.A07(X.AbstractC43162Ke.A08(r4, 100.0f));
        r6 = X.AbstractC166118Or.A09();
        r2 = X.AbstractC43162Ke.A0T(X.AbstractC46112Zk.A0N(r8, X.C5N9.A0Z(r6), X.C5N9.A0Z(r6), X.C5N9.A0Z(r6)), X.AbstractC23097Baf.A0j(r62.A01));
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0276, code lost:
    
        if (r22 == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0278, code lost:
    
        r19 = r7.DbD();
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x027c, code lost:
    
        r1.add(new X.C43342Ky(X.C23K.A0G(r2, r19), null, null, null, null, null, null, null, X.AbstractC213619x.A0m(r24), false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x02aa, code lost:
    
        return new X.C43342Ky(r15, null, null, null, null, null, null, null, r1, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x02ad, code lost:
    
        if ((r9 instanceof X.C62804UpI) == false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x02af, code lost:
    
        r10 = X.C2LQ.A04;
        r11 = X.C2LP.A02;
        r4 = X.C1Yw.A02;
        r6 = X.AbstractC23096Bae.A0O(X.AbstractC23095Bad.A0R(r4, 100.0f), X.C2LC.A0K());
        r0 = X.AnonymousClass001.A11();
        r0.add(new X.C50822j3(r21, (android.text.TextUtils.TruncateAt) (false ? 1 : 0), (X.C3E7) (false ? 1 : 0), X.C23K.A0S(r4, "ip_v2_error_state"), (X.C2a0) (false ? 1 : 0), (X.EnumC50812j2) (false ? 1 : 0), (X.InterfaceC108139kzS) X.EnumC43312Kv.A0D, (X.InterfaceC108139kzS) (false ? 1 : 0), X.C23I.A04, r62.A07, (X.InterfaceC90704fn) (false ? 1 : 0), (X.InterfaceC90694fm) (false ? 1 : 0), (java.lang.CharSequence) X.C2a9.A0H(r63, 2132026985), (java.lang.CharSequence) (false ? 1 : 0), (java.lang.CharSequence) (false ? 1 : 0), 0.0f, r3, (int) (false ? 1 : 0), (int) (false ? 1 : 0), -16, 125, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0));
        r26 = new X.C43342Ky(r6, null, null, null, r10, r11, null, null, r0, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0321, code lost:
    
        if (r8 == false) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0323, code lost:
    
        r44 = r62.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0329, code lost:
    
        if (r4.A07 == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x032b, code lost:
    
        r44 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x032d, code lost:
    
        r16 = X.AnonymousClass002.A10(r20);
        r12 = X.AbstractC42719Lj5.A00(r4);
        r15 = r62.A06;
        r7 = r15.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x033b, code lost:
    
        if ((r7 instanceof X.C62805UpJ) == false) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x033d, code lost:
    
        r0 = X.C41234Kpk.A0D;
        r14 = r62.A07;
        r13 = (X.C42661Lhe) ((X.C62805UpJ) r7).A00;
        r0 = r15.A03;
        r11 = r0.A00;
        r8 = r0.A06;
        r7 = r8 instanceof X.C62805UpJ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x034f, code lost:
    
        if (r7 == false) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0351, code lost:
    
        r0 = (X.C62805UpJ) r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0354, code lost:
    
        if (r0 == null) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0356, code lost:
    
        r10 = (X.C42013LKq) r0.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x035c, code lost:
    
        if (r62.A0D == false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0360, code lost:
    
        if (r15.A07 == false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0362, code lost:
    
        if (r7 == false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0364, code lost:
    
        r8 = (X.C62805UpJ) r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0366, code lost:
    
        if (r8 == null) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0368, code lost:
    
        r0 = (X.C42013LKq) r8.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x036c, code lost:
    
        if (r0 == null) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0372, code lost:
    
        if (r0.A00() != r6) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x06d8, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0375, code lost:
    
        r0 = r62.A03;
        r7 = r62.A04;
        r7 = r15.A07;
        r8 = r15.A01;
        r7 = r15.A08;
        X.AbstractC213719y.A13(r6 ? 1 : 0, r14, r13, r11);
        X.C65054Vlt.A17(r0, 5);
        X.C65054Vlt.A0z(r7);
        X.C65054Vlt.A17(r8, 8);
        X.C65054Vlt.A17(r41, 10);
        r1 = new X.C41234Kpk();
        r1.A06 = r14;
        r1.A03 = r13;
        r1.A05 = r11;
        r1.A04 = r10;
        r1.A0A = r9;
        r1.A00 = r0;
        r1.A01 = r7;
        r1.A09 = r7;
        r1.A02 = r8;
        r1.A0B = r7;
        r1.A08 = r41;
        r1.A07 = r44;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r26 = A06(r1, r26);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x03c3, code lost:
    
        r11 = (X.J26) A09((X.EnumC41753L3l) r12.get(X.EnumC53766QkB.A02), r62.A06.A03.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x03d7, code lost:
    
        if (r11 != null) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x03d9, code lost:
    
        r25 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x03db, code lost:
    
        r7 = (X.EnumC41753L3l) r12.get(r33);
        r1 = r62.A06.A03.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x03eb, code lost:
    
        if ((r1 instanceof X.C62806UpK) == false) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x03ed, code lost:
    
        r9 = A07(r32, "ip_v2_section_friends");
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x03f5, code lost:
    
        r7 = (X.EnumC41753L3l) r12.get(r31);
        r1 = r62.A06.A03.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0405, code lost:
    
        if ((r1 instanceof X.C62806UpK) == false) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0407, code lost:
    
        r8 = A07(r30, "ip_v2_section_recent_conversations");
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C40830Kif c40830Kif;
        C62805UpJ c62805UpJ;
        int i = 0;
        C65054Vlt.A17(c2kw, 0);
        int i2 = 0;
        c2kw.A0B(1350557980, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 28);
            c2kw.A0B(1350557981, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C92466fcq(A0F, 60));
            c2kw.A0B(1350557982, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C52269PuE(this, 8));
            c2kw.A0B(1350557983, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new C52269PuE(this, 9));
            c2kw.A0B(1350557984, 0);
            Function1 A1A4 = AbstractC23094Bac.A1A(c2kw, new C52269PuE(this, 10));
            c2kw.A0B(1350557985, 0);
            Function1 A1A5 = AbstractC23094Bac.A1A(c2kw, new C52269PuE(this, 11));
            c2kw.A0B(1350557986, 0);
            Function1 A1A6 = AbstractC23094Bac.A1A(c2kw, new C52269PuE(this, 12));
            c2kw.A0B(1350557987, 0);
            Function1 A1A7 = AbstractC23094Bac.A1A(c2kw, new C52269PuE(this, 13));
            c2kw.A0B(1350557988, 0);
            Function1 A1A8 = AbstractC23094Bac.A1A(c2kw, new C52269PuE(this, 14));
            boolean A1N = AbstractC213719y.A1N(0, A1A2, A1A3);
            KDC.A1N(A1A4, A1A5, A1A6, A1A7);
            C65054Vlt.A0z(A1A8);
            c2kw.A0B(1350557989, 0);
            EnumC53766QkB enumC53766QkB = EnumC53766QkB.A04;
            LBR A08 = A08(c2kw, enumC53766QkB);
            c2kw.A08();
            c2kw.A0B(-1082375501, 0);
            EnumC53766QkB enumC53766QkB2 = EnumC53766QkB.A07;
            LBR A082 = A08(c2kw, enumC53766QkB2);
            c2kw.A08();
            c2kw.A0B(-1082375500, 0);
            EnumC53766QkB enumC53766QkB3 = EnumC53766QkB.A08;
            LBR A083 = A08(c2kw, enumC53766QkB3);
            c2kw.A08();
            c2kw.A0B(-1082375499, 0);
            EnumC53766QkB enumC53766QkB4 = EnumC53766QkB.A03;
            LBR A084 = A08(c2kw, enumC53766QkB4);
            c2kw.A08();
            c2kw.A0B(-1082375498, 0);
            Function1 A1A9 = AbstractC23094Bac.A1A(c2kw, new DpN(this, 5));
            C62016UYt c62016UYt = this.A06;
            InterfaceC44461McK interfaceC44461McK = c62016UYt.A02;
            boolean z = interfaceC44461McK instanceof C62805UpJ;
            Layout.Alignment alignment = null;
            C42661Lhe c42661Lhe = (!z || (c62805UpJ = (C62805UpJ) interfaceC44461McK) == null) ? null : (C42661Lhe) c62805UpJ.A00;
            C42603LgU c42603LgU = c62016UYt.A00;
            if (c42603LgU == null || c42661Lhe == null) {
                c40830Kif = null;
            } else {
                MigColorScheme migColorScheme = this.A07;
                float f = this.A00;
                C23J c23j = C1Yw.A02;
                C65054Vlt.A17(migColorScheme, 0);
                C65054Vlt.A0v(A1A9);
                c40830Kif = new C40830Kif();
                c40830Kif.A03 = migColorScheme;
                c40830Kif.A02 = c42603LgU;
                c40830Kif.A04 = A1A9;
                c40830Kif.A00 = f;
                c40830Kif.A01 = c23j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            boolean z2 = true;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
