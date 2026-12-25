package X;

/* loaded from: classes11.dex */
public final class RRV {
    public final C54537QyM A00;
    public final Exception A01;

    public RRV(C54537QyM c54537QyM, Exception exc) {
        this.A00 = c54537QyM;
        this.A01 = exc;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RRV) {
                RRV rrv = (RRV) obj;
                if (!C65054Vlt.areEqual(this.A00, rrv.A00) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A01, rrv.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31 * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        C54537QyM c54537QyM = this.A00;
        Exception exc = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(c54537QyM, "TransportResult(transport=");
        A0v.append(", httpStatusCode=");
        A0v.append((Object) null);
        return AbstractC213819z.A0Y(exc, ", error=", A0v);
    }

    public RRV() {
        this(null, null);
    }
}
