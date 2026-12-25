package X;

/* loaded from: classes7.dex */
public final class F3O {
    public final String A00;

    public F3O(String str) {
        C65054Vlt.A13(str);
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof F3O) && this.A00.equals(((F3O) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
