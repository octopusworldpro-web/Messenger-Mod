package X;

/* renamed from: X.QxX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54489QxX {
    public String A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54489QxX) {
                C54489QxX c54489QxX = (C54489QxX) obj;
                if (this.A02 != c54489QxX.A02 || !C65054Vlt.areEqual(this.A00, c54489QxX.A00) || !C65054Vlt.areEqual(this.A01, c54489QxX.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A05(this.A02)));
    }
}
