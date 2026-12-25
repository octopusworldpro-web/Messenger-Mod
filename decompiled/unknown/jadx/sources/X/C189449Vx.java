package X;

import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import org.maplibre.android.R;

/* renamed from: X.9Vx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189449Vx extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final MigColorScheme A01;
    public final Capabilities A02;
    public final C1417576e A03;
    public final C1838491v A04;
    public final boolean A05;
    public final int A06;
    public final int A07;
    public final ThreadKey A08;
    public final C1834990j A09;
    public final Emoji A0A;
    public final C23N A0B;
    public final C9ER A0C;
    public final AnonymousClass935 A0D;
    public final C92D A0E;
    public final C1840092z A0F;
    public final InterfaceC92356fag A0G;
    public final BR8 A0H;
    public final AnonymousClass925 A0I;
    public final AKi A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;

    public C189449Vx(FbUserSession fbUserSession, ThreadKey threadKey, C1834990j c1834990j, MigColorScheme migColorScheme, Emoji emoji, C23N c23n, Capabilities capabilities, C9ER c9er, AnonymousClass935 anonymousClass935, C92D c92d, C1840092z c1840092z, C1417576e c1417576e, InterfaceC92356fag interfaceC92356fag, BR8 br8, AnonymousClass925 anonymousClass925, C1838491v c1838491v, AKi aKi, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c1417576e, 1);
        C65054Vlt.A17(c1838491v, 3);
        C65054Vlt.A17(anonymousClass925, 4);
        C65054Vlt.A17(c1840092z, 5);
        C65054Vlt.A17(capabilities, 7);
        C65054Vlt.A17(interfaceC92356fag, 23);
        C65054Vlt.A17(c23n, 24);
        C65054Vlt.A17(migColorScheme, 25);
        this.A00 = fbUserSession;
        this.A03 = c1417576e;
        this.A0E = c92d;
        this.A04 = c1838491v;
        this.A0I = anonymousClass925;
        this.A0F = c1840092z;
        this.A08 = threadKey;
        this.A02 = capabilities;
        this.A05 = z;
        this.A0A = emoji;
        this.A09 = c1834990j;
        this.A0H = br8;
        this.A0D = anonymousClass935;
        this.A0C = c9er;
        this.A0N = z2;
        this.A0K = z3;
        this.A0L = z4;
        this.A0M = z5;
        this.A0J = aKi;
        this.A0R = z6;
        this.A06 = i;
        this.A07 = i2;
        this.A0G = interfaceC92356fag;
        this.A0B = c23n;
        this.A01 = migColorScheme;
        this.A0Q = z7;
        this.A0O = z8;
        this.A0P = z9;
    }

    private final int A06(int i) {
        return this.A04.A03.GAD((((((float) Color.red(i)) * 0.299f) + (((float) Color.green(i)) * 0.587f)) + (((float) Color.blue(i)) * 0.114f)) / 255.0f > 0.6f ? C0PC.A0X : C0PC.A0U);
    }

    public static final boolean A07(BR8 br8) {
        return (br8 != null ? br8.CJq() : null) == C0PC.A01 && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344360416133927L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0384, code lost:
    
        r20 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0386, code lost:
    
        if (r14 == false) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0388, code lost:
    
        r7 = X.AbstractC189409Vs.A0B(r61, r23);
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x038e, code lost:
    
        r1 = r60.A0O;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0392, code lost:
    
        if (r1 != false) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0394, code lost:
    
        r1 = r60.A0H;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0396, code lost:
    
        if (r1 == null) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0398, code lost:
    
        r4 = r1.CJq();
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x039e, code lost:
    
        if (r4 == X.C0PC.A01) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x03a0, code lost:
    
        r11 = X.EnumC34401pt.A6G;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x03a2, code lost:
    
        r4 = r61.A0E;
        r12 = r60.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x03a7, code lost:
    
        if (r20 == false) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x03a9, code lost:
    
        r12 = A06(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x03ad, code lost:
    
        r10 = r60.A04;
        r1 = r10.A02;
        r1 = r5.A05;
        r39 = r9.A1C();
        r8 = r60.A0D;
        r43 = X.C9VM.A00(r8);
        r45 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x03c5, code lost:
    
        if (r60.A0J == null) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x03c7, code lost:
    
        r45 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x03c9, code lost:
    
        r17 = false;
        r13 = new X.C43582Lz(null, null, new X.C57966ShO(r60, 10));
        r5 = r60.A0L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x03dc, code lost:
    
        if (r8 == null) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x03e0, code lost:
    
        if (r8.A04 != true) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x03e2, code lost:
    
        r3 = r10.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x03e4, code lost:
    
        if (r3 == null) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x03e6, code lost:
    
        r16 = r3.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x03ea, code lost:
    
        r6 = r8.A01.size();
        r3 = r60.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x03f2, code lost:
    
        if (r21 == false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x03f4, code lost:
    
        r35 = A06(r12);
        r16 = r10.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x03fc, code lost:
    
        X.C65054Vlt.A17(r3, 1);
        r54 = r12;
        r17 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x050a, code lost:
    
        r35 = r16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x050e, code lost:
    
        r16 = r10.A03.GAD(X.C0PC.A15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0403, code lost:
    
        if (r21 == false) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0405, code lost:
    
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0406, code lost:
    
        if (r7 == null) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0408, code lost:
    
        r5 = X.AbstractC189409Vs.A04(X.AbstractC189409Vs.A03(r7.A00, 855638016), r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0414, code lost:
    
        if (r20 == false) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0416, code lost:
    
        r2 = r4.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0418, code lost:
    
        if (r7 == null) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x041a, code lost:
    
        r7 = r7.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x041c, code lost:
    
        if (r1 != false) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x041e, code lost:
    
        if (r14 != false) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0420, code lost:
    
        r8 = 855638016;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0422, code lost:
    
        r2 = X.AbstractC189409Vs.A01(r2, r7, r12, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0426, code lost:
    
        r10 = new X.C57966ShO(r60, 11);
        r26 = ((X.AnonymousClass235) X.C57822wX.A01(17211)).A0H(r11, X.AnonymousClass234.A07, X.C0PC.A01, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x043f, code lost:
    
        if (r17 == false) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0441, code lost:
    
        r7 = 0;
        r46 = X.AnonymousClass002.A10(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0446, code lost:
    
        if (r1 != false) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0448, code lost:
    
        r7 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0449, code lost:
    
        if (r6 <= 0) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x044b, code lost:
    
        r6 = X.AbstractC171778fV.A00(r4.A0B, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0451, code lost:
    
        r36 = r35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0453, code lost:
    
        if (r46 == false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0455, code lost:
    
        r36 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0457, code lost:
    
        r33 = new X.RunnableC78985beG();
        r32 = X.C72586ZAb.A06(r4, r6, r7, r9);
        r0 = X.C1Yw.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0465, code lost:
    
        if (r5 == null) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0467, code lost:
    
        r31 = X.AbstractC46112Zk.A0Q(X.C23K.A02(r2, r0.A00(r5)), null, null, java.lang.Float.valueOf(0.0f), null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0477, code lost:
    
        r25 = new X.AFW(r26, null, r1, null, r13, r31, r32, r33, r10, r35, r36, 0, r9, false, r5, r1, false, r43, false, r45, r46);
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0492, code lost:
    
        if (r9 != false) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0494, code lost:
    
        r53 = 0.5f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0496, code lost:
    
        if (r46 == false) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x04b5, code lost:
    
        return new X.C72586ZAb(r25, r0, r3, r23, r6, r53, r54, r35, r7, r16, r46, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0498, code lost:
    
        r53 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x04b6, code lost:
    
        r31 = X.AbstractC46112Zk.A0Q(X.C23K.A0O(X.AbstractC166108Oq.A0M(r0, X.C2LC.A0f(30)), X.AbstractC166118Or.A0S(X.AbstractC166108Oq.A02(X.C2ZY.A05))), null, null, java.lang.Float.valueOf(0.0f), null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x04d8, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0546, code lost:
    
        if (r5 != null) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0548, code lost:
    
        r5 = X.C23K.A0Q(X.AbstractC43162Ke.A12(X.C1Yw.A02, null, new X.C1Z2(java.lang.Double.doubleToRawLongBits(X.C2ZY.A07.A00())), new X.C1Z2(X.C4YX.A00(r4, X.AbstractC189469Vz.A02(r23))), null, null, null, null, null, null), new X.C1Z2(java.lang.Double.doubleToRawLongBits(X.C2ZY.A05.A00())), null, null, null, null, null, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0599, code lost:
    
        r3 = new X.AQ3(null);
        r5 = X.C1Yw.A02.A00(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x05a4, code lost:
    
        if (r2 != null) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x05a6, code lost:
    
        r2 = X.AbstractC189459Vy.A00(r4.A0B);
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x05de, code lost:
    
        return new X.AFW(r26, null, r1, null, r13, X.AbstractC46112Zk.A0Q(X.C23K.A02(r2, r5), null, null, java.lang.Float.valueOf(0.0f), null), null, r3, r10, r12, r1, 0, r9, r39, r5, r1, false, r43, false, r45, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x04db, code lost:
    
        r8 = X.AbstractC189409Vs.A00(r60.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x04e3, code lost:
    
        r2 = X.AbstractC189409Vs.A02(r2, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x04e9, code lost:
    
        if (r8 == false) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x04eb, code lost:
    
        if (r7 == null) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x04ed, code lost:
    
        r2 = X.AbstractC189409Vs.A03(r7.A00, 855638016);
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x04f7, code lost:
    
        r2 = X.AbstractC189459Vy.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x04fd, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0500, code lost:
    
        r5 = X.AbstractC189409Vs.A05(r61);
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0506, code lost:
    
        r8 = false;
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0518, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x051b, code lost:
    
        r11 = X.EnumC34401pt.A4x;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0521, code lost:
    
        if (r60.A0O == false) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0523, code lost:
    
        r7 = X.AbstractC189409Vs.A06(r61, r23, X.C9VM.A00(r60.A0D)).A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0533, code lost:
    
        if (r4 == false) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x053b, code lost:
    
        if (A07(r60.A0H) == false) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x053d, code lost:
    
        r7 = X.AbstractC189409Vs.A09(r61);
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0543, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0382, code lost:
    
        if (r9 == false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x014c, code lost:
    
        if (r9.A01 != true) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01f0, code lost:
    
        if (A07(r6) != false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0212, code lost:
    
        if (r14 != false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0279, code lost:
    
        if (A07(r6) != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x029b, code lost:
    
        if (r14 != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x037c, code lost:
    
        if (r60.A0O != false) goto L101;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        C25611Wa c25611Wa;
        C1Z2 c1z2;
        C1Z2 c1z22;
        C1HM A05;
        C1Z2 c1z23;
        C1Z2 c1z24;
        C1Z2 c1z25;
        C1Z2 c1z26;
        int i = 0;
        int i2 = 0;
        MigColorScheme migColorScheme = null;
        C1Z2 c1z27 = null;
        migColorScheme = null;
        int i3 = 0;
        int i4 = 0;
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        InterfaceC71780YoH A07 = C59412zN.A07();
        C57742wP c57742wP = new C57742wP(17190);
        C57742wP c57742wP2 = new C57742wP(17185);
        C57742wP c57742wP3 = new C57742wP(66256);
        C57742wP c57742wP4 = new C57742wP(65628);
        C1834990j c1834990j = this.A09;
        EnumC1835090k A00 = c1834990j != null ? c1834990j.A00() : EnumC1835090k.A02;
        boolean z2 = this.A0P;
        C9Vt A072 = z2 ? AbstractC189409Vs.A07(c2kw, A00) : null;
        C92D c92d = this.A0E;
        if (c92d.A09) {
            return new C2LR(AbstractC43162Ke.A0V(C1Yw.A02, C1Z2.A06(C2ZY.A07)), null, null, null, null, null, null, null, null, new C1Z1().A00, false);
        }
        ThreadKey threadKey = this.A08;
        boolean z3 = this.A0R;
        boolean z4 = this.A0N;
        c57742wP4.DrS();
        boolean A002 = C182348xq.A00(fbUserSession, threadKey.A0z());
        if (!z3 && !z4 && !threadKey.A18() && !A002) {
            C1Z2 c1z28 = null;
            C1840092z c1840092z = this.A0F;
            Sticker sticker = c1840092z.A00;
            if (sticker != null) {
                C25611Wa c25611Wa2 = c2kw.A0E;
                String str = c1840092z.A02;
                String str2 = c1840092z.A01;
                InterfaceC92356fag interfaceC92356fag = this.A0G;
                C28Z c28z = new C28Z(Math.max(0L, MobileConfigUnsafeContext.A04(A07, 36598799309345305L)));
                if (A072 != null) {
                    c1z27 = C5N9.A0Z(A072.A02 | 9221401712017801216L);
                    c1z25 = AbstractC166108Oq.A0P(A072.A01);
                    c1z26 = AbstractC166108Oq.A0P(A072.A00);
                } else {
                    c1z25 = null;
                    c1z26 = null;
                }
                return C189589Wl.A03(fbUserSession, c28z, c25611Wa2, c1z27, c1z25, c1z26, sticker, interfaceC92356fag, A00, str, str2, z2);
            }
            C395420x c395420x = (C395420x) c57742wP2.DrS();
            C65054Vlt.A0r(c395420x);
            boolean z5 = this.A0K;
            if (threadKey.A15() && !z5 && c395420x.A07(fbUserSession, threadKey)) {
                C1417576e c1417576e = this.A03;
                int i5 = this.A07;
                C23N c23n = this.A0B;
                C9ER c9er = this.A0C;
                C65054Vlt.A0r(c57742wP.DrS());
                C65054Vlt.A0r(c57742wP2.DrS());
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340692517002031L)) {
                    EnumC1835090k A003 = c1834990j != null ? c1834990j.A00() : EnumC1835090k.A02;
                    C23J c23j = C1Yw.A02;
                    C1Yw A06 = AbstractC46112Zk.A06(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null));
                    boolean z6 = c9er != null;
                    return new C45268MpR(new C25022CPk(ImageView.ScaleType.CENTER, fbUserSession, A06, C23I.A03, this.A01, new C45167Mnm(c1417576e, 6), new C45167Mnm(c1417576e, 7), c23n.GAD(C0PC.A0m), false, true, z6), AbstractC43162Ke.A0j(AbstractC43162Ke.A0q(c23j, AbstractC166118Or.A0T(c2kw.A0E, AbstractC189469Vz.A05(A003)), C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A04)), C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A05))), C5N9.A0Z(C2LC.A0T()), C5N9.A0Z(C2LC.A0W())), Integer.valueOf(c23n.GAD(z6 ? C0PC.A0L : C0PC.A0M)), AbstractC189469Vz.A03(A003));
                }
                EnumC1835090k A004 = c1834990j != null ? c1834990j.A00() : EnumC1835090k.A02;
                C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null);
                C25611Wa c25611Wa3 = c2kw.A0E;
                C1Yw A0o = AbstractC43162Ke.A0o(C23K.A02(AbstractC189459Vy.A00(c25611Wa3.A0B), A0Q), C1Z2.A06(C2ZY.A07), AbstractC166118Or.A0T(c25611Wa3, AbstractC189469Vz.A02(A004)));
                if (c9er == null || !c9er.A01) {
                    return new C25022CPk(null, fbUserSession, AbstractC43162Ke.A0N(A0o, C5N9.A0Z(C2LC.A0P())), C23I.A0C, this.A01, new C45167Mnm(c1417576e, 4), new C45167Mnm(c1417576e, 5), i5, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340301670324003L), false, false);
                }
                return new C24938CMe(fbUserSession, A0o, new C45167Mnm(c1417576e, 3));
            }
            c57742wP3.DrS();
            AbstractC189579Wk.A00();
            boolean z7 = this.A0M;
            BR8 br8 = this.A0H;
            boolean z8 = (br8 != null ? br8.CJq() : null) == C0PC.A01;
            if (z7) {
                z = z8;
                C189589Wl c189589Wl = C189589Wl.A00;
                c25611Wa = c2kw.A0E;
                AnonymousClass925 anonymousClass925 = this.A0I;
                Emoji emoji = anonymousClass925.A01;
                Drawable drawable = anonymousClass925.A00;
                int i6 = this.A06;
                C43582Lz c43582Lz = new C43582Lz(null, null, new C57966ShO(this, 12));
                Emoji emoji2 = this.A0A;
                boolean z9 = z8;
                if (A072 != null) {
                    c1z23 = C5N9.A0Z(A072.A02 | 9221401712017801216L);
                    c1z24 = AbstractC166108Oq.A0P(A072.A01);
                    c1z28 = AbstractC166108Oq.A0P(A072.A00);
                } else {
                    c1z23 = null;
                    c1z24 = null;
                }
                A05 = C189589Wl.A04(drawable, c25611Wa, c43582Lz, c1z23, c1z24, c1z28, emoji, emoji2, A00, c189589Wl, i6, z9, z2, !z8);
            } else {
                z = z8;
                C189589Wl c189589Wl2 = C189589Wl.A00;
                c25611Wa = c2kw.A0E;
                AnonymousClass925 anonymousClass9252 = this.A0I;
                Emoji emoji3 = anonymousClass9252.A01;
                Drawable drawable2 = anonymousClass9252.A00;
                int i7 = this.A06;
                C43582Lz c43582Lz2 = new C43582Lz(null, null, new C57966ShO(this, 13));
                Emoji emoji4 = this.A0A;
                boolean z10 = z8;
                if (A072 != null) {
                    c1z2 = C5N9.A0Z(A072.A02 | 9221401712017801216L);
                    c1z22 = AbstractC166108Oq.A0P(A072.A01);
                    c1z28 = AbstractC166108Oq.A0P(A072.A00);
                } else {
                    c1z2 = null;
                    c1z22 = null;
                }
                A05 = C189589Wl.A05(drawable2, c25611Wa, c43582Lz2, c1z2, c1z22, c1z28, emoji3, emoji4, A00, c189589Wl2, i7, Math.max(0L, ((MobileConfigUnsafeContext) A07).COO(36598799309345305L)), z10, z2, !z8);
            }
            return z ? new C45268MpR(A05, AbstractC43162Ke.A0F(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, Float.valueOf(0.0f), null), C4YX.A00(c25611Wa, R.dimen.maplibre_my_locationview_outer_circle)), Integer.valueOf(this.A04.A01), R.dimen.maplibre_my_locationview_outer_circle) : A05;
        }
        boolean z11 = this.A0Q;
        boolean z12 = z11;
        boolean z13 = true;
    }
}
