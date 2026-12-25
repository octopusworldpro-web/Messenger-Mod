package X;

/* renamed from: X.grh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96164grh {
    public int A00;
    public C97872hQA A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96164grh) {
                C96164grh c96164grh = (C96164grh) obj;
                if (!C65054Vlt.areEqual(this.A01, c96164grh.A01) || this.A00 != c96164grh.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + this.A00;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ImageVectorEntry(imageVector=");
        A0x.append(this.A01);
        A0x.append(", configFlags=");
        return AbstractC92361faq.A0o(A0x, this.A00);
    }
}
