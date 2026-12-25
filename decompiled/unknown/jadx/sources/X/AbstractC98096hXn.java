package X;

import android.content.res.Resources;
import androidx.compose.foundation.text.CommonContextMenuAreaKt;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hXn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98096hXn {
    public static final void A00(Resources resources, EnumC95142gXs enumC95142gXs, C96907h5B c96907h5B, Function1 function1, boolean z) {
        if (z) {
            Object obj = enumC95142gXs.key;
            String string = resources.getString(enumC95142gXs.stringId);
            int i = enumC95142gXs.drawableId;
            C92741fig c92741fig = new C92741fig();
            ((AbstractC95577ggF) c92741fig).A00 = obj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c92741fig.A01 = string;
            c92741fig.A00 = i;
            c92741fig.A02 = function1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c96907h5B.A00.A09(c92741fig);
        }
    }

    public static final void A01(TextFieldSelectionState textFieldSelectionState, InterfaceC05310Qg interfaceC05310Qg, InterfaceC102348j4H interfaceC102348j4H, int i, boolean z) {
        interfaceC05310Qg.Gen(-579239002);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, textFieldSelectionState) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            CommonContextMenuAreaKt.A00(textFieldSelectionState, interfaceC05310Qg, interfaceC102348j4H, A03 & 1022, z);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C100281iMM(i, 1, textFieldSelectionState, interfaceC102348j4H, z));
        }
    }

    public static final void A02(C98276hco c98276hco, InterfaceC05310Qg interfaceC05310Qg, InterfaceC102348j4H interfaceC102348j4H, int i) {
        interfaceC05310Qg.Gen(-954926513);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c98276hco) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            CommonContextMenuAreaKt.A01(c98276hco, interfaceC05310Qg, interfaceC102348j4H, A03 & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C98572hnd.A00(i, 5, interfaceC102348j4H, c98276hco, AtB);
        }
    }

    public static final void A03(TextFieldSelectionManager textFieldSelectionManager, InterfaceC05310Qg interfaceC05310Qg, InterfaceC102348j4H interfaceC102348j4H, int i) {
        interfaceC05310Qg.Gen(2080741862);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, textFieldSelectionManager) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            CommonContextMenuAreaKt.A02(textFieldSelectionManager, interfaceC05310Qg, interfaceC102348j4H, A03 & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C98572hnd.A00(i, 6, interfaceC102348j4H, textFieldSelectionManager, AtB);
        }
    }
}
