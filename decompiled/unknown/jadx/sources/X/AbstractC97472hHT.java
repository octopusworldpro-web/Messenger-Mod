package X;

import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.hHT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97472hHT {
    public static final void A00(TextFieldSelectionManager textFieldSelectionManager, InterfaceC05310Qg interfaceC05310Qg, Integer num, int i, boolean z) {
        C97380hFD A00;
        C97960hSJ c97960hSJ;
        interfaceC05310Qg.Gen(-1344558920);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27622Dw2.A0E(interfaceC05310Qg, num.intValue());
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A05(interfaceC05310Qg, textFieldSelectionManager);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(A0J & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            int i2 = A0J & 14;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, textFieldSelectionManager, AnonymousClass002.A0y(i2, 4));
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K == C05300Qf.A00) {
                A0K = new C98526hmp(1, textFieldSelectionManager, z);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            boolean AbQ = interfaceC05310Qg.AbQ(textFieldSelectionManager) | (i2 == 4);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == C05300Qf.A00) {
                A0K2 = new C98554hnI(textFieldSelectionManager, z);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            InterfaceC101156igf interfaceC101156igf = (InterfaceC101156igf) A0K2;
            boolean A05 = C98267hcW.A05(TextFieldSelectionManager.A02(textFieldSelectionManager));
            long A02 = TextFieldSelectionManager.A02(textFieldSelectionManager);
            int A07 = z ? AbstractC92360fap.A07(A02) : AbstractC27619Dvz.A02(A02);
            C97848hPQ c97848hPQ = textFieldSelectionManager.A03;
            float A002 = (c97848hPQ == null || (A00 = C97848hPQ.A00(c97848hPQ)) == null || (c97960hSJ = A00.A02) == null) ? 0.0f : AbstractC96308gu7.A00(c97960hSJ, A07);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            boolean AbQ2 = interfaceC05310Qg.AbQ(A0K);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K3 == C05300Qf.A00) {
                A0K3 = new C29594FcD(A0K, 6);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            FTe.A02(interfaceC101156igf, interfaceC05310Qg, AbstractC97588hJz.A00(c98605hoA, (PointerInputEventHandler) A0K3, A0K), num, A002, (A0J << 3) & FilterIds.BOOST_COOL, 16, 0L, z, A05);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100281iMM(i, 3, num, textFieldSelectionManager, z));
        }
    }

    public static final boolean A01(TextFieldSelectionManager textFieldSelectionManager, boolean z) {
        InterfaceC101529iq0 A02;
        C97848hPQ c97848hPQ = textFieldSelectionManager.A03;
        if (c97848hPQ == null || (A02 = c97848hPQ.A02()) == null) {
            return false;
        }
        return AbstractC97999hTO.A01(AbstractC97999hTO.A00(A02), textFieldSelectionManager.A07(z));
    }
}
