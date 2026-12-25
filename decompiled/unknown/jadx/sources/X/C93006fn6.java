package X;

/* renamed from: X.fn6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93006fn6 extends AbstractC98602ho7 {
    public InterfaceC101436inw A00;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C93006fn6) && C65054Vlt.areEqual(this.A00, ((C93006fn6) obj).A00));
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A00, AnonymousClass001.A0x("ReceiveContentElement(receiveContentListener="));
    }
}
