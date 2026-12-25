package X;

/* renamed from: X.fn8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93008fn8 extends AbstractC98602ho7 {
    public C97210hBn A00;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C93008fn8) && C65054Vlt.areEqual(this.A00, ((C93008fn8) obj).A00));
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A00, AnonymousClass001.A0x("TraversablePrefetchStateModifierElement(prefetchState="));
    }
}
