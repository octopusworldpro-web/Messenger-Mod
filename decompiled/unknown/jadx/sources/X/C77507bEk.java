package X;

/* renamed from: X.bEk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77507bEk implements InterfaceC80774c9p {
    public final boolean A00;

    public C77507bEk(boolean z) {
        this.A00 = z;
    }

    @Override // X.InterfaceC80774c9p
    public /* bridge */ Boolean BJV() {
        return Boolean.valueOf(this.A00);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77507bEk) && this.A00 == ((C77507bEk) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    public String toString() {
        return AbstractC45136MnF.A0m("Boolean(value=", this.A00);
    }
}
