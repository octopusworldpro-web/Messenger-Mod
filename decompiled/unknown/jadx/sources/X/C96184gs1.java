package X;

/* renamed from: X.gs1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96184gs1 {
    public C96220gsb A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96184gs1) {
                C96184gs1 c96184gs1 = (C96184gs1) obj;
                if (!C65054Vlt.areEqual(this.A01, c96184gs1.A01) || !C65054Vlt.areEqual(this.A00, c96184gs1.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", llmSummary=", AnonymousClass001.A0v(this.A01, "ReviewsSummaryData(count="));
    }
}
