package X;

/* renamed from: X.JNy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37740JNy implements InterfaceC38610JmA {
    public String A00;

    public boolean equals(Object obj) {
        return (obj instanceof C37740JNy) && C65054Vlt.areEqual(this.A00, ((C37740JNy) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C0PJ.A0q("UniqueCount(value=", this.A00, ")");
    }
}
