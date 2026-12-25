package X;

/* renamed from: X.Qwp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54446Qwp {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54446Qwp) {
                C54446Qwp c54446Qwp = (C54446Qwp) obj;
                if (!C65054Vlt.areEqual(this.A01, c54446Qwp.A01) || !C65054Vlt.areEqual(this.A00, c54446Qwp.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
