package X;

import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;

/* renamed from: X.fnI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93018fnI extends AbstractC98602ho7 {
    public InterfaceC101545iqW A00;
    public C97936hRU A01;
    public InterfaceC101505ipa A02;
    public C97939hRY A03;
    public TransformedTextFieldState A04;
    public TextFieldSelectionState A05;
    public InterfaceC32163Gph A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C93018fnI) {
                C93018fnI c93018fnI = (C93018fnI) obj;
                if (!C65054Vlt.areEqual(this.A04, c93018fnI.A04) || !C65054Vlt.areEqual(this.A03, c93018fnI.A03) || !C65054Vlt.areEqual(this.A05, c93018fnI.A05) || !C65054Vlt.areEqual(this.A02, c93018fnI.A02) || this.A07 != c93018fnI.A07 || this.A09 != c93018fnI.A09 || !C65054Vlt.areEqual(this.A01, c93018fnI.A01) || this.A0A != c93018fnI.A0A || !C65054Vlt.areEqual(this.A00, c93018fnI.A00) || this.A08 != c93018fnI.A08 || !C65054Vlt.areEqual(this.A06, c93018fnI.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC52542mD.A03(this.A08, AnonymousClass002.A05(this.A00, AbstractC52542mD.A03(this.A0A, AnonymousClass002.A05(this.A01, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A07, (AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A04))) + AnonymousClass002.A04(this.A02)) * 31))) * 31))) + C1A0.A02(this.A06);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("TextFieldDecoratorModifier(textFieldState=");
        A0x.append(this.A04);
        A0x.append(", textLayoutState=");
        A0x.append(this.A03);
        A0x.append(", textFieldSelectionState=");
        A0x.append(this.A05);
        A0x.append(", filter=");
        A0x.append(this.A02);
        A0x.append(", enabled=");
        A0x.append(this.A07);
        A0x.append(", readOnly=");
        A0x.append(this.A09);
        A0x.append(", keyboardOptions=");
        A0x.append(this.A01);
        AbstractC92362far.A1G(A0x, ", keyboardActionHandler=");
        A0x.append(", singleLine=");
        A0x.append(this.A0A);
        A0x.append(", interactionSource=");
        A0x.append(this.A00);
        A0x.append(", isPassword=");
        A0x.append(this.A08);
        A0x.append(", stylusHandwritingTrigger=");
        return AnonymousClass002.A0N(this.A06, A0x);
    }
}
