package X;

/* loaded from: classes13.dex */
public final class Y99 implements InterfaceC71027YbX {
    public final XPC A00;

    public Y99(XPC xpc) {
        this.A00 = xpc;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof Y99) && this.A00.equals(((Y99) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Fixed(radii=", this.A00);
    }
}
