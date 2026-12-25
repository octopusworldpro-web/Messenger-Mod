package X;

/* renamed from: X.P9g, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50515P9g implements InterfaceC50912PSb {
    public O49 A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C50515P9g) && C65054Vlt.areEqual(this.A00, ((C50515P9g) obj).A00));
    }

    public int hashCode() {
        O49 o49 = this.A00;
        if (o49 == null) {
            return 0;
        }
        return o49.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("ContextualMenuContent(sources=", this.A00);
    }
}
