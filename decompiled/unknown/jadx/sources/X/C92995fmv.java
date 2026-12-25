package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.fmv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92995fmv extends AbstractC98602ho7 {
    public EnumC28074EDt A00;
    public InterfaceC101457ioK A01;
    public Function0 A02;
    public boolean A03;
    public boolean A04;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92995fmv) {
                C92995fmv c92995fmv = (C92995fmv) obj;
                if (this.A02 != c92995fmv.A02 || !C65054Vlt.areEqual(this.A01, c92995fmv.A01) || this.A00 != c92995fmv.A00 || this.A04 != c92995fmv.A04 || this.A03 != c92995fmv.A03) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A04, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02)))));
    }
}
