package X;

/* renamed from: X.adf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75960adf {
    public final C76332alz A00;
    public final ZsO A01;

    public C75960adf(C76332alz c76332alz, ZsO zsO) {
        C65054Vlt.A14(c76332alz);
        this.A01 = zsO;
        this.A00 = c76332alz;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75960adf) {
                C75960adf c75960adf = (C75960adf) obj;
                if (this.A01 != c75960adf.A01 || !this.A00.equals(c75960adf.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", reason=", AnonymousClass001.A0v(this.A01, "LinkStateWithReason(state="));
    }
}
