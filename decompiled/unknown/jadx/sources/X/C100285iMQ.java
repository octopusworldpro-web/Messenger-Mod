package X;

import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import com.meta.connectivity.internal.security.streamsecurer.LinkSecurerForStream;
import kotlin.Unit;

/* renamed from: X.iMQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100285iMQ implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    public C100285iMQ(int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.$t = i;
        this.A00 = obj3;
        this.A01 = obj2;
        this.A02 = obj;
        this.A03 = obj4;
        this.A04 = z;
    }

    @Override // X.InterfaceC102348j4H
    public final Object invoke(Object obj, Object obj2) {
        int A07;
        int A0B;
        if (this.$t != 0) {
            LinkSecurerForStream linkSecurerForStream = (LinkSecurerForStream) this.A00;
            Object obj3 = this.A01;
            InterfaceC80760c9Z interfaceC80760c9Z = (InterfaceC80760c9Z) this.A02;
            boolean z = this.A04;
            Object obj4 = this.A03;
            C65054Vlt.A0z(obj);
            C65054Vlt.A10(obj2);
            C73362ZpN.A00.i(linkSecurerForStream.A06, "onStreamReady");
            LinkSecurerForStream.A02(linkSecurerForStream, new C100269iMA(1, obj, interfaceC80760c9Z, obj3, obj4, obj2, z));
            interfaceC80760c9Z.interrupt();
            C76640atw c76640atw = linkSecurerForStream.A03;
            c76640atw.A0H();
            c76640atw.A0E(new C71999YsN(linkSecurerForStream, 6));
        } else {
            C110625fF c110625fF = (C110625fF) this.A00;
            TextFieldSelectionState textFieldSelectionState = (TextFieldSelectionState) this.A01;
            EnumC95025gVr enumC95025gVr = (EnumC95025gVr) this.A02;
            C110625fF c110625fF2 = (C110625fF) this.A03;
            boolean z2 = this.A04;
            c110625fF.element = C98281hdA.A03(c110625fF.element, ((C98281hdA) obj2).A00);
            C97960hSJ A01 = C98586hnr.A01(textFieldSelectionState.A03);
            if (A01 != null) {
                textFieldSelectionState.A0M(enumC95025gVr, C98281hdA.A03(c110625fF2.element, c110625fF.element));
                if (z2) {
                    A07 = A01.A03.A0B(textFieldSelectionState.A09());
                } else {
                    A07 = AbstractC92360fap.A07(C99688iA4.A01(textFieldSelectionState.A04));
                }
                if (z2) {
                    A0B = AbstractC27619Dvz.A02(C99688iA4.A01(textFieldSelectionState.A04));
                } else {
                    A0B = A01.A03.A0B(textFieldSelectionState.A09());
                }
                TransformedTextFieldState transformedTextFieldState = textFieldSelectionState.A04;
                long A012 = C99688iA4.A01(transformedTextFieldState);
                long A0A = textFieldSelectionState.A0A(transformedTextFieldState.A07(), C97702hLu.A01, A07, A0B, z2, false);
                if (C98267hcW.A04(A012) || !C98267hcW.A04(A0A)) {
                    transformedTextFieldState.A0A(transformedTextFieldState.A05(A0A));
                }
            }
        }
        return Unit.INSTANCE;
    }
}
