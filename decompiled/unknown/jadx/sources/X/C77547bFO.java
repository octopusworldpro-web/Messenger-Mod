package X;

/* renamed from: X.bFO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77547bFO implements InterfaceC80407c3S {
    public String A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77547bFO) && C65054Vlt.areEqual(this.A00, ((C77547bFO) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("InvalidDataModel(value=", this.A00);
    }
}
