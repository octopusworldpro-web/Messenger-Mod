package X;

import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;

/* renamed from: X.hnJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98555hnJ implements InterfaceC101156igf {
    public final int $t;
    public final Object A00;

    public C98555hnJ(TextFieldSelectionState textFieldSelectionState, int i) {
        this.$t = i;
        this.A00 = textFieldSelectionState;
    }

    @Override // X.InterfaceC101156igf
    public final long FyF() {
        C97412hFo A0B;
        int i = this.$t;
        TextFieldSelectionState textFieldSelectionState = (TextFieldSelectionState) this.A00;
        switch (i) {
            case 0:
                A0B = textFieldSelectionState.A0B(true);
                break;
            case 1:
                A0B = textFieldSelectionState.A0C(true, true);
                break;
            default:
                A0B = textFieldSelectionState.A0C(false, true);
                break;
        }
        return A0B.A01;
    }
}
