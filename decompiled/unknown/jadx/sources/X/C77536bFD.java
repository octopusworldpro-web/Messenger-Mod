package X;

/* renamed from: X.bFD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77536bFD implements InterfaceC80402c3N {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77536bFD) && C65054Vlt.areEqual(this.A00, ((C77536bFD) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("Path(value=", this.A00);
    }
}
