package X;

/* loaded from: classes7.dex */
public final class FjW implements InterfaceC31725GhW {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof FjW) && C65054Vlt.areEqual(this.A00, ((FjW) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
