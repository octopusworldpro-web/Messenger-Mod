package X;

import java.util.Iterator;

/* renamed from: X.iPi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100383iPi implements InterfaceC71237Yez, C4N4 {
    public final int A00;
    public final int A01;
    public final InterfaceC71237Yez A02;

    public C100383iPi(InterfaceC71237Yez interfaceC71237Yez, int i, int i2) {
        this.A02 = interfaceC71237Yez;
        this.A01 = i;
        this.A00 = i2;
        if (i < 0) {
            throw C0PJ.A05("startIndex should be non-negative, but is ", i);
        }
        if (i2 < 0) {
            throw C0PJ.A05("endIndex should be non-negative, but is ", i2);
        }
        if (i2 < i) {
            throw AbstractC92361faq.A0h("endIndex should be not less than startIndex, but was ", " < ", i2, i);
        }
    }

    @Override // X.C4N4
    public InterfaceC71237Yez GhT(int i) {
        int i2 = this.A00;
        int i3 = this.A01;
        return i >= i2 - i3 ? this : new C100383iPi(this.A02, i3, i + i3);
    }

    @Override // X.InterfaceC71237Yez
    public Iterator iterator() {
        return new C100149iJy(this);
    }
}
