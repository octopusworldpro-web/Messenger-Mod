package X;

import java.util.Arrays;

/* renamed from: X.6dQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128466dQ extends C7Wt implements InterfaceC81182cHm {
    public static final C128466dQ A00 = new C128466dQ();

    public C128466dQ() {
        super(C6d4.A01);
    }

    @Override // X.AbstractC71838YpU, X.C7XD
    public /* bridge */ /* synthetic */ void A02(Object obj, InterfaceC146587Wm interfaceC146587Wm, int i, boolean z) {
        C1626289m c1626289m = (C1626289m) obj;
        byte Ala = interfaceC146587Wm.Alo(C7Wt.A00(interfaceC146587Wm, c1626289m, this), i).Ala();
        int A002 = c1626289m.A00() + 1;
        byte[] bArr = c1626289m.A01;
        int length = bArr.length;
        if (length < A002) {
            int i2 = length * 2;
            if (A002 < i2) {
                A002 = i2;
            }
            bArr = Arrays.copyOf(bArr, A002);
            C65054Vlt.A0r(bArr);
            c1626289m.A01 = bArr;
        }
        int i3 = c1626289m.A00;
        c1626289m.A00 = i3 + 1;
        bArr[i3] = Ala;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ int A04(Object obj) {
        byte[] bArr = ((C0MX) obj).A00;
        C65054Vlt.A13(bArr);
        return bArr.length;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A06(Object obj) {
        byte[] bArr = ((C0MX) obj).A00;
        C65054Vlt.A13(bArr);
        C1626289m c1626289m = new C1626289m();
        c1626289m.A01 = bArr;
        int length = bArr.length;
        c1626289m.A00 = length;
        if (length < 10) {
            int i = length * 2;
            byte[] copyOf = Arrays.copyOf(bArr, 10 < i ? i : 10);
            C65054Vlt.A0r(copyOf);
            c1626289m.A01 = copyOf;
        }
        return c1626289m;
    }
}
