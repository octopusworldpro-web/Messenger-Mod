package X;

/* loaded from: classes7.dex */
public final class FjM implements InterfaceC31725GhW {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof FjM) && C65054Vlt.areEqual(this.A00, ((FjM) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
