package X;

/* renamed from: X.iUN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100607iUN<E> extends AbstractC92376fb6<E> implements InterfaceC102337j43<E> {
    public int A00;
    public final int A01;
    public final InterfaceC102337j43 A02;

    public C100607iUN(InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        C65054Vlt.A13(interfaceC102337j43);
        this.A02 = interfaceC102337j43;
        this.A01 = i;
        A00(i, i2, interfaceC102337j43.size());
        this.A00 = i2 - i;
    }

    public static final void A00(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            throw AbstractC71803Yog.A0a(C0PJ.A0v("fromIndex: ", ", toIndex: ", ", size: ", i, i2, i3));
        }
        if (i > i2) {
            throw AbstractC92361faq.A0h("fromIndex: ", " > toIndex: ", i, i2);
        }
    }

    @Override // X.InterfaceC102337j43
    public C100607iUN GgC(int i, int i2) {
        A00(i, i2, this.A00);
        InterfaceC102337j43 interfaceC102337j43 = this.A02;
        int i3 = this.A01;
        return new C100607iUN(interfaceC102337j43, i + i3, i3 + i2);
    }
}
