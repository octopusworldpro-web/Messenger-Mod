package X;

import androidx.compose.foundation.text.selection.TextFieldSelectionManager;

/* renamed from: X.fnD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93013fnD extends AbstractC98602ho7 {
    public C97848hPQ A00;
    public C98761hqj A01;
    public TextFieldSelectionManager A02;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C93013fnD) {
                C93013fnD c93013fnD = (C93013fnD) obj;
                if (!C65054Vlt.areEqual(this.A01, c93013fnD.A01) || !C65054Vlt.areEqual(this.A00, c93013fnD.A00) || !C65054Vlt.areEqual(this.A02, c93013fnD.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("LegacyAdaptingPlatformTextInputModifier(serviceAdapter=");
        A0x.append(this.A01);
        A0x.append(", legacyTextFieldState=");
        A0x.append(this.A00);
        A0x.append(", textFieldSelectionManager=");
        return AnonymousClass002.A0N(this.A02, A0x);
    }
}
