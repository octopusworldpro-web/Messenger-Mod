package X;

import java.util.Arrays;

/* renamed from: X.6d5, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6d5 extends C7Wt implements InterfaceC81182cHm {
    public static final C6d5 A00 = new C6d5();

    public C6d5() {
        super(C5RU.A01);
    }

    @Override // X.AbstractC71838YpU, X.C7XD
    public /* bridge */ /* synthetic */ void A02(Object obj, InterfaceC146587Wm interfaceC146587Wm, int i, boolean z) {
        C1625589e c1625589e = (C1625589e) obj;
        boolean AlZ = interfaceC146587Wm.AlZ(C7Wt.A00(interfaceC146587Wm, c1625589e, this), i);
        int A002 = c1625589e.A00() + 1;
        boolean[] zArr = c1625589e.A01;
        int length = zArr.length;
        if (length < A002) {
            int i2 = length * 2;
            if (A002 < i2) {
                A002 = i2;
            }
            zArr = Arrays.copyOf(zArr, A002);
            C65054Vlt.A0r(zArr);
            c1625589e.A01 = zArr;
        }
        int i3 = c1625589e.A00;
        c1625589e.A00 = i3 + 1;
        zArr[i3] = AlZ;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ int A04(Object obj) {
        boolean[] zArr = (boolean[]) obj;
        C65054Vlt.A13(zArr);
        return zArr.length;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A06(Object obj) {
        boolean[] zArr = (boolean[]) obj;
        C65054Vlt.A13(zArr);
        C1625589e c1625589e = new C1625589e();
        c1625589e.A01 = zArr;
        int length = zArr.length;
        c1625589e.A00 = length;
        if (length < 10) {
            int i = length * 2;
            boolean[] copyOf = Arrays.copyOf(zArr, 10 < i ? i : 10);
            C65054Vlt.A0r(copyOf);
            c1625589e.A01 = copyOf;
        }
        return c1625589e;
    }
}
