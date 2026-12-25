package X;

/* renamed from: X.X0u, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67975X0u {
    public Integer A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67975X0u) {
                C67975X0u c67975X0u = (C67975X0u) obj;
                if (!C65054Vlt.areEqual(this.A00, c67975X0u.A00) || !C65054Vlt.areEqual(this.A01, c67975X0u.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        return C5NC.A0e(", errorDescription=", this.A01, AnonymousClass001.A0v(this.A00, "BloksAsyncComponentFetchErrorInfo(errorCode="));
    }
}
