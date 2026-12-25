package X;

import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.runtime.MutableState;

/* renamed from: X.guI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96319guI {
    public static final long A00(C97939hRY c97939hRY, TransformedTextFieldState transformedTextFieldState, TextFieldSelectionState textFieldSelectionState, long j) {
        int ordinal;
        int A07;
        InterfaceC101529iq0 interfaceC101529iq0;
        long A09 = textFieldSelectionState.A09();
        if ((9223372034707292159L & A09) != 9205357640488583168L && C99688iA4.A00(transformedTextFieldState) != 0) {
            long A01 = C99688iA4.A01(transformedTextFieldState);
            EnumC95025gVr enumC95025gVr = (EnumC95025gVr) textFieldSelectionState.A0A.getValue();
            if (enumC95025gVr != null && (ordinal = enumC95025gVr.ordinal()) != -1) {
                if (ordinal == 0 || ordinal == 1) {
                    A07 = AbstractC92360fap.A07(A01);
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    A07 = AbstractC27619Dvz.A02(A01);
                }
                C97960hSJ A012 = C98586hnr.A01(c97939hRY);
                if (A012 != null) {
                    float A00 = AbstractC27619Dvz.A00(A09);
                    C98250hc3 c98250hc3 = A012.A03;
                    int A092 = c98250hc3.A09(A07);
                    float A013 = A012.A01(A092);
                    float A02 = A012.A02(A092);
                    float A03 = C1IJ.A03(A00, Math.min(A013, A02), Math.max(A013, A02));
                    if (j == 0 || AbstractC166108Oq.A00(A00, A03) <= ((int) (j >> 32)) / 2) {
                        float A072 = c98250hc3.A07(A092);
                        long A0I = AbstractC27626Dw6.A0I(A03, AbstractC57875Sfu.A00(c98250hc3.A06(A092), A072) + A072);
                        MutableState mutableState = c97939hRY.A07;
                        InterfaceC101529iq0 interfaceC101529iq02 = (InterfaceC101529iq0) mutableState.getValue();
                        if (interfaceC101529iq02 != null && interfaceC101529iq02.isAttached()) {
                            A0I = AbstractC97470hHR.A01(AbstractC97999hTO.A00(interfaceC101529iq02), A0I);
                        }
                        InterfaceC101529iq0 interfaceC101529iq03 = (InterfaceC101529iq0) mutableState.getValue();
                        return (interfaceC101529iq03 == null || !interfaceC101529iq03.isAttached() || (interfaceC101529iq0 = (InterfaceC101529iq0) c97939hRY.A04.getValue()) == null || !interfaceC101529iq0.isAttached()) ? A0I : interfaceC101529iq0.Efn(interfaceC101529iq03, A0I);
                    }
                }
            }
        }
        return 9205357640488583168L;
    }
}
