package X;

/* renamed from: X.0nW, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0nW implements InterfaceC12960nj {
    public int A00;
    public InterfaceC12960nj[] A01;

    @Override // X.InterfaceC12960nj
    public boolean G1b(UnsatisfiedLinkError unsatisfiedLinkError, AbstractC14870rI[] abstractC14870rIArr) {
        int i;
        InterfaceC12960nj[] interfaceC12960njArr;
        do {
            i = this.A00;
            interfaceC12960njArr = this.A01;
            if (i >= interfaceC12960njArr.length) {
                return false;
            }
            this.A00 = i + 1;
        } while (!interfaceC12960njArr[i].G1b(unsatisfiedLinkError, abstractC14870rIArr));
        return true;
    }
}
