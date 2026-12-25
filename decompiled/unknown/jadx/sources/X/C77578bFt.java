package X;

/* renamed from: X.bFt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77578bFt implements InterfaceC80553c5v {
    public String A00;

    @Override // X.InterfaceC80553c5v
    public Zs9 Dmr() {
        return Zs9.A05;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77578bFt) && C65054Vlt.areEqual(this.A00, ((C77578bFt) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("Text(value=", this.A00);
    }
}
