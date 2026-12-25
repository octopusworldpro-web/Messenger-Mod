package X;

import androidx.compose.foundation.gestures.AnchoredDraggableState;

/* renamed from: X.fmw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92996fmw extends AbstractC98602ho7 {
    public AnchoredDraggableState A00;
    public EnumC28074EDt A01;
    public InterfaceC101545iqW A02;
    public Boolean A03;
    public Boolean A04;
    public boolean A05;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92996fmw) {
                C92996fmw c92996fmw = (C92996fmw) obj;
                if (!C65054Vlt.areEqual(this.A00, c92996fmw.A00) || this.A01 != c92996fmw.A01 || this.A05 != c92996fmw.A05 || !C65054Vlt.areEqual(this.A03, c92996fmw.A03) || !C65054Vlt.areEqual(this.A02, c92996fmw.A02) || !C65054Vlt.areEqual(this.A04, c92996fmw.A04) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC45133MnC.A00((((AbstractC52542mD.A03(this.A05, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00))) + AbstractC213719y.A04(this.A03)) * 31) + AbstractC213719y.A04(this.A02)) * 31, AbstractC213719y.A04(this.A04));
    }
}
