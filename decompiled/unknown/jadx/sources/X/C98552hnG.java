package X;

import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import kotlin.jvm.functions.Function0;

/* renamed from: X.hnG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98552hnG implements InterfaceC101441io1 {
    public int A00 = -1;
    public long A01 = 9205357640488583168L;
    public boolean A02 = true;
    public final Function0 A03;
    public final /* synthetic */ TextFieldSelectionState A04;

    public C98552hnG(TextFieldSelectionState textFieldSelectionState, Function0 function0) {
        this.A04 = textFieldSelectionState;
        this.A03 = function0;
    }

    private final long A00(InterfaceC101506ipb interfaceC101506ipb, C97960hSJ c97960hSJ, long j, boolean z) {
        int A00 = C97960hSJ.A00(c97960hSJ);
        int i = this.A00;
        if (i < 0 || i > A00) {
            i = this.A04.A03.A01(this.A01, false);
        }
        TextFieldSelectionState textFieldSelectionState = this.A04;
        int A01 = textFieldSelectionState.A03.A01(j, false);
        TransformedTextFieldState transformedTextFieldState = textFieldSelectionState.A04;
        long A0A = textFieldSelectionState.A0A(transformedTextFieldState.A07(), interfaceC101506ipb, i, A01, false, z);
        if (this.A00 == -1 && !C98267hcW.A04(A0A)) {
            this.A00 = AbstractC92360fap.A07(A0A);
        }
        if (C98267hcW.A05(A0A)) {
            A0A = AbstractC98102hXt.A00(AbstractC27619Dvz.A02(A0A), AbstractC92360fap.A07(A0A));
        }
        transformedTextFieldState.A0A(transformedTextFieldState.A05(A0A));
        textFieldSelectionState.A0G.GXE(EnumC95028gVu.A04);
        return A0A;
    }

    @Override // X.InterfaceC101441io1
    public boolean F7K(InterfaceC101506ipb interfaceC101506ipb, long j) {
        TextFieldSelectionState textFieldSelectionState = this.A04;
        C97960hSJ A01 = C98586hnr.A01(textFieldSelectionState.A03);
        if (textFieldSelectionState.A0O && A01 != null) {
            TransformedTextFieldState transformedTextFieldState = textFieldSelectionState.A04;
            if (C99688iA4.A00(transformedTextFieldState) != 0) {
                if (C99688iA4.A01(transformedTextFieldState) == A00(interfaceC101506ipb, A01, j, false)) {
                    return true;
                }
                this.A02 = false;
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC101441io1
    public void F7N() {
        TextFieldSelectionState textFieldSelectionState = this.A04;
        textFieldSelectionState.A09.GXE(EnumC95027gVt.A03);
        if (this.A02) {
            textFieldSelectionState.A0K();
        }
    }

    @Override // X.InterfaceC101441io1
    public boolean FA2(long j) {
        TextFieldSelectionState textFieldSelectionState = this.A04;
        C97960hSJ A01 = C98586hnr.A01(textFieldSelectionState.A03);
        if (!textFieldSelectionState.A0O || A01 == null || C99688iA4.A00(textFieldSelectionState.A04) == 0) {
            return false;
        }
        this.A02 = false;
        this.A03.invoke();
        A00(C97702hLu.A02, A01, j, false);
        return true;
    }

    @Override // X.InterfaceC101441io1
    public boolean FA3(long j) {
        return true;
    }

    @Override // X.InterfaceC101441io1
    public boolean Ffn(InterfaceC101506ipb interfaceC101506ipb, int i, long j) {
        TextFieldSelectionState textFieldSelectionState = this.A04;
        C97960hSJ A01 = C98586hnr.A01(textFieldSelectionState.A03);
        if (!textFieldSelectionState.A0O || A01 == null || C99688iA4.A00(textFieldSelectionState.A04) == 0) {
            return false;
        }
        this.A02 = i >= 2;
        textFieldSelectionState.A09.GXE(EnumC95027gVt.A02);
        this.A03.invoke();
        textFieldSelectionState.A00 = -1;
        this.A00 = -1;
        this.A01 = j;
        this.A00 = AbstractC92360fap.A07(A00(interfaceC101506ipb, A01, j, true));
        return true;
    }
}
