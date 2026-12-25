package X;

/* renamed from: X.Qwy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54454Qwy {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54454Qwy) {
                C54454Qwy c54454Qwy = (C54454Qwy) obj;
                if (!C65054Vlt.areEqual(this.A01, c54454Qwy.A01) || !C65054Vlt.areEqual(this.A00, c54454Qwy.A00)) {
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
