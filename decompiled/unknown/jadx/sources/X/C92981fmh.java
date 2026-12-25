package X;

import androidx.compose.ui.Alignment;

/* renamed from: X.fmh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92981fmh extends AbstractC98602ho7 {
    public InterfaceC101535iqM A00;
    public Alignment A01;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (!(obj instanceof C92981fmh)) {
            return false;
        }
        C92981fmh c92981fmh = (C92981fmh) obj;
        return C65054Vlt.areEqual(c92981fmh.A00, this.A00) && C65054Vlt.areEqual(c92981fmh.A01, this.A01);
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
