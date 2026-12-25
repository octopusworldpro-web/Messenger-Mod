package X;

import android.content.Context;
import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchAudioPlaybackEntryPoint;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.meta.hatch.ui.chat.view.HatchPodcastCatalog;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FYP {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0C(1424);
    public static final AbstractC92754fiu A01 = AbstractC27621Dw1.A0C(1425);
    public static final Function0 A03 = new C71848Ypf(94);
    public static final List A02 = Arrays.asList(AbstractC166108Oq.A0i(), Float.valueOf(1.5f), Float.valueOf(2.0f), Float.valueOf(0.75f));

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001c, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final F4D A00(InterfaceC05310Qg interfaceC05310Qg, C30527Fzd c30527Fzd) {
        Object obj;
        C65054Vlt.A13(c30527Fzd);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        C27654Dwb A0V = AbstractC27622Dw2.A0V(c05370Qn, AbstractC28938Eg3.A01);
        boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A0V, AbstractC27623Dw3.A1S(interfaceC05310Qg, c30527Fzd));
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (!A1U) {
            obj = A0K;
        }
        C65054Vlt.A14(A0V);
        F4D f4d = new F4D();
        f4d.A01 = c30527Fzd;
        f4d.A00 = A0V;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(c05370Qn, f4d);
        obj = f4d;
        return (F4D) obj;
    }

    public static final String A01(int i) {
        return String.format(Locale.getDefault(), "%d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(i / 60), Integer.valueOf(i % 60)}, 2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x03c4, code lost:
    
        r54.Gel(118367309);
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x03ce, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r26) == false) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x03d0, code lost:
    
        r0 = X.AbstractC27628Dw9.A0s(r0, r0);
        r26 = X.AbstractC27628Dw9.A0u(r0, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x03de, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r26) == false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x03e0, code lost:
    
        r26 = X.FZS.A02(r54, 2132025062);
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x03e7, code lost:
    
        r7 = r26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x03e9, code lost:
    
        X.C05370Qn.A13(r3, false);
        r50 = X.C27720Dxi.A01(null, r24.A00, null, null, X.C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777211, 0, 0, 0, 0);
        X.AbstractC27714Dxc.A00(r54, null, r50, r7, 1, 2, 221184, 10, 0);
        r6 = ((X.FN0) r27.getValue()).A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0410, code lost:
    
        if (r6 != null) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0412, code lost:
    
        r54.Gel(835111177);
        r6 = X.FZS.A02(r54, 2132025064);
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x041f, code lost:
    
        X.C05370Qn.A13(r3, false);
        X.AbstractC27714Dxc.A00(r54, null, r24.A01, r6, 1, 2, 221184, 2, r25.A0e);
        X.C05370Qn.A13(r3, true);
        X.C05370Qn.A13(r3, true);
        X.FYT.A08(r54, r18, 4.0f);
        X.AbstractC27618Dvy.A1M(r54, X.AbstractC98129hYW.A0A.A03(X.EnumC95006gVU.A02), new X.C31340GbF(r35, r36, r56, r25, r24, r14, r5, r42, r33, r44, r45, r46, r47), -569185651);
        X.C05370Qn.A13(r3, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x047f, code lost:
    
        r54.Gel(835110526);
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0486, code lost:
    
        r54.Gel(835097333);
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x048e, code lost:
    
        r54.Gel(-1332694339);
        X.AbstractC27717Dxf.A0B(r54, X.AbstractC27716Dxe.A0D(r18), X.AbstractC96560gyN.A00(r54, 2132542020, 0), r25.A0v);
        X.C05370Qn.A13(r3, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x01ff, code lost:
    
        r14 = new X.F7M(r49, r0, r26, r33, "podcast", ((X.FN0) r27.getValue()).A01, ((X.FN0) r27.getValue()).A04, r8, true);
        X.C05370Qn.A0y(r3, r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x01dd, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01e0, code lost:
    
        if ((r6 & 384) != 256) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x01ad, code lost:
    
        r46 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0195, code lost:
    
        r45 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x019d, code lost:
    
        if (X.AbstractC27626Dw6.A0f(r35) == X.C0PC.A00) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0045, code lost:
    
        if (r54.AbO(r33) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005c, code lost:
    
        if (r54.AbN(r16) == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0183, code lost:
    
        if (r33.equals(r7.A04) != false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x018f, code lost:
    
        if (X.AbstractC27626Dw6.A0f(r35) != X.C0PC.A01) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0193, code lost:
    
        if (r44 != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x019f, code lost:
    
        r45 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01a1, code lost:
    
        if (r44 == false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01a3, code lost:
    
        r46 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01ab, code lost:
    
        if (X.AbstractC27626Dw6.A0f(r35) != X.C0PC.A00) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01af, code lost:
    
        r26 = r56.A04;
        r11 = ((X.FN0) r27.getValue()).A01;
        r10 = ((X.FN0) r27.getValue()).A04;
        r9 = X.AbstractC27621Dw1.A1M(r54, r0, r26);
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01d3, code lost:
    
        if (((r6 & 896) ^ 384) <= 256) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01db, code lost:
    
        if (r54.AbO(r33) != false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01e2, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01e3, code lost:
    
        r0 = X.AbstractC27620Dw0.A1U(r54, r9, r0, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01e7, code lost:
    
        if (r49 == null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01e9, code lost:
    
        r1 = r49.ordinal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01ed, code lost:
    
        r0 = X.AbstractC27623Dw3.A1a(r54, r11, r10, r0, r54.AbM(r1));
        r14 = X.C05370Qn.A0K(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01f9, code lost:
    
        if (r0 != false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01fd, code lost:
    
        if (r14 != X.C05300Qf.A00) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0229, code lost:
    
        r14 = (X.F7M) r14;
        r25 = X.AbstractC27623Dw3.A0n(r3);
        r24 = X.AbstractC27623Dw3.A0o(r3);
        r1 = com.meta.hatch.ui.chat.view.HatchMessageGesturesKt.A01(r54, r30);
        r0 = (X.InterfaceC101174igx) X.AbstractC27619Dvz.A0R(r3, X.FYQ.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0241, code lost:
    
        if (r0 != null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0243, code lost:
    
        r0 = X.AbstractC98234hbg.A03(12.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0249, code lost:
    
        r6 = X.FYU.A08(r1, r0);
        r10 = X.AbstractC96628gzd.A00;
        r0 = X.AbstractC57943Sh1.A06(X.AbstractC97461hHH.A01(r6, r10, r16), 12.0f);
        r22 = X.AbstractC29481FYz.A06;
        r21 = X.C29294FDd.A02;
        r8 = X.FUV.A02(r22, r54, r21, 0);
        r7 = X.AbstractC27617Dvx.A01(r3.A04);
        r6 = X.C05370Qn.A0A(r3);
        r1 = X.AbstractC97969hSW.A01(r54, r0);
        r13 = X.FDW.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x027b, code lost:
    
        if (r3.A07 != null) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x027d, code lost:
    
        X.AbstractC97474hHV.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0284, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x02e4, code lost:
    
        X.AbstractC27623Dw3.A18(r54, r3, r13);
        r20 = X.AbstractC29471FYm.A01(r54, r8);
        r12 = X.FDW.A06;
        r19 = X.AbstractC29471FYm.A03(r54, r6, r12, r7);
        r0 = X.FDW.A02;
        r15 = X.AbstractC29471FYm.A02(r54, r1, r0);
        r1 = X.C29294FDd.A04;
        r18 = X.InterfaceC101521ipr.A00;
        r9 = X.AbstractC27617Dvx.A0K(r54, r1);
        r8 = X.AbstractC27618Dvy.A0A(r3);
        r7 = X.C05370Qn.A0A(r3);
        r6 = X.AbstractC97969hSW.A01(r54, r18);
        X.AbstractC27623Dw3.A18(r54, r3, r13);
        X.AbstractC29471FYm.A08(r54, r9, r20);
        X.AbstractC29471FYm.A08(r54, r7, r12);
        X.AbstractC29471FYm.A0A(r54, r0, r19, r8);
        r11 = X.AbstractC29471FYm.A00(r54, r6, r15);
        r1 = X.AbstractC97461hHH.A01(X.FYU.A01(X.AbstractC27716Dxe.A0E(r18)), r10, r25.A0u);
        r9 = X.AbstractC27617Dvx.A0L(false);
        r8 = X.AbstractC27618Dvy.A0A(r3);
        r7 = X.C05370Qn.A0A(r3);
        r6 = X.AbstractC97969hSW.A01(r54, r1);
        X.AbstractC27623Dw3.A18(r54, r3, r13);
        X.AbstractC29471FYm.A08(r54, r9, r20);
        X.AbstractC29471FYm.A08(r54, r7, r12);
        X.AbstractC29471FYm.A0A(r54, r0, r19, r8);
        X.AbstractC29471FYm.A08(r54, r6, r15);
        r1 = ((X.FN0) r27.getValue()).A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x035e, code lost:
    
        if (r1 == null) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0360, code lost:
    
        r54.Gel(1065386231);
        X.FZ6.A06(r54, X.AbstractC27716Dxe.A0E(r18), null, r28.A0V, r1, null, 384, 65528);
        X.C05370Qn.A13(r3, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0383, code lost:
    
        X.C05370Qn.A13(r3, true);
        r10 = X.AbstractC27618Dvy.A0Q(r11.A00(r18), 12.0f);
        r9 = X.FUV.A02(r22, r54, r21, 0);
        r11 = X.AbstractC27618Dvy.A0A(r3);
        r8 = X.C05370Qn.A0A(r3);
        r7 = X.AbstractC97969hSW.A01(r54, r10);
        X.AbstractC27623Dw3.A18(r54, r3, r13);
        X.AbstractC29471FYm.A08(r54, r9, r20);
        X.AbstractC29471FYm.A08(r54, r8, r12);
        X.AbstractC29471FYm.A0A(r54, r0, r19, r11);
        X.AbstractC29471FYm.A08(r54, r7, r15);
        r7 = ((X.FN0) r27.getValue()).A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x03c2, code lost:
    
        if (r7 != null) goto L142;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, HatchAttachmentFile hatchAttachmentFile, String str, int i, int i2, long j) {
        InterfaceC31686Ggt AtB;
        C31440Gcr c31440Gcr;
        HatchAudioPlaybackEntryPoint hatchAudioPlaybackEntryPoint;
        boolean z;
        boolean z2;
        F7M f7m;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        String str2 = str;
        long j2 = j;
        C65054Vlt.A17(hatchAttachmentFile, 0);
        interfaceC05310Qg.Gen(-851024765);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, hatchAttachmentFile, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            int i4 = (i2 & 4) == 0 ? 256 : 128;
            A05 |= i4;
        }
        if ((i & 3072) == 0) {
            int i5 = (i2 & 8) == 0 ? 2048 : 1024;
            A05 |= i5;
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1M(A05))) {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i3 != 0) {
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
                        interfaceC05310Qg.Gel(-1791004659);
                        j2 = AbstractC27623Dw3.A0n(c05370Qn).A03;
                        C05370Qn.A13(c05370Qn, false);
                    } else {
                        j2 = AbstractC27625Dw5.A0C(interfaceC05310Qg, c05370Qn, c98273hck, -1791006705, false);
                    }
                    A05 &= -7169;
                }
            } else {
                A05 = AbstractC27621Dw1.A03(interfaceC05310Qg, i2, A05);
                if ((i2 & 8) != 0) {
                    A05 &= -7169;
                }
            }
            interfaceC05310Qg.At7();
            int i6 = -1;
            String str3 = hatchAttachmentFile.A07;
            if (HatchPodcastCatalog.A01(str3) == null) {
                interfaceC05310Qg.Gel(313499303);
                int A04 = AbstractC27625Dw5.A04(A05, AbstractC27625Dw5.A02(A05));
                InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
                AbstractC29437FWs.A00(interfaceC05310Qg, interfaceC101521ipr3, hatchAttachmentFile, str2, A04, 0, j2);
                AtB = AbstractC27620Dw0.A0J(interfaceC05310Qg, interfaceC05310Qg, false);
                if (AtB != null) {
                    c31440Gcr = new C31440Gcr(hatchAttachmentFile, interfaceC101521ipr3, str2, i, i2, 5, j2);
                    AbstractC27617Dvx.A1L(AtB, c31440Gcr);
                }
                return;
            }
            C05370Qn A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 313583871, false);
            HatchChatViewModel A0Z = AbstractC27622Dw2.A0Z(A0F, HatchConversationKt.A01);
            boolean A1R = AbstractC27624Dw4.A1R(A0F, A00);
            if (A1R) {
                interfaceC05310Qg.Gel(268152777);
                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                hatchAudioPlaybackEntryPoint = (HatchAudioPlaybackEntryPoint) AbstractC27619Dvz.A0R(c05370Qn2, A01);
                C05370Qn.A13(c05370Qn2, false);
            } else {
                AbstractC27622Dw2.A14(interfaceC05310Qg, 268154253);
                hatchAudioPlaybackEntryPoint = HatchAudioPlaybackEntryPoint.A03;
            }
            Context A0W = AbstractC27623Dw3.A0W(A0F);
            HatchChatClient hatchChatClient = A0Z.A0T;
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, hatchChatClient, A0W);
            Object A0K = C05370Qn.A0K(A0F);
            if (A1M || A0K == C05300Qf.A00) {
                A0K = C30527Fzd.A00(A0W, hatchChatClient);
                C05370Qn.A0y(A0F, A0K);
            }
            C30527Fzd c30527Fzd = (C30527Fzd) A0K;
            F4D A002 = A00(interfaceC05310Qg, c30527Fzd);
            FN0 fn0 = new FN0(null, null, null, null, null);
            boolean AbQ = interfaceC05310Qg.AbQ(c30527Fzd) | ((A05 & 14) == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(hatchAttachmentFile)));
            Object A0K2 = C05370Qn.A0K(A0F);
            if (AbQ || A0K2 == C05300Qf.A00) {
                A0K2 = new C27666Dwn(hatchAttachmentFile, c30527Fzd, (C4I3) null, 44);
                C05370Qn.A0y(A0F, A0K2);
            }
            MutableState A012 = FPL.A01(interfaceC05310Qg, fn0, c30527Fzd, str3, (InterfaceC102348j4H) A0K2);
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, c30527Fzd.A0F);
            InterfaceC101160igj A033 = FVX.A03(interfaceC05310Qg, c30527Fzd.A0E);
            FNI fni = (FNI) A032.getValue();
            if (fni != null && (f7m = fni.A02) != null && f7m.A05.equals(str3)) {
                if (str2 != null) {
                }
                z = true;
                z2 = true;
            }
            z = false;
            z2 = false;
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31440Gcr = new C31440Gcr(hatchAttachmentFile, interfaceC101521ipr2, str2, i, i2, 6, j2);
            AbstractC27617Dvx.A1L(AtB, c31440Gcr);
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C30527Fzd c30527Fzd, Function1 function1, int i, int i2, int i3) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(572141709);
        int A05 = (i2 & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c30527Fzd, i2) ? 1 : 0) | i2 : i2;
        if ((i2 & 48) == 0) {
            A05 |= AbstractC27622Dw2.A0E(interfaceC05310Qg, i);
        }
        if ((i2 & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        int i4 = i3 & 8;
        if (i4 != 0) {
            A05 |= 3072;
        } else if ((i2 & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 1171, 1170))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101160igj A032 = FVX.A03(interfaceC05310Qg, c30527Fzd.A0G);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K == obj) {
                A0K = AbstractC27625Dw5.A0G(c05370Qn, -1.0f);
            }
            InterfaceC32071Go7 interfaceC32071Go7 = (InterfaceC32071Go7) A0K;
            int i5 = A05 & 112;
            boolean A0y = AnonymousClass002.A0y(i5, 32);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K2 == obj) {
                A0K2 = new VR1(interfaceC32071Go7, A032, i, 33);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            Function0 function0 = (Function0) A0K2;
            boolean A0y2 = AnonymousClass002.A0y(i5, 32);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A0y2 || A0K3 == obj) {
                A0K3 = AbstractC27620Dw0.A0G(c05370Qn, new VR1(interfaceC32071Go7, A032, i, 32));
            }
            InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) A0K3;
            float A022 = C1IJ.A02((AbstractC27622Dw2.A05(interfaceC101160igj) * 1000.0f) / i);
            String A012 = A01(AnonymousClass001.A00(interfaceC101160igj.getValue()));
            String A013 = A01(i / 1000);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A0K4 == obj) {
                A0K4 = AbstractC27619Dvz.A0t(c05370Qn, interfaceC32071Go7, 144);
            }
            Function1 function12 = (Function1) A0K4;
            boolean z = (A05 & 896) == 256;
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (z || A0K5 == obj) {
                A0K5 = new VVY(function1, interfaceC32071Go7, 63);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            A05(interfaceC05310Qg, interfaceC101521ipr2, A012, A013, function0, function12, (Function1) A0K5, A022, ((A05 << 3) & 57344) | 196608, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GY4(function1, c30527Fzd, interfaceC101521ipr2, i, i2, i3, 3));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C30527Fzd c30527Fzd, Function1 function1, int i, int i2, int i3, boolean z, boolean z2) {
        int A0I;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(264275759);
        int A05 = (i2 & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c30527Fzd, i2) ? 1 : 0) | i2 : i2;
        if ((i2 & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i2 & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i2 & 3072) == 0) {
            A05 |= AbstractC27626Dw6.A07(interfaceC05310Qg, i);
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        int i4 = i3 & 32;
        if (i4 == 0) {
            A0I = (196608 & i2) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(74899 & A05, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i4 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (z && z2 && i > 0) {
                    interfaceC05310Qg.Gel(364524088);
                    A03(interfaceC05310Qg, interfaceC101521ipr2, c30527Fzd, function1, i, AbstractC27626Dw6.A02(A05 >> 6, (A05 & 14) | 8), 0);
                } else {
                    interfaceC05310Qg.Gel(364685970);
                    A05(interfaceC05310Qg, interfaceC101521ipr2, A01(0), A01(i / 1000), A03, null, null, 0.0f, ((A05 >> 3) & 57344) | 54, 96);
                }
                AbstractC27619Dvz.A16(interfaceC05310Qg);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GZQ(c30527Fzd, interfaceC101521ipr2, function1, i, i3, i2, 0, z, z2));
                return;
            }
            return;
        }
        A05 |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(74899 & A05, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x013a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function0 function0, Function1 function1, Function1 function12, float f, int i, int i2) {
        int A08;
        int i3;
        int A09;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function1 function13 = function1;
        Function1 function14 = function12;
        interfaceC05310Qg.Gen(-1580563424);
        int A032 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        if ((i & 48) == 0) {
            A032 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f);
        }
        if ((i & 384) == 0) {
            A032 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        if ((i & 3072) == 0) {
            A032 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str2);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A032 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A032 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i5 = i2 & 32;
        if (i5 == 0) {
            A08 = (196608 & i) == 0 ? AbstractC27623Dw3.A08(interfaceC05310Qg, function13) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A09 = (1572864 & i) == 0 ? AbstractC27623Dw3.A09(interfaceC05310Qg, function14) : 1572864;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A032, C5NA.A1R(599187 & A032, 599186))) {
                    if (i4 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i5 != 0) {
                        function13 = null;
                    }
                    if (i3 != 0) {
                        function14 = null;
                    }
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
                    C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
                    String A022 = FZS.A02(interfaceC05310Qg, 2132025938);
                    String A0C = FZS.A0C(interfaceC05310Qg, str, str2, 2132025067);
                    InterfaceC101443io3 A023 = AbstractC27718Dxg.A02(AbstractC29481FYz.A01, interfaceC05310Qg, C29294FDd.A04, 48);
                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A023, A0A, A012, A05);
                    C27719Dxh c27719Dxh = C27719Dxh.A00;
                    C27720Dxi c27720Dxi = A0o.A01;
                    long j = A0X.A0e;
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    AbstractC27714Dxc.A01(interfaceC05310Qg, AbstractC57943Sh1.A0A(c98605hoA, 2.0f, 0.0f, 0.0f, 0.0f), c27720Dxi, str, ((A032 >> 6) & 14) | 48, 48, j);
                    A06(interfaceC05310Qg, AbstractC57943Sh1.A08(c27719Dxh.A00(c98605hoA), 10.0f, 0.0f), A022, A0C, function0, function13, function14, f, A032 & 4128894, 0);
                    AbstractC27714Dxc.A01(interfaceC05310Qg, AbstractC57943Sh1.A0A(c98605hoA, 0.0f, 0.0f, 2.0f, 0.0f), c27720Dxi, str2, ((A032 >> 9) & 14) | 48, 48, j);
                    C05370Qn.A13(c05370Qn, true);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31282GaJ(interfaceC101521ipr2, str, str2, function0, function13, function14, f, i, i2, 0));
                    return;
                }
                return;
            }
            A032 |= A09;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A032, C5NA.A1R(599187 & A032, 599186))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A032 |= A08;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A032 |= A09;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A032, C5NA.A1R(599187 & A032, 599186))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0186  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function0 function0, Function1 function1, Function1 function12, float f, int i, int i2) {
        int A08;
        int i3;
        int A09;
        InterfaceC31686Ggt AtB;
        boolean z;
        InterfaceC101521ipr A082;
        long A05;
        String str3 = str;
        String str4 = str2;
        Function1 function13 = function1;
        Function1 function14 = function12;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-207586039);
        int A032 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        if ((i & 48) == 0) {
            A032 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A032 |= 384;
        } else if ((i & 384) == 0) {
            A032 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A032 |= 3072;
        } else if ((i & 3072) == 0) {
            A032 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, str3);
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A032 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A032 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str4);
        }
        int i7 = i2 & 32;
        if (i7 == 0) {
            A08 = (i & 196608) == 0 ? AbstractC27623Dw3.A08(interfaceC05310Qg, function13) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A09 = (i & 1572864) == 0 ? AbstractC27623Dw3.A09(interfaceC05310Qg, function14) : 1572864;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A032, AbstractC27624Dw4.A1B(A032))) {
                    if (i4 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i5 != 0) {
                        str3 = "";
                    }
                    String str5 = i6 == 0 ? str4 : "";
                    if (i7 != 0) {
                        function13 = null;
                    }
                    if (i3 != 0) {
                        function14 = null;
                    }
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
                    MutableState A002 = F9F.A00(interfaceC05310Qg, function13);
                    MutableState A003 = F9F.A00(interfaceC05310Qg, function14);
                    if (function13 == null || function14 == null) {
                        z = false;
                        A082 = AbstractC27619Dvz.A08(interfaceC05310Qg, c05370Qn, 559801375, false);
                    } else {
                        z = true;
                        C98605hoA A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, 558228187);
                        Unit unit = Unit.INSTANCE;
                        boolean AbO = interfaceC05310Qg.AbO(A003);
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (AbO || A0K == C05300Qf.A00) {
                            A0K = new C29594FcD(A003, 13);
                            C05370Qn.A0y(c05370Qn, A0K);
                        }
                        InterfaceC101521ipr A0V = AbstractC27618Dvy.A0V(A0A, A0K, unit);
                        boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A002, A003);
                        Object A0K2 = C05370Qn.A0K(c05370Qn);
                        if (A1M || A0K2 == C05300Qf.A00) {
                            A0K2 = new C29596FcF(A002, A003, 6);
                            C05370Qn.A0y(c05370Qn, A0K2);
                        }
                        A082 = AbstractC27618Dvy.A0V(A0V, A0K2, unit);
                        C05370Qn.A13(c05370Qn, false);
                    }
                    A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r0), C98273hck.A03(r0), C98273hck.A02(r0), C98273hck.A01(A0X.A0q), 0.3f);
                    long j = A0X.A0T;
                    InterfaceC101521ipr Ghs = AbstractC27716Dxe.A0J(interfaceC101521ipr2, 48.0f).Ghs(A082);
                    boolean A1U = AbstractC27622Dw2.A1U(interfaceC05310Qg, A003, z, AbstractC27623Dw3.A1N(A032) | AbstractC27624Dw4.A1E(A032) | AbstractC27623Dw3.A1I(A032));
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A1U || A0K3 == C05300Qf.A00) {
                        A0K3 = new VT1(A003, str3, str5, f, 1, z);
                        str4 = str5;
                        C05370Qn.A0y(c05370Qn, A0K3);
                    } else {
                        str4 = str5;
                    }
                    InterfaceC101521ipr A012 = AbstractC98001hTQ.A01(Ghs, (Function1) A0K3, false);
                    boolean A1S = AbstractC27617Dvx.A1S(interfaceC05310Qg, j, interfaceC05310Qg.AbN(A05) | ((A032 & 14) == 4));
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (A1S || A0K4 == C05300Qf.A00) {
                        A0K4 = new VSF(j, 4, A05, function0);
                        C05370Qn.A0y(c05370Qn, A0K4);
                    }
                    EWT.A00(interfaceC05310Qg, A012, (Function1) A0K4, 0);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31282GaJ(interfaceC101521ipr2, str3, str4, function0, function13, function14, f, i, i2, 1));
                    return;
                }
                return;
            }
            A032 |= A09;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A032, AbstractC27624Dw4.A1B(A032))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A032 |= A08;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A032 |= A09;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A032, AbstractC27624Dw4.A1B(A032))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, String str, Function0 function0, int i, int i2, boolean z) {
        interfaceC05310Qg.Gen(-818517161);
        int A0D = (i2 & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, i) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1M(A0D))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A09 = FYS.A09(AbstractC27624Dw4.A0R(c98605hoA), function0, 0, z);
            boolean A1K = AbstractC27622Dw2.A1K(A0D);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A13(c05370Qn, str, SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A09, A0K, false);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A2, A012, A0A);
            AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27716Dxe.A0B(c98605hoA), AbstractC96560gyN.A00(interfaceC05310Qg, i, A0D & 14), z ? A0X.A0T : A0X.A0G);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31481GdW(str, function0, i, i2, 4, z));
        }
    }
}
