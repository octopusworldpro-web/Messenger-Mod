package X;

/* renamed from: X.hFD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97380hFD {
    public InterfaceC101529iq0 A00;
    public InterfaceC101529iq0 A01;
    public C97960hSJ A02;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0021, code lost:
    
        if (r3 > r1) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0037, code lost:
    
        if (r2 > r1) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final long A00(long j) {
        InterfaceC101529iq0 interfaceC101529iq0;
        InterfaceC101529iq0 interfaceC101529iq02 = this.A01;
        C97959hSG Efi = (interfaceC101529iq02 == null || !interfaceC101529iq02.isAttached() || (interfaceC101529iq0 = this.A00) == null) ? C97959hSG.A04 : interfaceC101529iq0.Efi(interfaceC101529iq02, true);
        float A00 = AbstractC27619Dvz.A00(j);
        float f = Efi.A01;
        if (A00 >= f) {
            f = Efi.A02;
        }
        A00 = f;
        float A01 = AbstractC27619Dvz.A01(j, 4294967295L);
        float f2 = Efi.A03;
        if (A01 >= f2) {
            f2 = Efi.A00;
        }
        A01 = f2;
        return AbstractC27624Dw4.A0C(A00, A01);
    }

    public final int A01(long j, boolean z) {
        if (z) {
            j = A00(j);
        }
        return this.A02.A03.A0B(A02(j));
    }

    public final long A02(long j) {
        InterfaceC101529iq0 interfaceC101529iq0;
        InterfaceC101529iq0 interfaceC101529iq02 = this.A01;
        return (interfaceC101529iq02 == null || !interfaceC101529iq02.isAttached() || (interfaceC101529iq0 = this.A00) == null || !interfaceC101529iq0.isAttached()) ? j : interfaceC101529iq02.Efn(interfaceC101529iq0, j);
    }

    public final boolean A03(long j) {
        long A02 = A02(A00(j));
        C97960hSJ c97960hSJ = this.A02;
        int A08 = c97960hSJ.A03.A08(AbstractC27619Dvz.A01(4294967295L, A02));
        float A022 = AbstractC27622Dw2.A02(A02);
        return A022 >= c97960hSJ.A01(A08) && A022 <= c97960hSJ.A02(A08);
    }
}
