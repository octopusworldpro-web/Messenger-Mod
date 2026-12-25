package X;

/* renamed from: X.82m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1611682m {
    public final String A00;

    public C1611682m(String str) {
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C1611682m) && C65054Vlt.areEqual(this.A00, ((C1611682m) obj).A00) && C65054Vlt.A1E());
    }

    public int hashCode() {
        return AbstractC213719y.A05(this.A00) * 31;
    }

    public String toString() {
        return C0PJ.A19("DcpPurchaseLoggingData(payeeID=", this.A00, ", productSessionID=", null, ")");
    }

    public C1611682m() {
        this(null);
    }
}
