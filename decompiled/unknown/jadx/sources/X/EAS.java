package X;

/* loaded from: classes7.dex */
public final class EAS extends AbstractC28160EJe {
    public Object A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof EAS) && C65054Vlt.areEqual(this.A00, ((EAS) obj).A00));
    }

    public int hashCode() {
        Object obj = this.A00;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }
}
