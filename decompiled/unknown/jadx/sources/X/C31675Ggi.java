package X;

/* renamed from: X.Ggi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31675Ggi extends AbstractC28178EJx {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C31675Ggi) && C65054Vlt.areEqual(this.A00, ((C31675Ggi) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("AuthToken(value=", this.A00);
    }
}
