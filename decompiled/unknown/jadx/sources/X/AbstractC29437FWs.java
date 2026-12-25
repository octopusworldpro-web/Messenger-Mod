package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.meta.hatch.analytics.HatchAudioPlaybackEntryPoint;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.FWs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29437FWs {
    public static final Function0 A00 = new C71848Ypf(93);

    /* JADX WARN: Code restructure failed: missing block: B:101:0x02e1, code lost:
    
        if (r7 != X.C05300Qf.A00) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x02e9, code lost:
    
        r6 = X.AbstractC27618Dvy.A0W(r12, r7, false);
        r13 = X.AbstractC27617Dvx.A0L(false);
        r12 = X.AbstractC27618Dvy.A0A(r3);
        r7 = X.C05370Qn.A0A(r3);
        r6 = X.AbstractC97969hSW.A01(r44, r6);
        X.AbstractC27623Dw3.A18(r44, r3, r10);
        X.AbstractC29471FYm.A08(r44, r13, r18);
        X.AbstractC29471FYm.A08(r44, r7, r1);
        X.AbstractC29471FYm.A0A(r44, r11, r15, r12);
        X.AbstractC29471FYm.A08(r44, r6, r14);
        X.AbstractC27717Dxf.A02(r44, X.AbstractC27716Dxe.A09(r2), X.FZH.A04(r3, X.AbstractC29355FRm.A01), X.FQG.A01(r44, X.EIF.A0N));
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0321, code lost:
    
        X.C05370Qn.A13(r3, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0325, code lost:
    
        X.C05370Qn.A13(r3, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0328, code lost:
    
        if (r48 == false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x032a, code lost:
    
        r1 = (X.FNI) r23.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0330, code lost:
    
        if (r1 == null) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0332, code lost:
    
        r6 = r1.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0334, code lost:
    
        r10 = r44.AbQ(r24);
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x033d, code lost:
    
        if ((r4 & 14) == 4) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0341, code lost:
    
        if ((r4 & 8) == 0) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0349, code lost:
    
        if (r44.AbQ(r46) == false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x039b, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x034c, code lost:
    
        r10 = r10 | r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0351, code lost:
    
        if (r1 <= 256) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0359, code lost:
    
        if (r44.AbO(r27) != false) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0360, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0361, code lost:
    
        r10 = r10 | r1;
        r7 = X.C05370Qn.A0K(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0366, code lost:
    
        if (r10 != false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x036a, code lost:
    
        if (r7 != X.C05300Qf.A00) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x037b, code lost:
    
        A02(r44, X.AbstractC27618Dvy.A0Q(r2, 8.0f), r5, r9, (kotlin.jvm.functions.Function1) r7, r6, 1572872, 0, r48, r49);
        X.C05370Qn.A13(r3, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0046, code lost:
    
        if (r44.AbO(r27) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x036c, code lost:
    
        r7 = new X.C64188VUn(r46, r24, r27, 2);
        X.C05370Qn.A0y(r3, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x035b, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x035e, code lost:
    
        if ((r4 & 384) != 256) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x034b, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x039d, code lost:
    
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x02e3, code lost:
    
        r7 = X.AbstractC27620Dw0.A12(r3, r13, 125);
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x039f, code lost:
    
        if (r21 == false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x03a1, code lost:
    
        r2 = X.AbstractC27617Dvx.A0A(r44, -1623179052);
        r6 = X.AbstractC27624Dw4.A0R(r2);
        r13 = X.AbstractC27617Dvx.A0L(false);
        r12 = X.AbstractC27618Dvy.A0A(r3);
        r7 = X.C05370Qn.A0A(r3);
        r6 = X.AbstractC97969hSW.A01(r44, r6);
        X.AbstractC27623Dw3.A18(r44, r3, r10);
        X.AbstractC29471FYm.A08(r44, r13, r18);
        X.AbstractC29471FYm.A08(r44, r7, r1);
        X.AbstractC29471FYm.A0A(r44, r11, r15, r12);
        X.AbstractC29471FYm.A08(r44, r6, r14);
        X.FU8.A02(r44, X.AbstractC27716Dxe.A0D(r2), 48, 0, X.FZH.A00(r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x03de, code lost:
    
        r44.Gel(-1622992122);
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x03e4, code lost:
    
        if (r22 == false) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x03e6, code lost:
    
        r33 = X.EIF.A14;
        r1 = 2132025765;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x03eb, code lost:
    
        r34 = X.FZS.A02(r44, r1);
        r2 = X.AbstractC27621Dw1.A1O(r44, r24, r6);
        r1 = X.C05370Qn.A0K(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x03f9, code lost:
    
        if (r2 != false) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x03fd, code lost:
    
        if (r1 != X.C05300Qf.A00) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x040b, code lost:
    
        r2 = X.InterfaceC101521ipr.A00;
        X.FU8.A01(r44, null, X.FU8.A00(r44, r2, 0.0f, 1), null, r33, r34, (kotlin.jvm.functions.Function0) r1, null, 0.0f, 0.0f, 26.0f, 0, 6, 7152, 0, 0, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x03ff, code lost:
    
        r1 = new X.C50773PMr(r24, r6, 20);
        X.C05370Qn.A0y(r3, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0434, code lost:
    
        r33 = X.EIF.A1B;
        r1 = 2132025817;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0205, code lost:
    
        r1 = r2.hashCode();
        r9 = new X.C28194EKn();
        r12 = new float[com.oculus.settings.SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER];
        r1 = r1 & 4294967295L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x021d, code lost:
    
        if (r1 != 0) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x021f, code lost:
    
        r1 = 2654435769L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0224, code lost:
    
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0225, code lost:
    
        r1 = (r1 * 6364136223846793005L) + 1442695040888963407L;
        r12[r11] = (((65535 & ((int) (r1 >>> 33))) / 65535.0f) * 0.86f) + 0.14f;
        r11 = r11 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x024c, code lost:
    
        if (r11 < 160) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x024e, code lost:
    
        r9.A00 = r12;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        X.C05370Qn.A0y(r3, r9);
        r9 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x01f5, code lost:
    
        r49 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x01eb, code lost:
    
        r20 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x01ed, code lost:
    
        if (r48 == false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x01d3, code lost:
    
        r21 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x01db, code lost:
    
        if (X.AbstractC27626Dw6.A0f(r23) == X.C0PC.A00) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x00e1, code lost:
    
        if ((r4 & 384) == 256) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005d, code lost:
    
        if (r44.AbN(r16) == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0083, code lost:
    
        if ((r49 & 8) != 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01c1, code lost:
    
        if (r27.equals(r9.A04) != false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01cd, code lost:
    
        if (X.AbstractC27626Dw6.A0f(r23) != X.C0PC.A01) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01d1, code lost:
    
        if (r48 != false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01dd, code lost:
    
        r21 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01df, code lost:
    
        if (r48 == false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01e1, code lost:
    
        r20 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01e9, code lost:
    
        if (X.AbstractC27626Dw6.A0f(r23) == X.C0PC.A0Y) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01ef, code lost:
    
        if (r21 != false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01f1, code lost:
    
        r49 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01f3, code lost:
    
        if (r20 == false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01f7, code lost:
    
        r1 = r44.AbO(r2);
        r9 = X.C05370Qn.A0K(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01ff, code lost:
    
        if (r1 != false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0201, code lost:
    
        r9 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0203, code lost:
    
        if (r9 != X.C05300Qf.A00) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0255, code lost:
    
        r9 = (X.C28194EKn) r9;
        r2 = com.meta.hatch.ui.chat.view.HatchMessageGesturesKt.A01(r44, r28);
        r1 = (X.InterfaceC101174igx) X.AbstractC27619Dvz.A0R(r3, X.FYQ.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0265, code lost:
    
        if (r1 != null) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0267, code lost:
    
        r1 = X.AbstractC98234hbg.A03(12.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x026d, code lost:
    
        r1 = X.AbstractC57943Sh1.A08(X.AbstractC27617Dvx.A0E(X.FYU.A08(r2, r1), r16), 12.0f, 6.0f);
        r12 = X.AbstractC27718Dxg.A02(X.AbstractC29481FYz.A01, r44, X.C29294FDd.A04, 48);
        r13 = X.AbstractC27617Dvx.A01(r3.A04);
        r11 = X.C05370Qn.A0A(r3);
        r2 = X.AbstractC97969hSW.A01(r44, r1);
        r10 = X.FDW.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x029d, code lost:
    
        if (r3.A07 != null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x029f, code lost:
    
        X.AbstractC97474hHV.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x02a6, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x02ab, code lost:
    
        X.AbstractC27623Dw3.A18(r44, r3, r10);
        r18 = X.AbstractC29471FYm.A01(r44, r12);
        r1 = X.FDW.A06;
        r15 = X.AbstractC29471FYm.A03(r44, r11, r1, r13);
        r11 = X.FDW.A02;
        r14 = X.AbstractC29471FYm.A02(r44, r2, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x02be, code lost:
    
        if (r7 == false) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x02c0, code lost:
    
        if (r20 == false) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x02c2, code lost:
    
        r44.Gel(-1623732898);
        r13 = X.FZS.A02(r44, 2132025065);
        r2 = X.InterfaceC101521ipr.A00;
        r12 = X.AbstractC27624Dw4.A0R(r2);
        r6 = r44.AbO(r13);
        r7 = X.C05370Qn.A0K(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x02dd, code lost:
    
        if (r6 != false) goto L124;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchAttachmentFile hatchAttachmentFile, String str, int i, int i2, long j) {
        InterfaceC31686Ggt AtB;
        int i3;
        HatchAudioPlaybackEntryPoint hatchAudioPlaybackEntryPoint;
        C30527Fzd c30527Fzd;
        boolean z;
        boolean z2;
        F7M f7m;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str2 = str;
        long j2 = j;
        C65054Vlt.A17(hatchAttachmentFile, 0);
        interfaceC05310Qg.Gen(-1368162815);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchAttachmentFile, i) ? 1 : 0) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            int i5 = (i2 & 4) == 0 ? 256 : 128;
            A05 |= i5;
        }
        if ((i & 3072) == 0) {
            int i6 = (i2 & 8) == 0 ? 2048 : 1024;
            A05 |= i6;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1M(A05))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if ((i2 & 4) != 0) {
                    C27664Dwl c27664Dwl = (C27664Dwl) AbstractC27621Dw1.A0R(FZP.A00, interfaceC05310Qg);
                    str2 = c27664Dwl != null ? c27664Dwl.A0D : null;
                    A05 &= -897;
                }
                if ((i2 & 8) != 0) {
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    C98273hck c98273hck = (C98273hck) AbstractC27619Dvz.A0R(c05370Qn, FYQ.A01);
                    if (c98273hck == null) {
                        interfaceC05310Qg.Gel(-544464341);
                        j2 = AbstractC27623Dw3.A0n(c05370Qn).A03;
                        C05370Qn.A13(c05370Qn, false);
                    } else {
                        j2 = AbstractC27625Dw5.A0C(interfaceC05310Qg, c05370Qn, c98273hck, -544466387, false);
                    }
                    A05 &= -7169;
                }
                interfaceC05310Qg.At7();
                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                HatchChatClient hatchChatClient = AbstractC27622Dw2.A0Z(c05370Qn2, HatchConversationKt.A01).A0T;
                boolean A1R = AbstractC27624Dw4.A1R(c05370Qn2, FYP.A00);
                if (A1R) {
                    interfaceC05310Qg.Gel(268152777);
                    hatchAudioPlaybackEntryPoint = (HatchAudioPlaybackEntryPoint) AbstractC27619Dvz.A0R(c05370Qn2, FYP.A01);
                    C05370Qn.A13(c05370Qn2, false);
                } else {
                    AbstractC27622Dw2.A14(interfaceC05310Qg, 268154253);
                    hatchAudioPlaybackEntryPoint = HatchAudioPlaybackEntryPoint.A03;
                }
                C27664Dwl c27664Dwl2 = (C27664Dwl) AbstractC27619Dvz.A0R(c05370Qn2, FZP.A00);
                String str3 = (c27664Dwl2 != null ? c27664Dwl2.A03 : null) == EEA.A03 ? "voice_note" : MediaStreamTrack.AUDIO_TRACK_KIND;
                Context A0W = AbstractC27623Dw3.A0W(c05370Qn2);
                String str4 = hatchAttachmentFile.A07;
                String str5 = hatchAttachmentFile.A04;
                boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, str4, str5);
                int i7 = (A05 & 896) ^ 384;
                boolean z3 = i7 > 256 && interfaceC05310Qg.AbO(str2);
                boolean A1Q = AbstractC27617Dvx.A1Q(interfaceC05310Qg, AbstractC166118Or.A03(hatchAudioPlaybackEntryPoint), AbstractC27617Dvx.A1V(interfaceC05310Qg, A1R, AbstractC27619Dvz.A1T(interfaceC05310Qg, str3, A1M, z3)));
                Object A0K = C05370Qn.A0K(c05370Qn2);
                if (A1Q || A0K == C05300Qf.A00) {
                    A0K = new F7M(hatchAudioPlaybackEntryPoint, str4, str5, str2, str3, null, null, A1R, true);
                    C05370Qn.A0y(c05370Qn2, A0K);
                }
                if (A1R) {
                    interfaceC05310Qg.Gel(302292736);
                    boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, A0W, hatchChatClient, A0K);
                    Object A0K2 = C05370Qn.A0K(c05370Qn2);
                    if (A1J || A0K2 == C05300Qf.A00) {
                        A0K2 = new GT1(A0W, hatchChatClient, (C4I3) null, A0K, 20);
                        C05370Qn.A0y(c05370Qn2, A0K2);
                    }
                    c30527Fzd = (C30527Fzd) FPL.A00(interfaceC05310Qg, null, A0W, hatchChatClient, A0K, (InterfaceC102348j4H) A0K2).getValue();
                    if (c30527Fzd == null) {
                        AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn2, false);
                        if (AtB == null) {
                            return;
                        } else {
                            i3 = 4;
                        }
                    }
                } else {
                    interfaceC05310Qg.Gel(302671432);
                    boolean A1M2 = AbstractC27621Dw1.A1M(interfaceC05310Qg, hatchChatClient, A0W);
                    Object A0K3 = C05370Qn.A0K(c05370Qn2);
                    if (A1M2 || A0K3 == C05300Qf.A00) {
                        A0K3 = C30527Fzd.A00(A0W, hatchChatClient);
                        C05370Qn.A0y(c05370Qn2, A0K3);
                    }
                    c30527Fzd = (C30527Fzd) A0K3;
                }
                C05370Qn.A13(c05370Qn2, false);
                Object A002 = FYP.A00(interfaceC05310Qg, c30527Fzd);
                InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, c30527Fzd.A0F);
                FNI fni = (FNI) A03.getValue();
                if (fni != null && (f7m = fni.A02) != null && f7m.A05.equals(str4)) {
                    if (str2 != null) {
                    }
                    z = true;
                    z2 = true;
                }
                z = false;
                z2 = false;
            } else {
                A05 = AbstractC27621Dw1.A03(interfaceC05310Qg, i2, A05);
            }
            AbstractC27617Dvx.A1L(AtB, new C31440Gcr(hatchAttachmentFile, interfaceC101521ipr2, str2, i, i2, i3, j2));
        }
        interfaceC05310Qg.Gcp();
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 3;
            AbstractC27617Dvx.A1L(AtB, new C31440Gcr(hatchAttachmentFile, interfaceC101521ipr2, str2, i, i2, i3, j2));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C30527Fzd c30527Fzd, C28194EKn c28194EKn, Function1 function1, int i, int i2, int i3) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1121757327);
        int A05 = (i2 & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c30527Fzd, i2) ? 1 : 0) | i2 : i2;
        if ((i2 & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c28194EKn);
        }
        if ((i2 & 384) == 0) {
            A05 |= AbstractC27622Dw2.A0F(interfaceC05310Qg, i);
        }
        if ((i2 & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        int i4 = i3 & 16;
        if (i4 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 9363, 9362))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, c30527Fzd.A0G);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27625Dw5.A0G(c05370Qn, -1.0f);
            }
            InterfaceC32071Go7 interfaceC32071Go7 = (InterfaceC32071Go7) A0K;
            int i5 = A05 & 896;
            boolean A0y = AnonymousClass002.A0y(i5, 256);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K2 == obj) {
                A0K2 = new VR1(interfaceC32071Go7, A03, i, 31);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            Function0 function0 = (Function0) A0K2;
            boolean A0y2 = AnonymousClass002.A0y(i5, 256);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0y2 || A0K3 == obj) {
                A0K3 = AbstractC27620Dw0.A0G(c05370Qn, new VR1(interfaceC32071Go7, A03, i, 30));
            }
            InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) A0K3;
            String A01 = FYP.A01(AnonymousClass001.A00(interfaceC101160igj.getValue()));
            float A02 = C1IJ.A02((AbstractC27622Dw2.A05(interfaceC101160igj) * 1000.0f) / i);
            String A0C = FZS.A0C(interfaceC05310Qg, A01, FYP.A01(i / 1000), 2132025067);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A0K4 == obj) {
                A0K4 = AbstractC27619Dvz.A0t(c05370Qn, interfaceC32071Go7, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
            }
            Function1 function12 = (Function1) A0K4;
            boolean z = (A05 & 7168) == 2048;
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (z || A0K5 == obj) {
                A0K5 = new VVY(function1, interfaceC32071Go7, 62);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            A03(interfaceC05310Qg, interfaceC101521ipr2, c28194EKn, A01, A0C, function0, function12, (Function1) A0K5, A02, ((A05 >> 3) & 14) | 1572864 | ((A05 << 3) & 458752), 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31445Gcw(interfaceC101521ipr2, c28194EKn, c30527Fzd, function1, i, i2, i3, 1));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C30527Fzd c30527Fzd, C28194EKn c28194EKn, Function1 function1, int i, int i2, int i3, boolean z, boolean z2) {
        int A0J;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1596259617);
        int A05 = (i2 & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c30527Fzd, i2) ? 1 : 0) | i2 : i2;
        if ((i2 & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c28194EKn);
        }
        if ((i2 & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i2 & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27622Dw2.A0G(interfaceC05310Qg, i);
        }
        if ((196608 & i2) == 0) {
            A05 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function1);
        }
        int i4 = i3 & 64;
        if (i4 == 0) {
            A0J = (1572864 & i2) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(599187 & A05, 599186))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (z && z2 && i > 0) {
                    interfaceC05310Qg.Gel(292634123);
                    int i5 = A05 >> 6;
                    A01(interfaceC05310Qg, interfaceC101521ipr2, c30527Fzd, c28194EKn, function1, i, AbstractC27618Dvy.A06(i5, AbstractC27625Dw5.A04(i5, AbstractC27625Dw5.A02(A05))), 0);
                } else {
                    interfaceC05310Qg.Gel(292826075);
                    String A01 = FYP.A01(i / 1000);
                    int i6 = A05 >> 3;
                    A03(interfaceC05310Qg, interfaceC101521ipr2, c28194EKn, A01, FZS.A0C(interfaceC05310Qg, FYP.A01(0), A01, 2132025067), A00, null, null, 0.0f, AbstractC27618Dvy.A03(i6, (i6 & 14) | 432), SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                }
                AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31273GaA(c28194EKn, function1, c30527Fzd, interfaceC101521ipr2, i, i2, i3, 2, z, z2));
                return;
            }
            return;
        }
        A05 |= A0J;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(599187 & A05, 599186))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x014b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28194EKn c28194EKn, String str, String str2, Function0 function0, Function1 function1, Function1 function12, float f, int i, int i2) {
        int A0I;
        int i3;
        int A09;
        int i4;
        int A0A;
        InterfaceC31686Ggt AtB;
        long A05;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function1 function13 = function1;
        Function1 function14 = function12;
        interfaceC05310Qg.Gen(-687407034);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c28194EKn) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27622Dw2.A09(interfaceC05310Qg, f);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str2);
        }
        int i5 = i2 & 32;
        if (i5 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A09 = (1572864 & i) == 0 ? AbstractC27623Dw3.A09(interfaceC05310Qg, function13) : 1572864;
                i4 = i2 & 128;
                if (i4 == 0) {
                    A0A = (12582912 & i) == 0 ? AbstractC27623Dw3.A0A(interfaceC05310Qg, function14) : 12582912;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 4793491, 4793490))) {
                        interfaceC05310Qg.Gcp();
                    } else {
                        if (i5 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        if (i3 != 0) {
                            function13 = null;
                        }
                        Function1 function15 = i4 == 0 ? function14 : null;
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                        FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
                        C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
                        long j = A0X.A0T;
                        A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r3), C98273hck.A03(r3), C98273hck.A02(r3), C98273hck.A01(A0X.A0q), 0.3f);
                        String A02 = FZS.A02(interfaceC05310Qg, 2132025938);
                        InterfaceC101443io3 A022 = AbstractC27718Dxg.A02(AbstractC29481FYz.A01, interfaceC05310Qg, C29294FDd.A04, 48);
                        int A052 = AbstractC27621Dw1.A05(c05370Qn);
                        InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
                        Function0 function02 = FDW.A00;
                        if (c05370Qn.A07 == null) {
                            AbstractC97474hHV.A01();
                            throw C0PS.createAndThrow();
                        }
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A022, A0A2, A012, A052);
                        C27719Dxh c27719Dxh = C27719Dxh.A00;
                        C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                        A04(interfaceC05310Qg, c27719Dxh.A00(c98605hoA), c28194EKn, A02, str2, function0, function13, function15, f, AbstractC27623Dw3.A01(A0D << 3, (A0D & 1022) | (3670016 & (A0D << 6))), 0, j, A05);
                        A01 = C27720Dxi.A01(null, A0o.A01, null, null, null, null, null, null, MsgrQuicksnapCountdownCanvas.TABULAR_FIGURES, 0, 0, 0, 16777151, 0L, 0L, 0L, 0L);
                        AbstractC27714Dxc.A01(interfaceC05310Qg, AbstractC57943Sh1.A0A(c98605hoA, 10.0f, 0.0f, 2.0f, 0.0f), A01, str, ((A0D >> 9) & 14) | 48, 48, A0X.A0e);
                        C05370Qn.A13(c05370Qn, true);
                        function14 = function15;
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        AbstractC27617Dvx.A1L(AtB, new C31257GZu(interfaceC101521ipr2, c28194EKn, str, str2, function0, function13, function14, f, i, i2));
                        return;
                    }
                    return;
                }
                A0D |= A0A;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 4793491, 4793490))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A0D |= A09;
            i4 = i2 & 128;
            if (i4 == 0) {
            }
            A0D |= A0A;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 4793491, 4793490))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A0D |= A0I;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A0D |= A09;
        i4 = i2 & 128;
        if (i4 == 0) {
        }
        A0D |= A0A;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 4793491, 4793490))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28194EKn c28194EKn, String str, String str2, Function0 function0, Function1 function1, Function1 function12, float f, int i, int i2, long j, long j2) {
        int A0M;
        InterfaceC31686Ggt AtB;
        boolean z;
        C05370Qn A07;
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(293510213);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c28194EKn) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27622Dw2.A09(interfaceC05310Qg, f);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27626Dw6.A0D(interfaceC05310Qg, j);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27626Dw6.A0E(interfaceC05310Qg, j2);
        }
        if ((i & 196608) == 0) {
            A0D |= AbstractC27623Dw3.A0I(interfaceC05310Qg, str);
        }
        if ((i & 1572864) == 0) {
            A0D |= AbstractC27623Dw3.A0J(interfaceC05310Qg, str2);
        }
        if ((i & 12582912) == 0) {
            A0D |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function1);
        }
        if ((i & 100663296) == 0) {
            A0D |= AbstractC27623Dw3.A0B(interfaceC05310Qg, function12);
        }
        int i3 = i2 & 512;
        if (i3 == 0) {
            A0M = (i & 805306368) == 0 ? AbstractC27623Dw3.A0M(interfaceC05310Qg, interfaceC101521ipr3) : 805306368;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1C(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                }
                MutableState A002 = F9F.A00(interfaceC05310Qg, function1);
                MutableState A003 = F9F.A00(interfaceC05310Qg, function12);
                if (function1 == null || function12 == null) {
                    z = false;
                    A07 = AbstractC27617Dvx.A07(interfaceC05310Qg, -588717021);
                    C05370Qn.A13(A07, false);
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                } else {
                    z = true;
                    C98605hoA A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, -590056686);
                    Unit unit = Unit.INSTANCE;
                    boolean AbO = interfaceC05310Qg.AbO(A003);
                    A07 = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(A07);
                    if (AbO || A0K == C05300Qf.A00) {
                        A0K = new C29594FcD(A003, 11);
                        C05370Qn.A0y(A07, A0K);
                    }
                    InterfaceC101521ipr A0V = AbstractC27618Dvy.A0V(A0A, A0K, unit);
                    boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A002, A003);
                    Object A0K2 = C05370Qn.A0K(A07);
                    if (A1M || A0K2 == C05300Qf.A00) {
                        A0K2 = new C29596FcF(A002, A003, 4);
                        C05370Qn.A0y(A07, A0K2);
                    }
                    interfaceC101521ipr2 = AbstractC27618Dvy.A0V(A0V, A0K2, unit);
                    C05370Qn.A13(A07, false);
                }
                InterfaceC101521ipr Ghs = AbstractC27716Dxe.A0J(interfaceC101521ipr3, 48.0f).Ghs(interfaceC101521ipr2);
                boolean A1U = AbstractC27622Dw2.A1U(interfaceC05310Qg, A003, z, AbstractC27623Dw3.A1P(458752, A0D) | AbstractC27623Dw3.A1Q(3670016, A0D) | AbstractC27623Dw3.A1L(A0D));
                Object A0K3 = C05370Qn.A0K(A07);
                if (A1U || A0K3 == C05300Qf.A00) {
                    A0K3 = new VT1(A003, str, str2, f, 0, z);
                    C05370Qn.A0y(A07, A0K3);
                }
                InterfaceC101521ipr A01 = AbstractC98001hTQ.A01(Ghs, (Function1) A0K3, false);
                boolean A1F = AbstractC27623Dw3.A1F(A0D) | ((A0D & 112) == 32) | AbstractC27623Dw3.A1N(A0D) | ((57344 & A0D) == 16384);
                Object A0K4 = C05370Qn.A0K(A07);
                if (A1F || A0K4 == C05300Qf.A00) {
                    A0K4 = new VVN(6, j, j2, function0, c28194EKn);
                    C05370Qn.A0y(A07, A0K4);
                }
                EWT.A00(interfaceC05310Qg, A01, (Function1) A0K4, 0);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31321Gaw(interfaceC101521ipr3, c28194EKn, str, str2, function0, function1, function12, f, i, i2, j, j2));
                return;
            }
            return;
        }
        A0D |= A0M;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1C(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
