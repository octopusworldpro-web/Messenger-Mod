package X;

import android.app.Application;
import android.content.Context;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.navigation3.runtime.NavBackStack;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.model.HatchComposerPrefill;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationScreenKey;
import com.meta.hatch.ui.onboarding.HatchOnboardingGateScreenKey;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FQI {
    /* JADX WARN: Multi-variable type inference failed */
    public static final NavBackStack A00(InterfaceC05310Qg interfaceC05310Qg) {
        int i;
        Object obj;
        int i2;
        boolean A1R;
        Object A0K;
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        if (AbstractC27624Dw4.A1R(c05370Qn, FY0.A00)) {
            interfaceC05310Qg.Gel(745855025);
            boolean z = !AbstractC27624Dw4.A1R(c05370Qn, FY0.A01);
            i = 0;
            i2 = 0;
            C05370Qn.A13(c05370Qn, false);
            if (z) {
                obj = HatchOnboardingGateScreenKey.INSTANCE;
                InterfaceC101319il5 interfaceC101319il5 = AbstractC96729h1p.A00;
                C65054Vlt.A17(obj, i2);
                Object[] objArr = new Object[i2];
                InterfaceC101319il5 interfaceC101319il52 = AbstractC96729h1p.A00;
                A1R = AbstractC27620Dw0.A1R(interfaceC05310Qg.AbQ(obj) ? 1 : 0);
                A0K = C05370Qn.A0K(c05370Qn);
                if (!A1R || A0K == C05300Qf.A00) {
                    A0K = new C50763PMh(obj, 23);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                return (NavBackStack) AbstractC98098hXp.A01(interfaceC05310Qg, interfaceC101319il52, (Function0) A0K, objArr);
            }
        } else {
            i = AbstractC27620Dw0.A1S(interfaceC05310Qg, c05370Qn, 1646670532);
        }
        obj = HatchConversationScreenKey.INSTANCE;
        i2 = i;
        InterfaceC101319il5 interfaceC101319il53 = AbstractC96729h1p.A00;
        C65054Vlt.A17(obj, i2);
        Object[] objArr2 = new Object[i2];
        InterfaceC101319il5 interfaceC101319il522 = AbstractC96729h1p.A00;
        A1R = AbstractC27620Dw0.A1R(interfaceC05310Qg.AbQ(obj) ? 1 : 0);
        A0K = C05370Qn.A0K(c05370Qn);
        if (!A1R) {
        }
        A0K = new C50763PMh(obj, 23);
        C05370Qn.A0y(c05370Qn, A0K);
        return (NavBackStack) AbstractC98098hXp.A01(interfaceC05310Qg, interfaceC101319il522, (Function0) A0K, objArr2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x029a, code lost:
    
        if (r5.A06.Ed6(((X.FTG) r34.getValue()).A00, ((X.FTG) r34.getValue()).A02) == false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x02a2, code lost:
    
        r27 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x02a4, code lost:
    
        r4 = ((X.FTG) r34.getValue()).A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x02b5, code lost:
    
        if (((458752 & r1) ^ 196608) <= 131072) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x02bb, code lost:
    
        if (r50.AbO(r5) != false) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x02c2, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x02c3, code lost:
    
        r0 = X.AbstractC27620Dw0.A1U(r50, r3, r50.AbO(r4), r27);
        r4 = X.C05370Qn.A0K(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x02d1, code lost:
    
        if (r0 != false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x02d3, code lost:
    
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x02d5, code lost:
    
        if (r4 != X.C05300Qf.A00) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0412, code lost:
    
        r4 = (X.FOI) r4;
        r2 = X.AbstractC27624Dw4.A18(r1) | X.AbstractC27623Dw3.A1Q(r1, 3670016);
        r15 = X.C05370Qn.A0K(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0423, code lost:
    
        if (r2 != false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0425, code lost:
    
        r15 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0427, code lost:
    
        if (r15 != X.C05300Qf.A00) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0447, code lost:
    
        r15 = (X.C30359FuZ) r15;
        r14 = X.C05370Qn.A0K(r12);
        r25 = X.C05300Qf.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0451, code lost:
    
        if (r14 != r25) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0453, code lost:
    
        r14 = new X.C29159F2k();
        X.C05370Qn.A0y(r12, r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x045b, code lost:
    
        r14 = (X.C29159F2k) r14;
        r2 = X.C05370Qn.A0K(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0461, code lost:
    
        if (r2 != r25) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0463, code lost:
    
        r2 = X.AnonymousClass001.A0W();
        X.C05370Qn.A0y(r12, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x046a, code lost:
    
        r3 = r50.AbQ(r2) | X.AbstractC27622Dw2.A1F(r29);
        r13 = X.C05370Qn.A0K(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0477, code lost:
    
        if (r3 != false) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x047b, code lost:
    
        if (r13 != r25) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0485, code lost:
    
        X.AbstractC27617Dvx.A18(r50, r13, r14, r2, r31);
        r0 = r50.AbO(r54);
        r24 = X.C05370Qn.A0K(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0492, code lost:
    
        if (r0 != false) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0498, code lost:
    
        if (r24 != r25) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x04a5, code lost:
    
        r24 = (X.InterfaceC32055Gnf) r24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x04ad, code lost:
    
        if (X.AbstractC27624Dw4.A1R(r12, X.FY0.A00) == false) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x04af, code lost:
    
        r2 = X.AbstractC27618Dvy.A1W(r50, r54, 405891700) | X.AnonymousClass002.A0y(r1 & 1879048192, 536870912);
        r13 = X.C05370Qn.A0K(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x04c4, code lost:
    
        if (r2 != false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x04c6, code lost:
    
        r13 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x04c8, code lost:
    
        if (r13 != r25) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x04f2, code lost:
    
        r13 = (com.meta.hatch.ui.onboarding.HatchOnboardingRepository) r13;
        X.C05370Qn.A13(r12, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x04f7, code lost:
    
        if (r13 == null) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x04f9, code lost:
    
        r50.Gel(1537120313);
        r0 = X.AbstractC27624Dw4.A1R(r12, X.FY0.A01);
        X.C05370Qn.A13(r12, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0508, code lost:
    
        if (r0 == false) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x050a, code lost:
    
        r50.Gel(406099834);
        X.AbstractC29270FCe.A00(r50, r13, 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0515, code lost:
    
        X.C05370Qn.A13(r12, false);
        X.AbstractC29355FRm.A01(r50, r4, X.AbstractC92426fbz.A00(r50, new X.C31400GcD(r34, r16, r52, r24, r54, r14, r11, r15, r56, r13, r19, r59, r23, r22, r17, r49, r27), -961618294), 384, 0, r28);
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0591, code lost:
    
        r50.Gel(406151728);
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0588, code lost:
    
        r50.Gel(406090684);
        X.C05370Qn.A13(r12, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x04ca, code lost:
    
        r13 = new com.meta.hatch.ui.onboarding.HatchOnboardingRepository();
        r13.A01 = r54;
        r13.A02 = r21;
        r1 = (com.facebook.messaging.hatchkit.MessengerHatchHostServices) r54.A03;
        r13.A00 = X.C58013Si9.A00(X.C14360qP.A00, r1.A08, r21, X.AbstractC25221Ty.A00(r1.A0a));
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        X.C05370Qn.A0y(r12, r13);
        r13 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x057e, code lost:
    
        r50.Gel(406016939);
        X.C05370Qn.A13(r12, false);
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x049a, code lost:
    
        r0 = ((com.facebook.messaging.hatchkit.MessengerHatchHostServices) r54.A03).A0J;
        r24 = r0;
        X.C05370Qn.A0y(r12, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x047d, code lost:
    
        r13 = X.AbstractC27620Dw0.A0z(r12, r14, r2, 25, r20);
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0429, code lost:
    
        X.C65054Vlt.A17(r22, 0);
        X.C65054Vlt.A17(r23, r30 ? 1 : 0);
        r15 = new X.C30359FuZ();
        r15.A00 = r22;
        r15.A01 = r23;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        X.C05370Qn.A0y(r12, r15);
        r15 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x02d7, code lost:
    
        if (r27 == false) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x02d9, code lost:
    
        r2 = ((X.FTG) r34.getValue()).A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x02e3, code lost:
    
        if (r2 == null) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x02e5, code lost:
    
        r4 = r5.A06.AbS(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x02eb, code lost:
    
        X.C65054Vlt.A17(r5, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x02ee, code lost:
    
        if (r4 == null) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x02f0, code lost:
    
        r2 = r5.A08;
        r0 = r4.A01;
        r3 = r5.A0S;
        r25 = X.FQJ.A00(r0, r2, r3);
        r24 = X.FQJ.A00(r4.A00, r5.A07, r3);
        r14 = r5.A0M;
        r0 = r5.A0F;
        r0 = r5.A06;
        r0 = r5.A0H;
        r0 = r5.A0A;
        r0 = r5.A09;
        r0 = r5.A0K;
        r0 = r5.A0E;
        r0 = r5.A0C;
        r0 = r5.A01;
        r0 = r5.A0D;
        r0 = r5.A05;
        r0 = r5.A0S;
        r0 = r5.A0R;
        r0 = r5.A0Q;
        r0 = r5.A00;
        r0 = r5.A03;
        r0 = r5.A04;
        r0 = r5.A0I;
        r0 = r5.A0N;
        r0 = r5.A0P;
        r0 = r5.A02;
        r0 = r5.A0O;
        r0 = r5.A0J;
        r0 = r5.A0G;
        r3 = r5.A0L;
        r2 = r5.A0B;
        X.C65054Vlt.A17(r14, 2);
        X.C65054Vlt.A0w(r0);
        X.C5NB.A1U(r0, r0, r0);
        X.C65054Vlt.A11(r0);
        X.C65054Vlt.A12(r0);
        X.C65054Vlt.A17(r0, 17);
        X.AbstractC27623Dw3.A17(18, r0, r0, r0);
        X.AbstractC27624Dw4.A0v(28, r0, r0, r3, r2);
        r4 = new X.FOI();
        r4.A08 = r25;
        r4.A07 = r24;
        r4.A0M = r14;
        r4.A0F = r0;
        r4.A06 = r0;
        r4.A0H = r0;
        r4.A0A = r0;
        r4.A09 = r0;
        r4.A0K = r0;
        r4.A0E = r0;
        r4.A0C = r0;
        r4.A01 = r0;
        r4.A0D = r0;
        r4.A05 = r0;
        r4.A0S = r0;
        r4.A0R = r0;
        r4.A0Q = r0;
        r4.A00 = r0;
        r4.A03 = r0;
        r4.A04 = r0;
        r4.A0I = r0;
        r4.A0N = r0;
        r4.A0P = r0;
        r4.A02 = r0;
        r4.A0O = r0;
        r4.A0J = r0;
        r4.A0G = r0;
        r4.A0L = r3;
        r4.A0B = r2;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x040f, code lost:
    
        X.C05370Qn.A0y(r12, r4);
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0599, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x059c, code lost:
    
        r4 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x02bd, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x02c0, code lost:
    
        if ((r1 & 196608) != 131072) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x02a0, code lost:
    
        if (r17 == false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0083, code lost:
    
        if (r50.AbO(r5) == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00f8, code lost:
    
        if ((r2 & 1171) != 1170) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0148, code lost:
    
        if (r11 == X.C05300Qf.A00) goto L79;
     */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0553  */
    /* JADX WARN: Removed duplicated region for block: B:158:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0627  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x062c  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x063d  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x064c  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x065a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, NavBackStack navBackStack, HatchComposerPrefill hatchComposerPrefill, HatchChatClient hatchChatClient, FOI foi, InterfaceC32064Gnp interfaceC32064Gnp, String str, String str2, Function0 function0, Function1 function1, Function1 function12, int i, int i2, int i3, boolean z, boolean z2) {
        int A09;
        int i4;
        int A0T;
        int i5;
        int A0B;
        int i6;
        int i7;
        int A0J;
        int i8;
        int i9;
        boolean z3;
        InterfaceC31686Ggt AtB;
        Object obj;
        boolean z4;
        HatchComposerPrefill hatchComposerPrefill2 = hatchComposerPrefill;
        boolean z5 = z;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        FOI foi2 = foi;
        Function1 function13 = function1;
        Function1 function14 = function12;
        String str3 = str;
        boolean z6 = z2;
        String str4 = str2;
        boolean A1N = AbstractC213719y.A1N(0, hatchChatClient, navBackStack);
        C65054Vlt.A17(interfaceC32064Gnp, 2);
        C65054Vlt.A0w(function0);
        interfaceC05310Qg.Gen(2035116690);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchChatClient) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, navBackStack, i) ? 1 : 0);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27620Dw0.A07(AbstractC27623Dw3.A1V(interfaceC05310Qg, interfaceC32064Gnp, i) ? 1 : 0);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        int i10 = i3 & 16;
        if (i10 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 196608) == 0) {
            int i11 = (i3 & 32) == 0 ? 131072 : 65536;
            A03 |= i11;
        }
        int i12 = i3 & 64;
        if (i12 == 0) {
            A09 = (i & 1572864) == 0 ? AbstractC27623Dw3.A09(interfaceC05310Qg, function13) : 1572864;
            i4 = i3 & 128;
            if (i4 == 0) {
                A0T = (i & 12582912) == 0 ? AbstractC27623Dw3.A0T(interfaceC05310Qg, z5) : 12582912;
                i5 = i3 & 256;
                if (i5 == 0) {
                    A0B = (i & 100663296) == 0 ? AbstractC27623Dw3.A0B(interfaceC05310Qg, function14) : 100663296;
                    i6 = i3 & 512;
                    int i13 = 805306368;
                    if (i6 == 0) {
                        if ((i & 805306368) == 0) {
                            i6 = 0;
                            i13 = AbstractC27623Dw3.A0M(interfaceC05310Qg, str3);
                        }
                        i7 = i3 & 1024;
                        if (i7 != 0) {
                            A0J = i2 | 6;
                        } else {
                            i7 = 0;
                            A0J = (i2 & 6) == 0 ? i2 | AbstractC27622Dw2.A0J(interfaceC05310Qg, z6) : i2;
                        }
                        i8 = i3 & 2048;
                        if (i8 != 0) {
                            A0J |= 48;
                        } else {
                            i8 = 0;
                            if ((i2 & 48) == 0) {
                                A0J |= AbstractC27623Dw3.A0E(interfaceC05310Qg, hatchComposerPrefill2);
                            }
                        }
                        i9 = i3 & 4096;
                        if (i9 != 0) {
                            A0J |= 384;
                        } else if ((i2 & 384) == 0) {
                            A0J |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str4);
                        }
                        if ((i3 & 8192) != 0) {
                            A0J |= 3072;
                        } else if ((i2 & 3072) == 0) {
                            A0J |= interfaceC05310Qg.AbO(null) ? 2048 : 1024;
                        }
                        z3 = (306783379 & A03) != 306783378;
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, z3)) {
                            interfaceC05310Qg.Gdy();
                            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                                if (i10 != 0) {
                                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                                }
                                if ((i3 & 32) != 0) {
                                    foi2 = FR4.A00(hatchChatClient.A0J);
                                    A03 &= -458753;
                                }
                                if (i12 != 0) {
                                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                                    Object A0K = C05370Qn.A0K(c05370Qn);
                                    if (A0K == C05300Qf.A00) {
                                        A0K = GWK.A00(c05370Qn, 28);
                                    }
                                    function13 = (Function1) A0K;
                                }
                                if (i4 != 0) {
                                    z5 = true;
                                }
                                if (i5 != 0) {
                                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                                    Object A0K2 = C05370Qn.A0K(c05370Qn2);
                                    if (A0K2 == C05300Qf.A00) {
                                        A0K2 = GWK.A00(c05370Qn2, 29);
                                    }
                                    function14 = (Function1) A0K2;
                                }
                                str3 = AbstractC27618Dvy.A10(str3, i6);
                                z6 = AbstractC27618Dvy.A1V(i7, z6);
                                if (i8 != 0) {
                                    hatchComposerPrefill2 = null;
                                }
                                str4 = AbstractC27618Dvy.A10(str4, i9);
                            } else {
                                interfaceC05310Qg.Gcp();
                                if ((i3 & 32) != 0) {
                                    A03 &= -458753;
                                }
                            }
                            interfaceC05310Qg.At7();
                            C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                            Context applicationContext = AbstractC27622Dw2.A0M(c05370Qn3, AndroidCompositionLocals_androidKt.A01).getApplicationContext();
                            C65054Vlt.A18(applicationContext, AnonymousClass000.A00(68));
                            Application application = (Application) applicationContext;
                            String A0c = C0PJ.A0c("hatch:", hatchChatClient.A0J);
                            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, hatchChatClient, application);
                            Object A0K3 = C05370Qn.A0K(c05370Qn3);
                            if (!A1M) {
                                obj = A0K3;
                            }
                            C28019EBa c28019EBa = new C28019EBa();
                            c28019EBa.A01 = hatchChatClient;
                            c28019EBa.A00 = application;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C05370Qn.A0y(c05370Qn3, c28019EBa);
                            obj = c28019EBa;
                            ViewModelStoreOwner A0Y = AbstractC27624Dw4.A0Y(interfaceC05310Qg, c05370Qn3, AbstractC28881Ef3.A00);
                            C05370Qn.A13(c05370Qn3, false);
                            HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) AbstractC27621Dw1.A0G((M0B) obj, A0Y, AbstractC27623Dw3.A0g(A0Y), HatchChatViewModel.class, A0c);
                            Boolean valueOf = Boolean.valueOf(z6);
                            int i14 = A0J & 14;
                            boolean AbQ = interfaceC05310Qg.AbQ(hatchChatViewModel) | AbstractC27622Dw2.A1F(i14);
                            Object A0K4 = C05370Qn.A0K(c05370Qn3);
                            if (AbQ || A0K4 == C05300Qf.A00) {
                                A0K4 = AbstractC27620Dw0.A0u(c05370Qn3, hatchChatViewModel, 7, z6);
                            }
                            int i15 = A0J << 3;
                            int i16 = i15 & 112;
                            FYw.A03(interfaceC05310Qg, hatchChatViewModel, valueOf, (Function1) A0K4);
                            boolean AbO = interfaceC05310Qg.AbO(hatchChatViewModel) | ((A03 & 896) == 256 || ((A03 & 512) != 0 && interfaceC05310Qg.AbO(interfaceC32064Gnp)));
                            Object A0K5 = C05370Qn.A0K(c05370Qn3);
                            if (AbO || A0K5 == C05300Qf.A00) {
                                A0K5 = new C57284SPf(hatchChatViewModel, interfaceC32064Gnp, 9);
                                C05370Qn.A0y(c05370Qn3, A0K5);
                            }
                            Function1 function15 = (Function1) A0K5;
                            boolean AbO2 = interfaceC05310Qg.AbO(hatchChatViewModel);
                            Object A0K6 = C05370Qn.A0K(c05370Qn3);
                            if (AbO2 || A0K6 == C05300Qf.A00) {
                                A0K6 = AbstractC27620Dw0.A0m(c05370Qn3, hatchChatViewModel, 17);
                            }
                            A02(interfaceC05310Qg, hatchComposerPrefill2, hatchChatClient, function15, (Function1) A0K6, (A03 & 14) | i16 | (i15 & 896), z6);
                            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, hatchChatViewModel.A17);
                            InterfaceC101160igj A033 = FVX.A03(interfaceC05310Qg, hatchChatViewModel.A0z);
                            Object value = A033.getValue();
                            boolean AbO3 = interfaceC05310Qg.AbO(A033) | AbstractC27623Dw3.A1N(A03);
                            Object A0K7 = C05370Qn.A0K(c05370Qn3);
                            if (AbO3 || A0K7 == C05300Qf.A00) {
                                A0K7 = new VVY(A033, function0, 61);
                                C05370Qn.A0y(c05370Qn3, A0K7);
                            }
                            AbstractC27617Dvx.A16(interfaceC05310Qg, A0K7, value, function0);
                            int ordinal = ((EnumC28069EDj) A032.getValue()).ordinal();
                            if (ordinal == A1N) {
                                interfaceC05310Qg.Gel(404579806);
                                C05370Qn.A13(c05370Qn3, false);
                                z4 = false;
                            } else if (ordinal == 2) {
                                interfaceC05310Qg.Gel(404620441);
                                C05370Qn.A13(c05370Qn3, false);
                                z4 = true;
                            } else {
                                if (ordinal != 0) {
                                    throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn3, 1537070001, false);
                                }
                                interfaceC05310Qg.Gel(404662147);
                                Boolean bool = foi2.A0O;
                                if (bool == null) {
                                    interfaceC05310Qg.Gel(1537075015);
                                    z4 = EWU.A00(interfaceC05310Qg);
                                    C05370Qn.A13(c05370Qn3, false);
                                } else {
                                    interfaceC05310Qg.Gel(1537074271);
                                    C05370Qn.A13(c05370Qn3, false);
                                    z4 = bool.booleanValue();
                                }
                                C05370Qn.A13(c05370Qn3, false);
                            }
                            Boolean valueOf2 = Boolean.valueOf(z4);
                            boolean A1R = AbstractC27621Dw1.A1R(interfaceC05310Qg, hatchChatClient, z4);
                            Object A0K8 = C05370Qn.A0K(c05370Qn3);
                            if (A1R || A0K8 == C05300Qf.A00) {
                                A0K8 = AbstractC27620Dw0.A0u(c05370Qn3, hatchChatClient, 8, z4);
                            }
                            AbstractC27617Dvx.A16(interfaceC05310Qg, A0K8, hatchChatClient, valueOf2);
                            InterfaceC101160igj A034 = FVX.A03(interfaceC05310Qg, hatchChatViewModel.A0S.A0B);
                            boolean z7 = z5;
                            boolean z8 = true;
                        } else {
                            interfaceC05310Qg.Gcp();
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB != null) {
                            AbstractC27617Dvx.A1L(AtB, new C31391Gc4(interfaceC101521ipr2, navBackStack, hatchComposerPrefill2, hatchChatClient, foi2, interfaceC32064Gnp, str3, str4, function0, function13, function14, i, i2, i3, z5, z6));
                            return;
                        }
                        return;
                    }
                    A03 |= i13;
                    i7 = i3 & 1024;
                    if (i7 != 0) {
                    }
                    i8 = i3 & 2048;
                    if (i8 != 0) {
                    }
                    i9 = i3 & 4096;
                    if (i9 != 0) {
                    }
                    if ((i3 & 8192) != 0) {
                    }
                    if ((306783379 & A03) != 306783378) {
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, z3)) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                    }
                }
                A03 |= A0B;
                i6 = i3 & 512;
                int i132 = 805306368;
                if (i6 == 0) {
                }
                A03 |= i132;
                i7 = i3 & 1024;
                if (i7 != 0) {
                }
                i8 = i3 & 2048;
                if (i8 != 0) {
                }
                i9 = i3 & 4096;
                if (i9 != 0) {
                }
                if ((i3 & 8192) != 0) {
                }
                if ((306783379 & A03) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, z3)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                }
            }
            A03 |= A0T;
            i5 = i3 & 256;
            if (i5 == 0) {
            }
            A03 |= A0B;
            i6 = i3 & 512;
            int i1322 = 805306368;
            if (i6 == 0) {
            }
            A03 |= i1322;
            i7 = i3 & 1024;
            if (i7 != 0) {
            }
            i8 = i3 & 2048;
            if (i8 != 0) {
            }
            i9 = i3 & 4096;
            if (i9 != 0) {
            }
            if ((i3 & 8192) != 0) {
            }
            if ((306783379 & A03) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, z3)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A03 |= A09;
        i4 = i3 & 128;
        if (i4 == 0) {
        }
        A03 |= A0T;
        i5 = i3 & 256;
        if (i5 == 0) {
        }
        A03 |= A0B;
        i6 = i3 & 512;
        int i13222 = 805306368;
        if (i6 == 0) {
        }
        A03 |= i13222;
        i7 = i3 & 1024;
        if (i7 != 0) {
        }
        i8 = i3 & 2048;
        if (i8 != 0) {
        }
        i9 = i3 & 4096;
        if (i9 != 0) {
        }
        if ((i3 & 8192) != 0) {
        }
        if ((306783379 & A03) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, z3)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, HatchComposerPrefill hatchComposerPrefill, HatchChatClient hatchChatClient, Function1 function1, Function1 function12, int i, boolean z) {
        InterfaceC31686Ggt AtB;
        C31438Gcp c31438Gcp;
        interfaceC05310Qg.Gen(-308270203);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchChatClient) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, hatchComposerPrefill);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function12);
        }
        if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 9363, 9362))) {
            interfaceC05310Qg.Gcp();
        } else {
            if (hatchComposerPrefill == null) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    c31438Gcp = new C31438Gcp(hatchChatClient, function1, function12, i, z);
                    AbstractC27617Dvx.A1L(AtB, c31438Gcp);
                }
                return;
            }
            Object[] objArr = {hatchComposerPrefill};
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27619Dvz.A0p(c05370Qn, 45);
            }
            MutableState mutableState = (MutableState) AbstractC27617Dvx.A0W(interfaceC05310Qg, A0K, objArr);
            String str = hatchComposerPrefill.A00;
            int i2 = A03 & 896;
            boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, hatchChatClient, AnonymousClass002.A0y(i2, 256));
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1Y || A0K2 == obj) {
                A0K2 = new GT2(hatchChatClient, hatchComposerPrefill, (C4I3) null, 42);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            AbstractC27617Dvx.A17(interfaceC05310Qg, A0K2, hatchChatClient, str);
            Lifecycle A0O = AbstractC27617Dvx.A0O(AbstractC27619Dvz.A0R(c05370Qn, AbstractC96646gzv.A00));
            Boolean valueOf = Boolean.valueOf(z);
            Object[] objArr2 = {function1, A0O, valueOf, hatchComposerPrefill};
            int i3 = A03 & 112;
            boolean A1Q = AbstractC27622Dw2.A1Q(interfaceC05310Qg, A0O, mutableState, AnonymousClass002.A0y(i2, 256) | AnonymousClass002.A0y(i3, 32)) | AnonymousClass002.A0y(A03 & 7168, 2048);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K3 == obj) {
                A0K3 = new C27667Dwo(mutableState, A0O, hatchComposerPrefill, null, function1, z);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            AbstractC27617Dvx.A1B(interfaceC05310Qg, A0K3, objArr2);
            String str2 = hatchComposerPrefill.A01;
            boolean A0y = AnonymousClass002.A0y(i2, 256) | AnonymousClass002.A0y(i3, 32) | AbstractC27624Dw4.A1E(A03);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K4 == obj) {
                A0K4 = new C27687DxB(function12, hatchComposerPrefill, null, 9, z);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            AbstractC27617Dvx.A19(interfaceC05310Qg, A0K4, function12, valueOf, str2);
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31438Gcp = new C31438Gcp(function1, hatchChatClient, hatchComposerPrefill, function12, i, 1, z);
            AbstractC27617Dvx.A1L(AtB, c31438Gcp);
        }
    }
}
