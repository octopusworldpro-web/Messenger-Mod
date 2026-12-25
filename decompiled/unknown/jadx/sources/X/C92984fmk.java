package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.fmk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92984fmk extends AbstractC98602ho7 {
    public InterfaceC101174igx A00;
    public Function1 A01;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92984fmk) {
                C92984fmk c92984fmk = (C92984fmk) obj;
                if (!C65054Vlt.areEqual(this.A00, c92984fmk.A00) || this.A01 != c92984fmk.A01) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
