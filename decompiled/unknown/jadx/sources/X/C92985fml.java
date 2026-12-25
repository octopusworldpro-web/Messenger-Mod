package X;

import androidx.compose.ui.input.nestedscroll.NestedScrollDispatcher;

/* renamed from: X.fml, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92985fml extends AbstractC98602ho7 {
    public InterfaceC101418inN A00;
    public NestedScrollDispatcher A01;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (!(obj instanceof C92985fml)) {
            return false;
        }
        C92985fml c92985fml = (C92985fml) obj;
        return C65054Vlt.areEqual(c92985fml.A00, this.A00) && C65054Vlt.areEqual(c92985fml.A01, this.A01);
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AbstractC213719y.A04(this.A01);
    }
}
