package X;

/* loaded from: classes13.dex */
public final class XOB {
    public final EnumC67150WmO A00;

    public XOB(EnumC67150WmO enumC67150WmO) {
        this.A00 = enumC67150WmO;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof XOB) && this.A00 == ((XOB) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("BehaviorUpdate(dragToDismiss=", this.A00);
    }
}
