package androidx.compose.foundation.text;

import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC27623Dw3;
import X.AbstractC97466hHN;
import X.C05300Qf;
import X.C05370Qn;
import X.C100272iMD;
import X.C100281iMM;
import X.C100706iWE;
import X.C100721iX2;
import X.C5NA;
import X.C92978fme;
import X.C92991fmr;
import X.C97852hPj;
import X.C98276hco;
import X.C98572hnd;
import X.C98605hoA;
import X.InterfaceC05310Qg;
import X.InterfaceC101521ipr;
import X.InterfaceC102348j4H;
import X.InterfaceC31686Ggt;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class CommonContextMenuAreaKt {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(TextFieldSelectionState textFieldSelectionState, InterfaceC05310Qg interfaceC05310Qg, InterfaceC102348j4H interfaceC102348j4H, int i, boolean z) {
        C05370Qn c05370Qn;
        C98605hoA c98605hoA;
        interfaceC05310Qg.Gen(-1442752422);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, textFieldSelectionState) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            interfaceC05310Qg.Gel(-1299459355);
            if (z) {
                boolean A1R = AbstractC27619Dvz.A1R(interfaceC05310Qg, textFieldSelectionState, -1299415211);
                c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1R || A0K == C05300Qf.A00) {
                    A0K = new C100721iX2(textFieldSelectionState, null, 4);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                C92978fme c92978fme = new C92978fme();
                c92978fme.A00 = (InterfaceC102348j4H) A0K;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C05370Qn.A13(c05370Qn, false);
                c98605hoA = c92978fme;
            } else {
                interfaceC05310Qg.Gel(-1298836224);
                c05370Qn = (C05370Qn) interfaceC05310Qg;
                C05370Qn.A13(c05370Qn, false);
                c98605hoA = InterfaceC101521ipr.A00;
            }
            AbstractC97466hHN.A01(interfaceC05310Qg, c98605hoA, interfaceC102348j4H, (A03 >> 3) & 112, 0);
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100281iMM(i, 0, textFieldSelectionState, interfaceC102348j4H, z));
        }
    }

    public static final void A01(C98276hco c98276hco, InterfaceC05310Qg interfaceC05310Qg, InterfaceC102348j4H interfaceC102348j4H, int i) {
        interfaceC05310Qg.Gen(-614342087);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c98276hco) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            interfaceC05310Qg.Gel(-1009319487);
            C100721iX2 c100721iX2 = new C100721iX2(c98276hco, null, 5);
            C92978fme c92978fme = new C92978fme();
            c92978fme.A00 = c100721iX2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C97852hPj c97852hPj = c98276hco.A00;
            C100706iWE c100706iWE = new C100706iWE(c98276hco, null, 5);
            C100272iMD c100272iMD = new C100272iMD(c98276hco, 98);
            C92991fmr c92991fmr = new C92991fmr();
            c92991fmr.A00 = c97852hPj;
            c92991fmr.A03 = c100706iWE;
            c92991fmr.A02 = null;
            c92991fmr.A01 = c100272iMD;
            AbstractC97466hHN.A01(interfaceC05310Qg, AbstractC27618Dvy.A0T(c92978fme, c92991fmr), interfaceC102348j4H, A03 & 112, 0);
            C05370Qn.A13((C05370Qn) interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C98572hnd.A00(i, 4, interfaceC102348j4H, c98276hco, AtB);
        }
    }

    public static final void A02(TextFieldSelectionManager textFieldSelectionManager, InterfaceC05310Qg interfaceC05310Qg, InterfaceC102348j4H interfaceC102348j4H, int i) {
        interfaceC05310Qg.Gen(1533506138);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, textFieldSelectionManager) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 19, 18))) {
            interfaceC05310Qg.Gel(-885604480);
            boolean A1T = AbstractC27621Dw1.A1T(textFieldSelectionManager.A0Q);
            InterfaceC101521ipr interfaceC101521ipr = InterfaceC101521ipr.A00;
            if (A1T) {
                C100721iX2 c100721iX2 = new C100721iX2(textFieldSelectionManager, null, 6);
                C92978fme c92978fme = new C92978fme();
                c92978fme.A00 = c100721iX2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C97852hPj c97852hPj = textFieldSelectionManager.A04;
                C100706iWE c100706iWE = new C100706iWE(textFieldSelectionManager, null, 6);
                C100706iWE c100706iWE2 = new C100706iWE(textFieldSelectionManager, null, 7);
                C100272iMD A01 = C100272iMD.A01(textFieldSelectionManager, 103);
                C92991fmr c92991fmr = new C92991fmr();
                c92991fmr.A00 = c97852hPj;
                c92991fmr.A03 = c100706iWE;
                c92991fmr.A02 = c100706iWE2;
                c92991fmr.A01 = A01;
                interfaceC101521ipr = AbstractC27618Dvy.A0T(c92978fme, c92991fmr);
            }
            AbstractC97466hHN.A01(interfaceC05310Qg, interfaceC101521ipr, interfaceC102348j4H, A03 & 112, 0);
            C05370Qn.A13((C05370Qn) interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C98572hnd.A00(i, 3, interfaceC102348j4H, textFieldSelectionManager, AtB);
        }
    }
}
