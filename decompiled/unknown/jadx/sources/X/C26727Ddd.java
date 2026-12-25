package X;

/* renamed from: X.Ddd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26727Ddd implements BOW {
    public float A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C26727Ddd) && Float.compare(this.A00, ((C26727Ddd) obj).A00) == 0);
    }

    public int hashCode() {
        return Float.floatToIntBits(this.A00);
    }
}
