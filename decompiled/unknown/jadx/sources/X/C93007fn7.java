package X;

/* renamed from: X.fn7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93007fn7 extends AbstractC98602ho7 {
    public C97871hQ9 A00;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C93007fn7) && C65054Vlt.areEqual(this.A00, ((C93007fn7) obj).A00));
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A00, AnonymousClass001.A0x("DisplayingDisappearingItemsElement(animator="));
    }
}
