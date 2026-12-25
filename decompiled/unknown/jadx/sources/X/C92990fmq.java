package X;

/* renamed from: X.fmq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92990fmq extends AbstractC98602ho7 {
    public EnumC28074EDt A00;
    public C96765h2l A01;
    public InterfaceC101439inz A02;
    public boolean A03;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92990fmq) {
                C92990fmq c92990fmq = (C92990fmq) obj;
                if (!C65054Vlt.areEqual(this.A02, c92990fmq.A02) || !C65054Vlt.areEqual(this.A01, c92990fmq.A01) || this.A03 != c92990fmq.A03 || this.A00 != c92990fmq.A00) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC52542mD.A03(this.A03, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02))));
    }
}
