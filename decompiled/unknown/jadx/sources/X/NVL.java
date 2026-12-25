package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class NVL extends AbstractC24801Rh {
    public static final long A09;
    public static final long A0A;
    public static final C48861OTn A0B;
    public PTU A00;
    public InterfaceC51766PlI A01;
    public C45225Moj A02;
    public EnumC47739Nrv A03;
    public String A04;
    public C50516P9h A05;
    public OZw A06;
    public InterfaceC50964PUc A07;
    public boolean A08;

    static {
        long A0U = C2LC.A0U();
        A0A = A0U;
        A09 = A0U;
        A0B = C48861OTn.A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0178, code lost:
    
        if (X.AbstractC48951OaY.A0R(r62, X.EnumC47738Nru.A0V) == false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x017a, code lost:
    
        r15 = true;
        r26 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x017d, code lost:
    
        if (r27 == false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x017f, code lost:
    
        r26 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0181, code lost:
    
        if (r13 == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0183, code lost:
    
        if (r29 != null) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0189, code lost:
    
        if (r20 != false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x018b, code lost:
    
        if (r13 != false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0191, code lost:
    
        if (r25 != null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0193, code lost:
    
        r25 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0195, code lost:
    
        if (r13 == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0199, code lost:
    
        r36 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x019b, code lost:
    
        if (r27 == false) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x019d, code lost:
    
        r8 = X.AbstractC48951OaY.A0N(r62, X.EnumC47742Nry.A11, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01a3, code lost:
    
        r62.A0B(-1119417633, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01c0, code lost:
    
        r11 = X.OXO.A00(r62, new X.PLI(r8, r62, 14), new java.lang.Object[]{r8});
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x01cf, code lost:
    
        if (r27 == false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x01d1, code lost:
    
        if (r1 == null) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01d7, code lost:
    
        if (r1.A0n != true) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x01d9, code lost:
    
        r8 = X.AbstractC48951OaY.A04(r62, X.EnumC47741Nrx.A1B);
        r14 = X.AbstractC48951OaY.A04(r62, X.EnumC47741Nrx.A1D);
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x01e5, code lost:
    
        r3 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x01ea, code lost:
    
        if (r1.A0o == true) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x01ec, code lost:
    
        r3 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x01ed, code lost:
    
        r7 = X.C1Yw.A02;
        r24 = X.C23K.A02(r11, X.AbstractC23096Bae.A0O(X.AbstractC43162Ke.A0p(X.AbstractC46112Zk.A02(r7), X.AbstractC23097Baf.A0j(4.0f - r8), X.AbstractC23097Baf.A0j(4.0f - r3), X.AbstractC23097Baf.A0j(4.0f - r14)), X.NVL.A0A));
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x021e, code lost:
    
        if (r1 == null) goto L263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0220, code lost:
    
        r13 = r1.A0a;
        r8 = r1.A0P;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0224, code lost:
    
        if (r13 == null) goto L263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0226, code lost:
    
        if (r8 == null) goto L263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0228, code lost:
    
        if (r9 == false) goto L263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x022a, code lost:
    
        if (r10 == null) goto L263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x022c, code lost:
    
        r2 = r10.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x022e, code lost:
    
        if (r2 == null) goto L263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0230, code lost:
    
        r12 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0238, code lost:
    
        if (r12.hasNext() == false) goto L308;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x023a, code lost:
    
        r11 = r12.next();
        r3 = ((X.O6G) r11).A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0245, code lost:
    
        if (r3 == null) goto L311;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x024b, code lost:
    
        if (r3.equalsIgnoreCase("steps") == false) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x024d, code lost:
    
        r11 = (X.O6G) r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x024f, code lost:
    
        if (r11 == null) goto L263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0255, code lost:
    
        if (r11.A03 != true) goto L263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0257, code lost:
    
        r2 = X.AbstractC48951OaY.A08(r62, X.EnumC47740Nrw.A0b);
        r38 = X.AbstractC46112Zk.A05(X.AbstractC46112Zk.A0Q(X.AbstractC166108Oq.A0M(r7, r2), null, null, X.AbstractC213619x.A0K(), null));
        r11 = X.AnonymousClass001.A11();
        X.AbstractC45134MnD.A1I(X.AbstractC45135MnE.A0O(r16, r4, X.AbstractC166108Oq.A0M(r7, r2)), X.EnumC106775Ua.A1u, null, r11);
        r3 = new X.NYI();
        r3.A04 = r16;
        r3.A05 = r4;
        r3.A07 = r13;
        r3.A06 = r8;
        r3.A02 = -8.0f;
        r3.A03 = -8.0f;
        r3.A01 = -8.0f;
        r3.A00 = -8.0f;
        r3.A08 = false;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r11.add(r3);
        r8 = new X.C2LR(r38, null, null, null, null, null, null, null, null, r11, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x02be, code lost:
    
        if (r27 == false) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x02c0, code lost:
    
        if (r18 == false) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x02c2, code lost:
    
        r4 = X.EnumC47739Nrv.A0l;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x02c4, code lost:
    
        r17 = X.EnumC47742Nry.A0z;
        r38 = android.text.TextUtils.TruncateAt.END;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x02c8, code lost:
    
        if (r30 != null) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x02ca, code lost:
    
        if (r9 == false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x02cc, code lost:
    
        if (r8 != null) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x02ce, code lost:
    
        r19 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x02d0, code lost:
    
        if (r26 == false) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x02d2, code lost:
    
        r2 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x02d4, code lost:
    
        if (r9 != false) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x02d7, code lost:
    
        r40 = X.C45191MoA.A01(X.AbstractC46112Zk.A0Q(r7, null, java.lang.Float.valueOf(r2), java.lang.Float.valueOf(r19), null), r61, com.oculus.settings.SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER);
        r41 = X.C1T4.TEXT_START;
        r43 = X.C1T5.TOP;
        r46 = X.C47357Nlk.A00;
        r3 = new X.NW8(r38, null, r40, r41, null, r43, r17, r4, r46, r29, null, null, null, null, null, null, 1, 0, 0, false, false, false, false);
        r11 = X.AbstractC48951OaY.A0L(r62);
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x031f, code lost:
    
        if (r9 == false) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0321, code lost:
    
        r4 = new X.NT6(r3, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0326, code lost:
    
        if (r18 != false) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0328, code lost:
    
        if (r27 == false) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x032a, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x032b, code lost:
    
        if (r20 == false) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x032e, code lost:
    
        if (r30 != null) goto L251;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0330, code lost:
    
        if (r3 != false) goto L252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0332, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0333, code lost:
    
        if (r18 == false) goto L250;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0335, code lost:
    
        if (r9 == false) goto L250;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0337, code lost:
    
        if (r3 == null) goto L250;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0339, code lost:
    
        r16 = new X.NT6(r3, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0340, code lost:
    
        if (r27 == false) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0342, code lost:
    
        if (r15 == false) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0344, code lost:
    
        r43 = X.C2LQ.A04;
        r15 = X.AbstractC213619x.A0m(r4);
        r23 = 4;
        X.AbstractC45135MnE.A18(X.AbstractC23096Bae.A0N(X.AbstractC166108Oq.A0M(r7, X.C2LC.A0G()), X.C2LC.A07()), X.EnumC106775Ua.A0y, r15, X.AbstractC48951OaY.A06(r62, r17, null));
        r4 = new X.C2LR(r7, null, null, null, null, r43, null, null, null, r15, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x037e, code lost:
    
        if (r18 == false) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x0380, code lost:
    
        if (r27 == false) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0382, code lost:
    
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0383, code lost:
    
        if (r20 == false) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0386, code lost:
    
        r11 = r61.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0388, code lost:
    
        if (r12 == false) goto L246;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x038a, code lost:
    
        if (r11 == null) goto L246;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x038c, code lost:
    
        r22 = 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x038e, code lost:
    
        if (r3 != null) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0390, code lost:
    
        r22 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0396, code lost:
    
        if (r25.isEmpty() == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x039c, code lost:
    
        if (r36.isEmpty() != false) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0453, code lost:
    
        if (r35 == false) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0455, code lost:
    
        if (r26 != false) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0457, code lost:
    
        if (r31 == false) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0459, code lost:
    
        r12 = new X.C58025SiL(19, r62.A0E.A0L(X.AbstractC06590Wk.class), r10, r11, r61, r62, r1, r9);
        r1 = r24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0475, code lost:
    
        if (r27 != false) goto L264;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x0477, code lost:
    
        r14 = X.AbstractC46112Zk.A0Q(r1, null, r6, null, null);
        r5 = X.C2LQ.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x047d, code lost:
    
        if (r8 == null) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x047f, code lost:
    
        r20 = X.C2LP.A06;
        r15 = X.C5N9.A0Z(X.NVL.A09);
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0487, code lost:
    
        r9 = X.AbstractC213619x.A0m(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x048b, code lost:
    
        if (r26 == false) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x048d, code lost:
    
        X.AbstractC45135MnE.A18(X.AbstractC46112Zk.A0R(X.AbstractC23097Baf.A0P(r7, X.AbstractC48951OaY.A03(r62, X.EnumC47740Nrw.A0a)), r5), X.EnumC106775Ua.A0y, r9, X.AbstractC48951OaY.A06(r62, X.EnumC47742Nry.A2r, null));
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x04a7, code lost:
    
        if (r8 == null) goto L235;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x04a9, code lost:
    
        r9.add(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x04ac, code lost:
    
        r8 = new X.C2LR(r14, r15, null, null, null, r5, r20, null, null, r9, false);
        r9 = X.AbstractC45133MnC.A0Z();
        r5 = X.C45191MoA.A02(r12, com.oculus.settings.SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER);
        r4 = X.AbstractC46112Zk.A0Q(r7, null, r6, null, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x04d0, code lost:
    
        if (r30 == null) goto L238;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x04d2, code lost:
    
        r29 = X.C0PJ.A0q(r29, ". ", r30);
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x04e6, code lost:
    
        return X.AbstractC45133MnC.A0a(r8, X.AbstractC23097Baf.A0Q(r4, r29), r9, r5, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x04e7, code lost:
    
        r20 = null;
        r15 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x053f, code lost:
    
        r13 = X.AbstractC45135MnE.A0O(r33, r32, X.AbstractC46112Zk.A0Q(r1, null, r6, null, null));
        r5 = X.C2LQ.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x054d, code lost:
    
        if (r8 == null) goto L277;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x054f, code lost:
    
        r19 = X.C2LP.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0551, code lost:
    
        r14 = X.C5N9.A0Z(X.NVL.A09);
        r6 = X.AbstractC213619x.A0m(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x055b, code lost:
    
        if (r26 == false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x055d, code lost:
    
        X.AbstractC45135MnE.A18(X.AbstractC46112Zk.A0R(X.AbstractC23097Baf.A0P(r7, X.AbstractC48951OaY.A03(r62, X.EnumC47740Nrw.A0a)), r5), X.EnumC106775Ua.A0y, r6, X.AbstractC48951OaY.A06(r62, X.EnumC47742Nry.A2r, null));
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0577, code lost:
    
        if (r30 == null) goto L272;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x0579, code lost:
    
        r29 = X.C0PJ.A0q(r29, ". ", r30);
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0583, code lost:
    
        if (r8 != null) goto L276;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0585, code lost:
    
        r1 = -8.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0587, code lost:
    
        r3 = new X.NYI();
        r3.A04 = r33;
        r3.A05 = r32;
        r3.A07 = r12;
        r3.A06 = r29;
        r3.A02 = -8.0f;
        r3.A03 = -8.0f;
        r3.A01 = r1;
        r3.A00 = -8.0f;
        r3.A08 = true;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        X.KDB.A1X(r3, r8, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x05c2, code lost:
    
        return new X.C2LR(r13, r14, null, null, null, r5, r19, null, null, r6, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x05c3, code lost:
    
        r1 = X.AbstractC48951OaY.A03(r62, X.EnumC47740Nrw.A0b) + 8.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x05cd, code lost:
    
        r19 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x05d0, code lost:
    
        if (r8 != null) goto L282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x05d2, code lost:
    
        if (r27 == false) goto L286;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x05ea, code lost:
    
        return new X.C2LR(r24, null, null, null, null, X.C2LQ.A04, null, null, null, X.AbstractC213619x.A0m(r4), false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x0629, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x05eb, code lost:
    
        r14 = X.C2LQ.A04;
        r15 = X.C2LP.A06;
        r10 = X.C5N9.A0Z(X.NVL.A09);
        r9 = X.AbstractC46112Zk.A0Q(r7, null, r6, null, null);
        r0 = X.AbstractC213619x.A0m(r4);
        r0.add(r8);
        r3 = new X.C2LR(r9, r10, null, null, null, r14, r15, null, null, r0, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x0611, code lost:
    
        if (r27 == false) goto L313;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0628, code lost:
    
        return new X.C2LR(r24, null, null, null, null, r14, null, null, null, X.AbstractC213619x.A0m(r3), false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:?, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x039e, code lost:
    
        if (r27 == false) goto L242;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x03a0, code lost:
    
        r37 = X.AbstractC46112Zk.A0Q(r7, null, r6, r6, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x03a4, code lost:
    
        r12 = X.AnonymousClass001.A11();
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x03a8, code lost:
    
        if (r27 == false) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x03aa, code lost:
    
        r12.add(new X.CRY());
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x03b2, code lost:
    
        X.KDB.A1X(r4, r16, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x03bb, code lost:
    
        if (r25.isEmpty() != false) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x03bd, code lost:
    
        if (r11 == null) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x03bf, code lost:
    
        if (r1 == null) goto L213;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x03c1, code lost:
    
        r14 = r1.A0V;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x03c3, code lost:
    
        if (r14 != null) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x03c7, code lost:
    
        r21 = X.AbstractC43162Ke.A0O(r7, X.AbstractC23097Baf.A0k(r22));
        r19 = X.C2LC.A0f(r23);
        r18 = X.EnumC47742Nry.A0N;
        r17 = X.NVL.A0B;
        r16 = java.lang.Math.max(19.0f, X.AbstractC48951OaY.A03(r62, X.EnumC47740Nrw.A0V) + 6.0f);
        r15 = new X.C50845PPl(r23, r11, r61, r62);
        X.C65054Vlt.A0z(r14);
        r13 = new X.NRC();
        r13.A05 = r25;
        r13.A02 = r21;
        r13.A01 = r19;
        r13.A04 = r18;
        r13.A03 = r17;
        r13.A00 = r16;
        r13.A06 = r14;
        r13.A07 = r15;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r12.add(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x03c5, code lost:
    
        r14 = X.C92366faw.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x041a, code lost:
    
        if (r36.isEmpty() != false) goto L221;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x041c, code lost:
    
        r3 = X.NTY.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x0422, code lost:
    
        if (r25.isEmpty() == false) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x0424, code lost:
    
        r3 = X.AbstractC23093Bab.A02(r22);
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x0428, code lost:
    
        r13 = X.AbstractC23096Bae.A0I(r7, r3);
        r4 = new X.NTY();
        r4.A02 = r36;
        r4.A01 = r1;
        r4.A00 = r13;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r12.add(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x04eb, code lost:
    
        r3 = X.C2LC.A09();
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x043e, code lost:
    
        r4 = new X.C43342Ky(r37, null, null, null, null, null, null, null, r12, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x04f1, code lost:
    
        r3 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x04f2, code lost:
    
        if (r26 == false) goto L245;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x04f4, code lost:
    
        r3 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x04f6, code lost:
    
        r37 = X.AbstractC46112Zk.A0Q(r7, null, java.lang.Float.valueOf(r3), r6, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x0500, code lost:
    
        r25 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x0502, code lost:
    
        if (r12 != false) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x0504, code lost:
    
        r36 = r25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x0385, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x0508, code lost:
    
        r23 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x050c, code lost:
    
        r16 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x0513, code lost:
    
        r47 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x0515, code lost:
    
        r45 = X.EnumC47739Nrv.A05;
        r44 = X.EnumC47742Nry.A2r;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x0519, code lost:
    
        if (r18 == false) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x051b, code lost:
    
        r54 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x051d, code lost:
    
        if (r27 != false) goto L258;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x0521, code lost:
    
        r3 = new X.NW8(r38, null, null, r41, null, r43, r44, r45, r46, r47, null, null, null, null, null, null, r54, 1, 0, false, false, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x051f, code lost:
    
        r54 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x0510, code lost:
    
        r47 = r30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x032d, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x052e, code lost:
    
        r4 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x02d6, code lost:
    
        r2 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x0531, code lost:
    
        r4 = X.EnumC47739Nrv.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x0535, code lost:
    
        r4 = r61.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x0539, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x053c, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x0215, code lost:
    
        r8 = 0.0f;
        r14 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x0217, code lost:
    
        if (r1 == null) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x021a, code lost:
    
        r24 = X.C1Yw.A02;
        r7 = r24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x0197, code lost:
    
        if (r36 != null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x018d, code lost:
    
        r30 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x018f, code lost:
    
        if (r13 == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0048, code lost:
    
        if (r1 == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x0185, code lost:
    
        r29 = r61.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x01ac, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x01bc, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x016a, code lost:
    
        if (r20 == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x016c, code lost:
    
        if (r18 != false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x01be, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x0115, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x0135, code lost:
    
        r11 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x0131, code lost:
    
        r13 = false;
        r27 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x00c0, code lost:
    
        if (r1 != null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00bc, code lost:
    
        if (r1.A1I != true) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00c2, code lost:
    
        r18 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c8, code lost:
    
        if (r1.A1B == true) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00ca, code lost:
    
        r18 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00cc, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00cd, code lost:
    
        if (r31 == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00cf, code lost:
    
        if (r3 != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00d1, code lost:
    
        if (r20 == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001f, code lost:
    
        if (r1.A1X != true) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00d4, code lost:
    
        if (r10 == null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00d6, code lost:
    
        r2 = r10.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00d8, code lost:
    
        if (r2 == null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00da, code lost:
    
        r11 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00e2, code lost:
    
        if (r11.hasNext() == false) goto L295;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00e4, code lost:
    
        r7 = r11.next();
        r3 = ((X.O6G) r7).A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00ef, code lost:
    
        if (r3 == null) goto L299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00f5, code lost:
    
        if (r3.equalsIgnoreCase("steps") == false) goto L300;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00f7, code lost:
    
        r7 = (X.O6G) r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00f9, code lost:
    
        if (r7 == null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00fb, code lost:
    
        r2 = r7.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00fd, code lost:
    
        if (r2 == null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00ff, code lost:
    
        r7 = X.AbstractC213719y.A0w(r2);
        r3 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x010b, code lost:
    
        if (r3.hasNext() == false) goto L301;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x010d, code lost:
    
        r7.add(X.OZ9.A00(r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0117, code lost:
    
        r11 = X.AnonymousClass001.A11();
        r7 = r7.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0123, code lost:
    
        if (r7.hasNext() == false) goto L302;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0125, code lost:
    
        r3 = r7.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x012b, code lost:
    
        if ((r3 instanceof X.C50262Ozg) == false) goto L305;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x012d, code lost:
    
        r11.add(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0137, code lost:
    
        r3 = X.AbstractC213619x.A0p(r11);
        r13 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0141, code lost:
    
        if (r3.hasPrevious() == false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0143, code lost:
    
        r11 = r3.previous();
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0147, code lost:
    
        r11 = (X.C50262Ozg) r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0149, code lost:
    
        if (r11 == null) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x014b, code lost:
    
        r7 = r11.A00.A00.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0155, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r7) == false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0157, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0158, code lost:
    
        r2 = r11.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x015a, code lost:
    
        if (r2 == null) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x015c, code lost:
    
        r3 = r2.A00.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0164, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r3) != false) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0166, code lost:
    
        if (r7 != null) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0168, code lost:
    
        if (r3 != null) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01ae, code lost:
    
        r25 = r11.A03;
        r36 = r11.A02;
        r13 = true;
        r29 = r7;
        r30 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x016e, code lost:
    
        r27 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0170, code lost:
    
        if (r35 == false) goto L120;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v17, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r11v18, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v24, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v40, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v41, types: [java.util.List] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        String str = null;
        C92368fay c92368fay = null;
        C92368fay c92368fay2 = null;
        String str2 = null;
        C65054Vlt.A17(c2kw, 0);
        C45225Moj c45225Moj = this.A02;
        boolean z2 = c45225Moj != null;
        C50516P9h c50516P9h = this.A05;
        if (c50516P9h != null && this.A00 != null && c45225Moj != null && !z2 && c45225Moj.A0w) {
            List list = c50516P9h.A01;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (!((O6G) it.next()).A02.isEmpty()) {
                        z = true;
                        break;
                    }
                }
            }
        }
        z = false;
        boolean z3 = this.A08;
        boolean z4 = z3 && !z2;
        c2kw.A0B(-1119417638, 0);
        try {
            AbstractC46222Zx.A00(c2kw, new C58573Sru(30, this, z4), new Object[]{c50516P9h, Boolean.valueOf(z4), c45225Moj});
            c2kw.A08();
            c2kw.A0B(-1119417637, 0);
            float f = 1.0f;
            Float valueOf = Float.valueOf(1.0f);
            C25651We A0F = AbstractC45133MnC.A0F(c2kw, valueOf);
            c2kw.A0B(-1119417636, 0);
            C25651We A0F2 = AbstractC45133MnC.A0F(c2kw, valueOf);
            c2kw.A0B(-1119417635, 0);
            C25651We A0F3 = AbstractC45133MnC.A0F(c2kw, valueOf);
            c2kw.A0B(-1119417634, 0);
            C25651We A0F4 = AbstractC45133MnC.A0F(c2kw, valueOf);
            boolean z5 = c45225Moj != null;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
