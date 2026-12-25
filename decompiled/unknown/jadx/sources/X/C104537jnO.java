package X;

/* renamed from: X.jnO, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104537jnO extends AbstractC104745jrK {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C104537jnO) && C65054Vlt.areEqual(this.A00, ((C104537jnO) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        return C0PJ.A0q("Success(secretValue=", this.A00, ")");
    }
}
