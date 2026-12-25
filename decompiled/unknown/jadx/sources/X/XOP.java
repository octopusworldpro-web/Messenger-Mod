package X;

/* loaded from: classes13.dex */
public final class XOP {
    public final AbstractC65873Vzn A00;
    public final W2W A01;

    public XOP(AbstractC65873Vzn abstractC65873Vzn, W2W w2w) {
        C65054Vlt.A14(abstractC65873Vzn);
        this.A01 = w2w;
        this.A00 = abstractC65873Vzn;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XOP) {
                XOP xop = (XOP) obj;
                if (!this.A01.equals(xop.A01) || !this.A00.equals(xop.A00)) {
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
        return AbstractC213819z.A0Y(this.A00, ", response=", AnonymousClass001.A0v(this.A01, "PendingResponse(queryDefinition="));
    }
}
