package X;

/* loaded from: classes6.dex */
public abstract class D2Z {
    public String A00;

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof D2Z) && C65054Vlt.areEqual(this.A00, ((D2Z) obj).A00);
        }
        return true;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
