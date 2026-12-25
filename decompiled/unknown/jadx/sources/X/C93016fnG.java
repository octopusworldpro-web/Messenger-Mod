package X;

import androidx.compose.foundation.text.selection.TextFieldSelectionManager;

/* renamed from: X.fnG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93016fnG extends AbstractC98602ho7 {
    public C97848hPQ A00;
    public TextFieldSelectionManager A01;
    public C98034hW8 A02;
    public C97415hFs A03;
    public InterfaceC101519ipp A04;
    public C98150hZ7 A05;
    public C96166grj A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C93016fnG) {
                C93016fnG c93016fnG = (C93016fnG) obj;
                if (!C65054Vlt.areEqual(this.A06, c93016fnG.A06) || !C65054Vlt.areEqual(this.A05, c93016fnG.A05) || !C65054Vlt.areEqual(this.A00, c93016fnG.A00) || this.A09 != c93016fnG.A09 || this.A07 != c93016fnG.A07 || this.A08 != c93016fnG.A08 || !C65054Vlt.areEqual(this.A04, c93016fnG.A04) || !C65054Vlt.areEqual(this.A01, c93016fnG.A01) || !C65054Vlt.areEqual(this.A03, c93016fnG.A03) || !C65054Vlt.areEqual(this.A02, c93016fnG.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A04, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A09, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A05, AbstractC213519w.A04(this.A06))))))))));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("CoreTextFieldSemanticsModifier(transformedText=");
        A0x.append(this.A06);
        A0x.append(", value=");
        A0x.append(this.A05);
        A0x.append(", state=");
        A0x.append(this.A00);
        A0x.append(", readOnly=");
        A0x.append(this.A09);
        A0x.append(", enabled=");
        A0x.append(this.A07);
        A0x.append(", isPassword=");
        A0x.append(this.A08);
        A0x.append(", offsetMapping=");
        A0x.append(this.A04);
        A0x.append(", manager=");
        A0x.append(this.A01);
        A0x.append(", imeOptions=");
        A0x.append(this.A03);
        A0x.append(", focusRequester=");
        return AnonymousClass002.A0N(this.A02, A0x);
    }
}
