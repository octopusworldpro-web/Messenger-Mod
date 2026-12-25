package X;

/* renamed from: X.bG8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77593bG8 implements InterfaceC80414c3Z {
    public final boolean A00;

    public C77593bG8(boolean z) {
        this.A00 = z;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77593bG8) && this.A00 == ((C77593bG8) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    public String toString() {
        return AbstractC45136MnF.A0m("Bool(value=", this.A00);
    }
}
