package X;

import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import kotlin.jvm.functions.Function0;

/* renamed from: X.hmr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98528hmr implements InterfaceC101458ioL {
    public final Function0 A06;
    public final /* synthetic */ TextFieldSelectionState A07;
    public int A00 = -1;
    public long A01 = 9205357640488583168L;
    public long A02 = 0;
    public EnumC95025gVr A03 = EnumC95025gVr.A03;
    public boolean A05 = true;
    public InterfaceC101506ipb A04 = C97702hLu.A02;

    public C98528hmr(TextFieldSelectionState textFieldSelectionState, Function0 function0) {
        this.A07 = textFieldSelectionState;
        this.A06 = function0;
    }

    private final void A00() {
        if ((this.A01 & 9223372034707292159L) != 9205357640488583168L) {
            TextFieldSelectionState textFieldSelectionState = this.A07;
            textFieldSelectionState.A0J();
            this.A00 = -1;
            this.A01 = 9205357640488583168L;
            this.A02 = 0L;
            textFieldSelectionState.A00 = -1;
            this.A04 = C97702hLu.A02;
            textFieldSelectionState.A09.GXE(EnumC95027gVt.A03);
            this.A06.invoke();
            if (this.A05) {
                textFieldSelectionState.A0K();
            }
        }
    }

    @Override // X.InterfaceC101458ioL
    public void F73() {
    }

    @Override // X.InterfaceC101458ioL
    public void F7L(long j) {
        int A00;
        int A01;
        InterfaceC101506ipb interfaceC101506ipb;
        TextFieldSelectionState textFieldSelectionState = this.A07;
        if (textFieldSelectionState.A0O) {
            C97939hRY c97939hRY = textFieldSelectionState.A03;
            if (c97939hRY.A03.getValue() != null) {
                TransformedTextFieldState transformedTextFieldState = textFieldSelectionState.A04;
                if (C99688iA4.A00(transformedTextFieldState) != 0) {
                    long A03 = C98281hdA.A03(this.A02, j);
                    this.A02 = A03;
                    long A032 = C98281hdA.A03(this.A01, A03);
                    if (this.A00 >= 0 || c97939hRY.A04(A032)) {
                        A00 = AbstractC213619x.A00(this.A00);
                        if (A00 < 0) {
                            A00 = c97939hRY.A01(this.A01, false);
                        }
                        A01 = c97939hRY.A01(A032, false);
                        if (this.A00 < 0 && A00 == A01) {
                            return;
                        }
                        interfaceC101506ipb = this.A04;
                        textFieldSelectionState.A0G.GXE(EnumC95028gVu.A04);
                    } else {
                        A00 = c97939hRY.A01(this.A01, true);
                        A01 = c97939hRY.A01(A032, true);
                        interfaceC101506ipb = A00 == A01 ? C97702hLu.A02 : this.A04;
                    }
                    long A012 = C99688iA4.A01(transformedTextFieldState);
                    long A0A = textFieldSelectionState.A0A(transformedTextFieldState.A07(), interfaceC101506ipb, A00, A01, false, false);
                    if (this.A00 == -1 && !C98267hcW.A04(A0A)) {
                        this.A00 = AbstractC92360fap.A07(A0A);
                    }
                    if (C98267hcW.A05(A0A)) {
                        A0A = AbstractC98102hXt.A00(AbstractC27619Dvz.A02(A0A), AbstractC92360fap.A07(A0A));
                    }
                    if (A0A != A012) {
                        int i = (int) (A0A >> 32);
                        int i2 = (int) (A012 >> 32);
                        this.A03 = ((i == i2 || AbstractC27619Dvz.A02(A0A) != AbstractC27619Dvz.A02(A012)) && ((i == i2 && AbstractC27619Dvz.A02(A0A) != AbstractC27619Dvz.A02(A012)) || ((float) (i + AbstractC27619Dvz.A02(A0A))) / 2.0f > ((float) (i2 + AbstractC27619Dvz.A02(A012))) / 2.0f)) ? EnumC95025gVr.A03 : EnumC95025gVr.A04;
                        this.A05 = false;
                    }
                    if (C98267hcW.A04(A012) || !C98267hcW.A04(A0A)) {
                        transformedTextFieldState.A0A(transformedTextFieldState.A05(A0A));
                    }
                    textFieldSelectionState.A0M(this.A03, A032);
                }
            }
        }
    }

    @Override // X.InterfaceC101458ioL
    public void Ffm(InterfaceC101506ipb interfaceC101506ipb, long j) {
        TextFieldSelectionState textFieldSelectionState = this.A07;
        if (textFieldSelectionState.A0O) {
            textFieldSelectionState.A0M(this.A03, j);
            AbstractC27618Dvy.A1O(textFieldSelectionState.A0D, false);
            textFieldSelectionState.A09.GXE(EnumC95027gVt.A04);
            this.A01 = j;
            this.A02 = 0L;
            textFieldSelectionState.A00 = -1;
            this.A05 = true;
            this.A04 = interfaceC101506ipb;
            C97939hRY c97939hRY = textFieldSelectionState.A03;
            if (c97939hRY.A03.getValue() != null) {
                if (!c97939hRY.A04(j)) {
                    int A01 = c97939hRY.A01(j, true);
                    AbstractC92360fap.A1H(textFieldSelectionState.A0I);
                    TransformedTextFieldState transformedTextFieldState = textFieldSelectionState.A04;
                    transformedTextFieldState.A0A(transformedTextFieldState.A05(AbstractC98102hXt.A00(A01, A01)));
                    AbstractC27618Dvy.A1O(textFieldSelectionState.A0D, true);
                    this.A05 = false;
                    textFieldSelectionState.A0G.GXE(EnumC95028gVu.A02);
                    return;
                }
                TransformedTextFieldState transformedTextFieldState2 = textFieldSelectionState.A04;
                if (C99688iA4.A00(transformedTextFieldState2) != 0) {
                    int A012 = c97939hRY.A01(j, true);
                    long A0A = textFieldSelectionState.A0A(new C99688iA4(null, transformedTextFieldState2.A07(), null, null, C98267hcW.A01), this.A04, A012, A012, false, false);
                    transformedTextFieldState2.A0A(transformedTextFieldState2.A05(A0A));
                    textFieldSelectionState.A0G.GXE(EnumC95028gVu.A04);
                    this.A00 = AbstractC92360fap.A07(A0A);
                }
            }
        }
    }

    @Override // X.InterfaceC101458ioL
    public void FnK() {
    }

    @Override // X.InterfaceC101458ioL
    public void onCancel() {
        A00();
    }

    @Override // X.InterfaceC101458ioL
    public void onStop() {
        A00();
    }
}
