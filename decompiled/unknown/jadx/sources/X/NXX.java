package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.provider.Settings;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NXX extends AbstractC24801Rh {
    public static final long A09;
    public static final EnumC47739Nrv A0A = EnumC47739Nrv.A02;
    public static final long A0B;
    public static final C48861OTn A0C;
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
        A0B = A0U;
        A09 = A0U;
        A0C = C48861OTn.A00();
    }

    public static final float A06(Context context) {
        if (AbstractC89524dT.A00(context)) {
            return 0.0f;
        }
        if (Build.VERSION.SDK_INT >= 33) {
            return ValueAnimator.getDurationScale();
        }
        if (ValueAnimator.areAnimatorsEnabled()) {
            return Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f);
        }
        return 0.0f;
    }

    public static final C58125Sk0 A07(C61983UWf c61983UWf, Function0 function0, boolean z) {
        Handler A07 = AnonymousClass001.A07();
        RunnableC50381P3x runnableC50381P3x = new RunnableC50381P3x(function0);
        VEC vec = new VEC(A07, c61983UWf, runnableC50381P3x, z);
        C64074VQc c64074VQc = new C64074VQc(vec, 67);
        c61983UWf.A00.add(c64074VQc);
        C58016SiC c58016SiC = new C58016SiC(c64074VQc, c61983UWf, 37);
        A07.post(vec);
        return new C58125Sk0(39, A07, vec, runnableC50381P3x, c58016SiC);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0189, code lost:
    
        r36 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x018b, code lost:
    
        if (r7 != null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0191, code lost:
    
        r85.A0B(-784044364, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0197, code lost:
    
        r11 = new X.C57979Shb(r7, 99);
        r42 = X.C1SD.A00;
        r78 = X.AbstractC23093Bab.A0K(r85, r11, r42);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01a6, code lost:
    
        if (r36 == false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01a8, code lost:
    
        r14 = (java.lang.Integer) r78.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01ae, code lost:
    
        if (r14 == null) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x01b0, code lost:
    
        if (r7 == null) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x01b2, code lost:
    
        r11 = r7.intValue();
        r4 = r14.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01ba, code lost:
    
        if (r4 < 0) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x01bc, code lost:
    
        if (r4 > r11) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01be, code lost:
    
        r12 = (X.C50262Ozg) r10.get(r4);
        r11 = r12.A00.A00.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x01ce, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r11) == false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01d0, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x01d1, code lost:
    
        r4 = r12.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01d3, code lost:
    
        if (r4 == null) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01d5, code lost:
    
        r4 = r4.A00.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x01dd, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r4) != false) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x01df, code lost:
    
        if (r11 != null) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x01e1, code lost:
    
        if (r4 != null) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01e6, code lost:
    
        r13 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x01e4, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x01ea, code lost:
    
        r12 = (X.C50262Ozg) r10.get(r13.intValue());
        r11 = r12.A00.A00.A00;
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x01ff, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r11) == false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0201, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0202, code lost:
    
        r4 = r12.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0204, code lost:
    
        if (r4 == null) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0206, code lost:
    
        r4 = r4.A00.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x020e, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r4) != false) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0210, code lost:
    
        if (r11 != null) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0212, code lost:
    
        if (r4 != null) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0214, code lost:
    
        if (r15 != false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0216, code lost:
    
        if (r22 == false) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0218, code lost:
    
        if (r32 == false) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x021a, code lost:
    
        if (r35 != false) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x026f, code lost:
    
        r33 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x021e, code lost:
    
        r41 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0220, code lost:
    
        if (r21 == false) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0228, code lost:
    
        if (X.AbstractC48951OaY.A0R(r85, X.EnumC47738Nru.A0V) == false) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x022a, code lost:
    
        r40 = true;
        r31 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x022e, code lost:
    
        if (r33 == false) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0230, code lost:
    
        r31 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0232, code lost:
    
        if (r15 == false) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0234, code lost:
    
        if (r3 == null) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0236, code lost:
    
        r25 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0238, code lost:
    
        if (r32 != false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x023a, code lost:
    
        if (r15 != false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0240, code lost:
    
        if (r24 != null) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0242, code lost:
    
        r24 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0244, code lost:
    
        if (r15 == false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0246, code lost:
    
        if (r23 != null) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x024a, code lost:
    
        if (r36 == false) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x024c, code lost:
    
        r30 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x024e, code lost:
    
        if (r15 != false) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0254, code lost:
    
        if (r3 == null) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0256, code lost:
    
        if (r30 == false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0258, code lost:
    
        r12 = X.OYg.A01(r85);
        r85.A0B(-784044363, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0283, code lost:
    
        r3 = (X.C48636OIq) X.C2KY.A00(r85, new X.C50750PLu(r85, r12, r3, r44, 2), new java.lang.Object[]{r3, r12, java.lang.Float.valueOf(r44)});
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x02a0, code lost:
    
        r85.A08();
        r85.A0B(-784044362, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x02a9, code lost:
    
        r4 = (X.C61983UWf) X.AbstractC45134MnD.A0p(r85, new java.lang.Object[]{r13, r3}, com.oculus.settings.SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER);
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x02b5, code lost:
    
        r85.A08();
        r85.A0B(-784044361, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x02be, code lost:
    
        r29 = (X.OS5) X.C2KY.A00(r85, new X.C57979Shb(r4, 100), new java.lang.Object[]{r4});
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x02cf, code lost:
    
        r85.A08();
        r85.A0B(1464428385, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x02d8, code lost:
    
        X.AbstractC45134MnD.A1G(r85, r3, r4, new java.lang.Object[]{r3, r4}, com.oculus.settings.SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x02e1, code lost:
    
        r85.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x02e4, code lost:
    
        if (r36 == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x02e6, code lost:
    
        if (r13 == null) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x02e8, code lost:
    
        r15 = X.AbstractC45135MnE.A0r(r13.intValue() + 1, r7.intValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x02fa, code lost:
    
        if (r15.hasNext() == false) goto L454;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x02fc, code lost:
    
        r77 = r15.next();
        r11 = (X.C50262Ozg) r10.get(X.AnonymousClass001.A00(r77));
        r12 = r11.A00.A00.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0314, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r12) == false) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x0316, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0317, code lost:
    
        r11 = r11.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x0319, code lost:
    
        if (r11 == null) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x031b, code lost:
    
        r11 = r11.A00.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x0323, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r11) != false) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0325, code lost:
    
        if (r12 != null) goto L452;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0327, code lost:
    
        if (r11 != null) goto L453;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0331, code lost:
    
        r77 = (java.lang.Integer) r77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x0333, code lost:
    
        r85.A0B(1464428386, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0339, code lost:
    
        r46 = r78.getValue();
        r39 = java.lang.Boolean.valueOf(r36);
        X.AbstractC46222Zx.A00(r85, new X.C58025SiL(17, r77, r78, r13, r84, r4, r7, r36), new java.lang.Object[]{r46, r13, r7, r39, r77, r4});
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0365, code lost:
    
        r85.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0368, code lost:
    
        if (r33 == false) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x036a, code lost:
    
        r14 = X.AbstractC48951OaY.A0N(r85, X.EnumC47742Nry.A11, null);
        r13 = r85.A0E.A0E.A01(X.AbstractC48951OaY.A01(r85, X.EnumC47737Nrt.A0F));
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x037f, code lost:
    
        r85.A0B(1464428387, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0389, code lost:
    
        r15 = X.OXO.A00(r85, new X.C64075VQd(r14, r13, 44), new java.lang.Object[]{r14, java.lang.Float.valueOf(r13)});
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x039c, code lost:
    
        if (r33 == false) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x039e, code lost:
    
        if (r1 == null) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x03a2, code lost:
    
        if (r1.A0n != true) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x03a4, code lost:
    
        r11 = X.AbstractC48951OaY.A04(r85, X.EnumC47741Nrx.A1B);
        r27 = X.AbstractC48951OaY.A04(r85, X.EnumC47741Nrx.A1D);
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x03b0, code lost:
    
        r12 = r27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x03b4, code lost:
    
        if (r1.A0o == true) goto L216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x03b6, code lost:
    
        r12 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x03b7, code lost:
    
        r7 = X.C1Yw.A02;
        r37 = X.C23K.A02(r15, X.AbstractC23096Bae.A0O(X.AbstractC43162Ke.A0p(X.AbstractC46112Zk.A02(r7), X.AbstractC23097Baf.A0j(4.0f - r11), X.AbstractC23097Baf.A0j(4.0f - r12), X.AbstractC23097Baf.A0j(4.0f - r27)), X.NXX.A0B));
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x03ea, code lost:
    
        if (r1 == null) goto L324;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x03ec, code lost:
    
        r11 = r1.A0a;
        r11 = r1.A0P;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x03f4, code lost:
    
        if (r11 == null) goto L324;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x03f6, code lost:
    
        if (r11 == null) goto L324;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x03f8, code lost:
    
        if (r9 == false) goto L324;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x03fa, code lost:
    
        if (r2 == null) goto L324;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x03fc, code lost:
    
        r11 = r2.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0400, code lost:
    
        if (r11 == null) goto L324;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x0402, code lost:
    
        r14 = r11.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x040a, code lost:
    
        if (r14.hasNext() == false) goto L457;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x040c, code lost:
    
        r13 = r14.next();
        r12 = ((X.O6G) r13).A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0417, code lost:
    
        if (r12 == null) goto L460;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x041d, code lost:
    
        if (r12.equalsIgnoreCase("steps") == false) goto L461;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x041f, code lost:
    
        r13 = (X.O6G) r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x0421, code lost:
    
        if (r13 == null) goto L324;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0425, code lost:
    
        if (r13.A03 != true) goto L324;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0427, code lost:
    
        r11 = X.AbstractC48951OaY.A08(r85, X.EnumC47740Nrw.A0b);
        r47 = X.AbstractC46112Zk.A05(X.AbstractC46112Zk.A0Q(X.AbstractC166108Oq.A0M(r7, r11), null, null, java.lang.Float.valueOf(0.0f), null));
        r15 = X.AnonymousClass001.A11();
        X.AbstractC45134MnD.A1I(X.AbstractC45135MnE.A0O(r34, r28, X.AbstractC166108Oq.A0M(r7, r11)), X.EnumC106775Ua.A1u, null, r15);
        r12 = new X.NYH();
        r12.A04 = r34;
        r12.A05 = r28;
        r12.A07 = r11;
        r12.A06 = r11;
        r12.A02 = -8.0f;
        r12.A03 = -8.0f;
        r12.A01 = -8.0f;
        r12.A00 = -8.0f;
        r12.A08 = false;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r15.add(r12);
        r14 = new X.C2LR(r47, null, null, null, null, null, null, null, null, r15, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0493, code lost:
    
        if (r33 == false) goto L322;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x0495, code lost:
    
        if (r35 == false) goto L321;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x0497, code lost:
    
        r28 = X.EnumC47739Nrv.A0l;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0499, code lost:
    
        r34 = X.EnumC47742Nry.A0z;
        r46 = android.text.TextUtils.TruncateAt.END;
        r27 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x049f, code lost:
    
        if (r17 != null) goto L252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x04a1, code lost:
    
        if (r9 == false) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x04a3, code lost:
    
        if (r14 != null) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x04a5, code lost:
    
        r45 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x04a7, code lost:
    
        if (r31 == false) goto L252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x04a9, code lost:
    
        r11 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x04ab, code lost:
    
        if (r9 != false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x04ae, code lost:
    
        r48 = X.AbstractC46272aC.A07(X.AbstractC46112Zk.A0Q(r7, null, java.lang.Float.valueOf(r11), java.lang.Float.valueOf(r45), null), X.C45191MoA.A02(r84, com.oculus.settings.SettingsSyncData.LENS_TINT_FIELD_NUMBER), 0.0f, 0.0f);
        r49 = X.C1T4.TEXT_START;
        r51 = X.C1T5.TOP;
        r54 = X.C47357Nlk.A00;
        r13 = new X.NW8(r46, null, r48, r49, null, r51, r34, r28, r54, r25, null, null, null, null, null, null, 1, 0, 0, false, false, false, false);
        r16 = X.AbstractC48951OaY.A0L(r85);
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x04ff, code lost:
    
        if (r30 == false) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x0501, code lost:
    
        if (r3 == null) goto L258;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x0503, code lost:
    
        r3 = r3.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x0505, code lost:
    
        if (r3 != null) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0509, code lost:
    
        r70 = X.C2LQ.A07;
        r66 = X.AbstractC46112Zk.A0Q(X.AbstractC46112Zk.A02(r7), null, null, r8, null);
        r15 = X.AnonymousClass001.A11();
        X.C65054Vlt.A17(r3, 1);
        r15.add(new X.C43342Ky(X.AbstractC172748h7.A01(r7, new X.C49653Onq(r3), new java.lang.Object[]{r3}), null, null, null, null, null, null, null, X.AbstractC213619x.A0m(r13), false));
        r13 = new X.C43342Ky(r66, null, null, null, r70, null, null, null, r15, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0507, code lost:
    
        r3 = r29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x0550, code lost:
    
        if (r9 == false) goto L262;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x0552, code lost:
    
        r13 = new X.NT6(r13, r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x055a, code lost:
    
        if (r35 != false) goto L266;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x055c, code lost:
    
        if (r33 == false) goto L266;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x055e, code lost:
    
        r15 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x055f, code lost:
    
        if (r32 == false) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0562, code lost:
    
        if (r1 == null) goto L320;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x0566, code lost:
    
        if (r1.A0m != true) goto L320;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x0568, code lost:
    
        if (r15 == false) goto L320;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x056a, code lost:
    
        if (r9 == false) goto L320;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x056c, code lost:
    
        if (r17 != null) goto L309;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x056e, code lost:
    
        r3 = X.NXS.A05;
        X.C65054Vlt.A17(r24, 0);
        r12 = r24.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x057d, code lost:
    
        if (r12.hasNext() == false) goto L463;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x057f, code lost:
    
        r11 = X.NXS.A07((X.C48722OMi) r12.next());
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x0589, code lost:
    
        if (r11 == null) goto L464;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x058b, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x058c, code lost:
    
        if (r11 != null) goto L282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x058e, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x058f, code lost:
    
        if (r17 != null) goto L309;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x0591, code lost:
    
        r17 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x0593, code lost:
    
        if (r15 != false) goto L302;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x0595, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x0596, code lost:
    
        if (r1 == null) goto L294;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x059a, code lost:
    
        if (r1.A1e != true) goto L294;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x059c, code lost:
    
        if (r15 == false) goto L294;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x059e, code lost:
    
        if (r9 == false) goto L294;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x05a2, code lost:
    
        if ((r10 instanceof java.util.Collection) == false) goto L296;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x05a8, code lost:
    
        if (r10.isEmpty() == false) goto L296;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x05b4, code lost:
    
        r11 = r10.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x05bc, code lost:
    
        if (r11.hasNext() == false) goto L466;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x05ca, code lost:
    
        if (((X.C50262Ozg) r11.next()).A02.isEmpty() != false) goto L467;
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x05cc, code lost:
    
        r54 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x05ac, code lost:
    
        r85.A0B(1464428388, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:280:0x0656, code lost:
    
        r50 = X.PNP.A02(r85, r42, com.oculus.settings.SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x065e, code lost:
    
        if (r36 == false) goto L329;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x0660, code lost:
    
        r30 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x0666, code lost:
    
        if (r50.getValue() != r4) goto L330;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x066a, code lost:
    
        r85.A0B(1464428389, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x0670, code lost:
    
        r10 = r23;
        r28 = r10;
        X.AbstractC46222Zx.A00(r85, new X.C45303Mq7(17, r50, r23, r4, r36, r54), new java.lang.Object[]{r4, r39, java.lang.Boolean.valueOf(r54), r10});
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x0695, code lost:
    
        if (r35 == false) goto L408;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x0697, code lost:
    
        if (r9 == false) goto L408;
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x0699, code lost:
    
        if (r3 == null) goto L408;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x069b, code lost:
    
        r12 = new X.NT6(r3, r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x06a2, code lost:
    
        if (r33 == false) goto L340;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x06a4, code lost:
    
        if (r40 == false) goto L340;
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x06a6, code lost:
    
        r48 = X.C2LQ.A04;
        r27 = X.AbstractC213619x.A0m(r13);
        X.AbstractC45135MnE.A18(X.AbstractC45135MnE.A0S(X.AbstractC166108Oq.A0M(r7, X.C2LC.A0G()), 4), X.EnumC106775Ua.A0y, r27, X.AbstractC48951OaY.A06(r85, r34, null));
        r13 = new X.C2LR(r7, null, null, null, null, r48, null, null, null, r27, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x06e2, code lost:
    
        if (r35 == false) goto L407;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x06e4, code lost:
    
        if (r33 == false) goto L407;
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x06e6, code lost:
    
        if (r32 != false) goto L407;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x06e8, code lost:
    
        r10 = r84.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:298:0x06ec, code lost:
    
        if (r41 == false) goto L404;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x06ee, code lost:
    
        if (r10 == null) goto L404;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x06f0, code lost:
    
        r32 = 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x06f2, code lost:
    
        if (r3 != null) goto L352;
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x06f4, code lost:
    
        r32 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x06fa, code lost:
    
        if (r24.isEmpty() == false) goto L352;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x0700, code lost:
    
        if (r23.isEmpty() != false) goto L380;
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x07e9, code lost:
    
        if (r21 == false) goto L423;
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x07eb, code lost:
    
        if (r31 != false) goto L383;
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x07ed, code lost:
    
        if (r22 == false) goto L423;
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x07ef, code lost:
    
        r11 = new X.C58025SiL(18, r85.A0E.A0L(X.AbstractC06590Wk.class), r2, r10, r84, r85, r1, r9);
        r1 = r37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0051, code lost:
    
        if (r1 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x080e, code lost:
    
        if (r33 != false) goto L409;
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x0810, code lost:
    
        r27 = X.AbstractC46112Zk.A0Q(r1, null, r8, null, null);
        r6 = X.C2LQ.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x0816, code lost:
    
        if (r14 == null) goto L398;
     */
    /* JADX WARN: Code restructure failed: missing block: B:313:0x0818, code lost:
    
        r33 = X.C2LP.A06;
        r28 = X.C5N9.A0Z(X.NXX.A09);
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x0820, code lost:
    
        r9 = X.AbstractC213619x.A0m(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x0824, code lost:
    
        if (r31 == false) goto L391;
     */
    /* JADX WARN: Code restructure failed: missing block: B:316:0x0826, code lost:
    
        X.AbstractC45135MnE.A18(X.AbstractC46112Zk.A0R(X.AbstractC23097Baf.A0P(r7, X.AbstractC48951OaY.A03(r85, X.EnumC47740Nrw.A0a)), r6), X.EnumC106775Ua.A0y, r9, X.AbstractC48951OaY.A06(r85, X.EnumC47742Nry.A2r, null));
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x0840, code lost:
    
        if (r14 == null) goto L393;
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x0842, code lost:
    
        r9.add(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:319:0x0845, code lost:
    
        r3 = new X.C2LR(r27, r28, null, null, null, r6, r33, null, null, r9, false);
        r9 = X.AbstractC45133MnC.A0Z();
        r6 = X.C45191MoA.A02(r11, 229);
        r5 = X.AbstractC46112Zk.A0Q(r7, null, r8, null, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x086a, code lost:
    
        if (r17 == null) goto L396;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x086c, code lost:
    
        r25 = X.C0PJ.A0q(r25, ". ", r17);
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x0880, code lost:
    
        return X.AbstractC45133MnC.A0a(r3, X.AbstractC23097Baf.A0Q(r5, r25), r9, r6, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x0881, code lost:
    
        r33 = null;
        r28 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:326:0x08ab, code lost:
    
        r15 = X.AbstractC45135MnE.A0O(r19, r18, X.AbstractC46112Zk.A0Q(r1, null, r8, null, null));
        r8 = X.C2LQ.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x08b9, code lost:
    
        if (r14 == null) goto L422;
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x08bb, code lost:
    
        r21 = X.C2LP.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x08bd, code lost:
    
        r16 = X.C5N9.A0Z(X.NXX.A09);
        r9 = X.AbstractC213619x.A0m(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x08c7, code lost:
    
        if (r31 == false) goto L415;
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x08c9, code lost:
    
        X.AbstractC45135MnE.A18(X.AbstractC46112Zk.A0R(X.AbstractC23097Baf.A0P(r7, X.AbstractC48951OaY.A03(r85, X.EnumC47740Nrw.A0a)), r8), X.EnumC106775Ua.A0y, r9, X.AbstractC48951OaY.A06(r85, X.EnumC47742Nry.A2r, null));
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x08e3, code lost:
    
        if (r17 == null) goto L417;
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x08e5, code lost:
    
        r25 = X.C0PJ.A0q(r25, ". ", r17);
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x08ef, code lost:
    
        if (r14 != null) goto L421;
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:0x08f1, code lost:
    
        r1 = -8.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x08f3, code lost:
    
        r3 = new X.NYH();
        r3.A04 = r19;
        r3.A05 = r18;
        r3.A07 = r11;
        r3.A06 = r25;
        r3.A02 = -8.0f;
        r3.A03 = -8.0f;
        r3.A01 = r1;
        r3.A00 = -8.0f;
        r3.A08 = true;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        X.KDB.A1X(r3, r14, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x092c, code lost:
    
        return new X.C2LR(r15, r16, null, null, null, r8, r21, null, null, r9, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:338:0x092d, code lost:
    
        r1 = X.AbstractC48951OaY.A03(r85, X.EnumC47740Nrw.A0b) + 8.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x0937, code lost:
    
        r21 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x093a, code lost:
    
        if (r14 != null) goto L427;
     */
    /* JADX WARN: Code restructure failed: missing block: B:341:0x093c, code lost:
    
        if (r33 == false) goto L431;
     */
    /* JADX WARN: Code restructure failed: missing block: B:343:0x0954, code lost:
    
        return new X.C2LR(r37, null, null, null, null, X.C2LQ.A04, null, null, null, X.AbstractC213619x.A0m(r13), false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:344:0x099b, code lost:
    
        return r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:345:0x0955, code lost:
    
        r15 = X.C2LQ.A04;
        r16 = X.C2LP.A06;
        r11 = X.C5N9.A0Z(X.NXX.A09);
        r10 = X.AbstractC46112Zk.A0Q(r7, null, r8, null, null);
        r0 = X.AbstractC213619x.A0m(r13);
        r0.add(r14);
        r6 = new X.C2LR(r10, r11, null, null, null, r15, r16, null, null, r0, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:346:0x097b, code lost:
    
        if (r33 == false) goto L468;
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:0x099a, code lost:
    
        return new X.C2LR(r37, null, null, null, null, r15, null, null, null, X.AbstractC213619x.A0m(r6), false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:349:?, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:350:0x0702, code lost:
    
        if (r33 == false) goto L400;
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x0704, code lost:
    
        r3 = null;
        r39 = X.AbstractC46112Zk.A0Q(r7, null, r8, r8, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x0709, code lost:
    
        r11 = X.AnonymousClass001.A11();
     */
    /* JADX WARN: Code restructure failed: missing block: B:353:0x070d, code lost:
    
        if (r33 == false) goto L357;
     */
    /* JADX WARN: Code restructure failed: missing block: B:354:0x070f, code lost:
    
        r11.add(new X.CRX());
     */
    /* JADX WARN: Code restructure failed: missing block: B:355:0x0717, code lost:
    
        X.KDB.A1X(r13, r12, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x071a, code lost:
    
        if (r54 == false) goto L365;
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x071c, code lost:
    
        if (r30 != false) goto L361;
     */
    /* JADX WARN: Code restructure failed: missing block: B:358:0x071e, code lost:
    
        r28 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:359:0x0720, code lost:
    
        r12 = r1.A0V;
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x0722, code lost:
    
        if (r36 == false) goto L364;
     */
    /* JADX WARN: Code restructure failed: missing block: B:361:0x0724, code lost:
    
        r3 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:362:0x0725, code lost:
    
        r4 = r28;
        X.C65054Vlt.A17(r4, 0);
        X.C65054Vlt.A14(r12);
        r13 = new X.C46467NOi();
        r13.A02 = r4;
        r13.A03 = r12;
        r13.A01 = r3;
        r13.A00 = r7;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r11.add(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:364:0x0743, code lost:
    
        if (r24.isEmpty() != false) goto L373;
     */
    /* JADX WARN: Code restructure failed: missing block: B:365:0x0745, code lost:
    
        if (r10 == null) goto L373;
     */
    /* JADX WARN: Code restructure failed: missing block: B:366:0x0747, code lost:
    
        if (r1 == null) goto L371;
     */
    /* JADX WARN: Code restructure failed: missing block: B:367:0x0749, code lost:
    
        r13 = r1.A0V;
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x074b, code lost:
    
        if (r13 != null) goto L372;
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x074f, code lost:
    
        r30 = X.AbstractC43162Ke.A0O(r7, X.AbstractC23097Baf.A0k(r32));
        r15 = X.C2LC.A0f(4);
        r29 = X.EnumC47742Nry.A0N;
        r28 = X.NXX.A0C;
        r27 = java.lang.Math.max(19.0f, X.AbstractC48951OaY.A03(r85, X.EnumC47740Nrw.A0V) + 6.0f);
        r12 = new X.C50845PPl(3, r10, r84, r85);
        X.C65054Vlt.A17(r13, 6);
        r4 = new X.NRC();
        r4.A05 = r24;
        r4.A02 = r30;
        r4.A01 = r15;
        r4.A04 = r29;
        r4.A03 = r28;
        r4.A00 = r27;
        r4.A06 = r13;
        r4.A07 = r12;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r11.add(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:370:0x074d, code lost:
    
        r13 = X.C92366faw.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x07a4, code lost:
    
        if (r23.isEmpty() != false) goto L379;
     */
    /* JADX WARN: Code restructure failed: missing block: B:373:0x07a6, code lost:
    
        r3 = X.C46615NUa.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:374:0x07ac, code lost:
    
        if (r24.isEmpty() == false) goto L399;
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x07ae, code lost:
    
        r3 = X.AbstractC23093Bab.A02(r32);
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x07b2, code lost:
    
        r13 = X.AbstractC23096Bae.A0I(r7, r3);
        r4 = new X.C46615NUa();
        r4.A03 = r23;
        r4.A02 = r1;
        r4.A04 = false;
        r4.A05 = false;
        r4.A00 = 12.0f;
        r4.A01 = r13;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r11.add(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x0886, code lost:
    
        r3 = X.C2LC.A09();
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x07d0, code lost:
    
        r13 = new X.C43342Ky(r39, null, null, null, null, null, null, null, r11, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x088c, code lost:
    
        r3 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:380:0x088d, code lost:
    
        if (r31 == false) goto L403;
     */
    /* JADX WARN: Code restructure failed: missing block: B:381:0x088f, code lost:
    
        r3 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x0891, code lost:
    
        r11 = java.lang.Float.valueOf(r3);
        r3 = null;
        r39 = X.AbstractC46112Zk.A0Q(r7, null, r11, r8, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:383:0x089c, code lost:
    
        r24 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:384:0x089e, code lost:
    
        if (r41 != false) goto L346;
     */
    /* JADX WARN: Code restructure failed: missing block: B:385:0x08a0, code lost:
    
        r23 = r24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:386:0x08a4, code lost:
    
        r41 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:387:0x08a8, code lost:
    
        r12 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:389:0x0668, code lost:
    
        r30 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:392:0x05aa, code lost:
    
        r54 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:393:0x05cf, code lost:
    
        if (r3 == false) goto L309;
     */
    /* JADX WARN: Code restructure failed: missing block: B:394:0x05d1, code lost:
    
        if (r1 == null) goto L306;
     */
    /* JADX WARN: Code restructure failed: missing block: B:395:0x05d3, code lost:
    
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:396:0x05d6, code lost:
    
        if (r1.A1Y == true) goto L307;
     */
    /* JADX WARN: Code restructure failed: missing block: B:397:0x05d9, code lost:
    
        r3 = X.NXS.A05;
        X.C65054Vlt.A17(r24, 0);
        X.C65054Vlt.A17(r4, 1);
        r3 = new X.NXS();
        r3.A02 = r24;
        r3.A01 = r4;
        r3.A00 = r44;
        r3.A03 = r36;
        r3.A04 = r12;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x05d8, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:401:0x05fb, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x05fd, code lost:
    
        if (r36 == false) goto L312;
     */
    /* JADX WARN: Code restructure failed: missing block: B:403:0x05ff, code lost:
    
        if (r27 == null) goto L313;
     */
    /* JADX WARN: Code restructure failed: missing block: B:404:0x0601, code lost:
    
        X.C65054Vlt.A17(r4, 1);
        r3 = new X.NNZ();
        r3.A02 = r27;
        r3.A01 = r4;
        r3.A00 = r44;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:405:0x0618, code lost:
    
        r27 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:406:0x061a, code lost:
    
        r53 = X.EnumC47739Nrv.A05;
        r52 = X.EnumC47742Nry.A2r;
     */
    /* JADX WARN: Code restructure failed: missing block: B:407:0x061e, code lost:
    
        if (r35 == false) goto L318;
     */
    /* JADX WARN: Code restructure failed: missing block: B:408:0x0620, code lost:
    
        r62 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:409:0x0622, code lost:
    
        if (r33 != false) goto L319;
     */
    /* JADX WARN: Code restructure failed: missing block: B:410:0x0626, code lost:
    
        r3 = new X.NW8(r46, null, null, r49, null, r51, r52, r53, r54, r27, null, null, null, null, null, null, r62, 1, 0, false, false, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:411:0x0624, code lost:
    
        r62 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:412:0x0616, code lost:
    
        if (r27 != null) goto L314;
     */
    /* JADX WARN: Code restructure failed: missing block: B:413:0x0641, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:414:0x0561, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:415:0x04ad, code lost:
    
        r11 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:416:0x0644, code lost:
    
        r28 = X.EnumC47739Nrv.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:417:0x0648, code lost:
    
        r28 = r84.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x0650, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:423:0x0653, code lost:
    
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x03e0, code lost:
    
        r11 = 0.0f;
        r27 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:425:0x03e3, code lost:
    
        if (r1 == null) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:426:0x03e6, code lost:
    
        r37 = X.C1Yw.A02;
        r7 = r37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:427:0x0386, code lost:
    
        r14 = null;
        r13 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:430:0x032a, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:432:0x032f, code lost:
    
        r77 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:433:0x032c, code lost:
    
        r77 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:434:0x0263, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:435:0x0250, code lost:
    
        r30 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:436:0x0252, code lost:
    
        if (r15 == false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:437:0x0248, code lost:
    
        r23 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:438:0x023c, code lost:
    
        r17 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:439:0x023e, code lost:
    
        if (r15 == false) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:440:0x0265, code lost:
    
        r25 = r84.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:441:0x026c, code lost:
    
        r40 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:442:0x021c, code lost:
    
        r33 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:443:0x0272, code lost:
    
        r24 = r12.A03;
        r23 = r12.A02;
        r15 = true;
        r3 = r11;
        r17 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:444:0x027f, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:445:0x0281, code lost:
    
        r15 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:446:0x01e8, code lost:
    
        if (r7 == null) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:447:0x018d, code lost:
    
        r36 = false;
        r44 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:448:0x0164, code lost:
    
        r14 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:449:0x016c, code lost:
    
        r4 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c7, code lost:
    
        if (r1.A1I != true) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:454:0x011f, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:455:0x013b, code lost:
    
        r10 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:457:0x00cb, code lost:
    
        if (r1 != null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00cd, code lost:
    
        r35 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00d1, code lost:
    
        if (r1.A1B == true) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00d3, code lost:
    
        r35 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00d5, code lost:
    
        if (r22 == false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00d7, code lost:
    
        if (r4 != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
    
        if (r1.A1X != true) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00d9, code lost:
    
        if (r32 == false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00dc, code lost:
    
        if (r2 == null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00de, code lost:
    
        r2 = r2.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00e2, code lost:
    
        if (r2 == null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00e4, code lost:
    
        r10 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00ec, code lost:
    
        if (r10.hasNext() == false) goto L441;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00ee, code lost:
    
        r7 = r10.next();
        r4 = ((X.O6G) r7).A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00f9, code lost:
    
        if (r4 == null) goto L444;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00ff, code lost:
    
        if (r4.equalsIgnoreCase("steps") == false) goto L445;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0101, code lost:
    
        r7 = (X.O6G) r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0103, code lost:
    
        if (r7 == null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0105, code lost:
    
        r2 = r7.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0107, code lost:
    
        if (r2 == null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0109, code lost:
    
        r4 = X.AbstractC213719y.A0w(r2);
        r7 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0115, code lost:
    
        if (r7.hasNext() == false) goto L446;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0117, code lost:
    
        r4.add(X.OZ9.A00(r7));
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0121, code lost:
    
        r10 = X.AnonymousClass001.A11();
        r7 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x012d, code lost:
    
        if (r7.hasNext() == false) goto L448;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x012f, code lost:
    
        r4 = r7.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0135, code lost:
    
        if ((r4 instanceof X.C50262Ozg) == false) goto L450;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0137, code lost:
    
        r10.add(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x013d, code lost:
    
        r7 = X.AbstractC213619x.A0p(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0146, code lost:
    
        if (r7.hasPrevious() == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0148, code lost:
    
        r7.previous();
        r4 = r7.nextIndex();
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x014f, code lost:
    
        r7 = java.lang.Integer.valueOf(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0157, code lost:
    
        if (r7.intValue() >= 0) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0159, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x015a, code lost:
    
        r13 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x015b, code lost:
    
        if (r1 == null) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x015f, code lost:
    
        if (r1.A0m != true) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0161, code lost:
    
        r14 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0162, code lost:
    
        if (r35 == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0165, code lost:
    
        r85.A0B(-784044365, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x016e, code lost:
    
        r44 = X.KDC.A00(r85, new X.C45296Mq0(r85, 38, r14), new java.lang.Object[]{java.lang.Boolean.valueOf(r14)});
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0185, code lost:
    
        if (r44 <= 0.0f) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0187, code lost:
    
        if (r9 == false) goto L102;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v25, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v55, types: [X.1HM, X.NXS] */
    /* JADX WARN: Type inference failed for: r3v71, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v72, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v8, types: [X.1HM, X.NNZ] */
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
        if (c50516P9h != null && this.A00 != null && c45225Moj != null && ((!z2 || c45225Moj.A0l) && c45225Moj.A0w)) {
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
        c2kw.A0B(-784044370, 0);
        try {
            AbstractC46222Zx.A00(c2kw, new C58573Sru(29, this, z4), new Object[]{c50516P9h, Boolean.valueOf(z4), c45225Moj});
            c2kw.A08();
            c2kw.A0B(-784044369, 0);
            float f = 1.0f;
            Float valueOf = Float.valueOf(1.0f);
            C25651We A0F = AbstractC45133MnC.A0F(c2kw, valueOf);
            c2kw.A0B(-784044368, 0);
            C25651We A0F2 = AbstractC45133MnC.A0F(c2kw, valueOf);
            c2kw.A0B(-784044367, 0);
            C25651We A0F3 = AbstractC45133MnC.A0F(c2kw, valueOf);
            c2kw.A0B(-784044366, 0);
            C25651We A0F4 = AbstractC45133MnC.A0F(c2kw, valueOf);
            boolean z5 = c45225Moj != null;
        } finally {
            c2kw.A08();
        }
    }
}
