package X;

/* renamed from: X.9nL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197919nL implements InterfaceC83674Dt {
    public final InterfaceC23062Ba0[] A00;

    public C197919nL(InterfaceC23062Ba0... interfaceC23062Ba0Arr) {
        interfaceC23062Ba0Arr.getClass();
        this.A00 = interfaceC23062Ba0Arr;
        int length = interfaceC23062Ba0Arr.length;
        if (0 < length) {
            return;
        }
        C0I8.A01(0, length);
        throw C0PS.createAndThrow();
    }

    public static boolean A00(InterfaceC84584Iv interfaceC84584Iv, C4LC c4lc, C197919nL c197919nL, int i) {
        C130146gu c130146gu = ((C3HF) c4lc).A08.A09;
        while (true) {
            InterfaceC23062Ba0[] interfaceC23062Ba0Arr = c197919nL.A00;
            if (i >= interfaceC23062Ba0Arr.length) {
                return false;
            }
            if (interfaceC23062Ba0Arr[i].AZh(c130146gu)) {
                if (i == -1) {
                    return false;
                }
                interfaceC23062Ba0Arr[i].Fy9(new C83257csK(interfaceC84584Iv, c4lc, c197919nL, i), c4lc);
                return true;
            }
            i++;
        }
    }

    @Override // X.InterfaceC83674Dt
    public void Fy9(InterfaceC84584Iv interfaceC84584Iv, C4LC c4lc) {
        if (((C3HF) c4lc).A08.A09 == null || !A00(interfaceC84584Iv, c4lc, this, 0)) {
            interfaceC84584Iv.FPg(null, 1);
        }
    }
}
