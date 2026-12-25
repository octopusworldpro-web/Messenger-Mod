package X;

/* loaded from: classes7.dex */
public final class FeM implements InterfaceC31693Gh0 {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof FeM) && C65054Vlt.areEqual(this.A00, ((FeM) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
