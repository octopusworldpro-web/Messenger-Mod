package X;

/* renamed from: X.fn4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93004fn4 extends AbstractC98602ho7 {
    public C98398hke A00;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C93004fn4) && C65054Vlt.areEqual(this.A00, ((C93004fn4) obj).A00));
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A00, AnonymousClass001.A0x("SharedBoundsNodeElement(sharedElementState="));
    }
}
