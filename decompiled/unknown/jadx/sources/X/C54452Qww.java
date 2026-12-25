package X;

/* renamed from: X.Qww, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54452Qww {
    public String A00;
    public java.util.Map A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54452Qww) {
                C54452Qww c54452Qww = (C54452Qww) obj;
                if (!C65054Vlt.areEqual(this.A00, c54452Qww.A00) || !C65054Vlt.areEqual(this.A01, c54452Qww.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }
}
