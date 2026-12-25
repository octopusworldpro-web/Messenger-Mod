package X;

/* renamed from: X.2sF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55532sF extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $pausesChildrenAnimatingOut;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55532sF(boolean z) {
        super(2);
        this.$pausesChildrenAnimatingOut = z;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C1Z7 c1z7 = (C1Z7) obj2;
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A17(c1z7, 1);
        C55972t2 A00 = C2s8.A00(c1z7);
        boolean z = this.$pausesChildrenAnimatingOut;
        if (A00.A04 != z) {
            A00.A04 = z;
            if (z) {
                C55972t2.A02(A00);
            } else {
                C55972t2.A01(A00);
            }
        }
        return new C47672cv(new C62223Cj(A00, 19));
    }
}
