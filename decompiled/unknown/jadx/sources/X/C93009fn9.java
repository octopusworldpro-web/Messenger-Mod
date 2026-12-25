package X;

/* renamed from: X.fn9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93009fn9 extends AbstractC98602ho7 {
    public InterfaceC101493ipL A00;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C93009fn9) && C65054Vlt.areEqual(this.A00, ((C93009fn9) obj).A00));
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AbstractC52542mD.A00();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("PointerHoverIconModifierElement(icon=");
        A0x.append(this.A00);
        A0x.append(", overrideDescendants=");
        return AbstractC92362far.A0g(A0x, false);
    }
}
