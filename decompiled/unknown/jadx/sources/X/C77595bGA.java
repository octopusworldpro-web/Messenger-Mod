package X;

/* renamed from: X.bGA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77595bGA implements InterfaceC80414c3Z {
    public final java.util.Map A00;

    public C77595bGA(java.util.Map map) {
        C65054Vlt.A13(map);
        this.A00 = map;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77595bGA) && this.A00.equals(((C77595bGA) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Object(value=", this.A00);
    }
}
