package X;

import java.util.Arrays;

/* renamed from: X.6cn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128186cn extends C7Wt implements InterfaceC81182cHm {
    public static final C128186cn A00 = new C128186cn();

    public C128186cn() {
        super(C128166cl.A00);
    }

    @Override // X.AbstractC71838YpU, X.C7XD
    public /* bridge */ /* synthetic */ void A02(Object obj, InterfaceC146587Wm interfaceC146587Wm, int i, boolean z) {
        C1625889h c1625889h = (C1625889h) obj;
        double Alf = interfaceC146587Wm.Alf(C7Wt.A00(interfaceC146587Wm, c1625889h, this), i);
        int A002 = c1625889h.A00() + 1;
        double[] dArr = c1625889h.A01;
        int length = dArr.length;
        if (length < A002) {
            int i2 = length * 2;
            if (A002 < i2) {
                A002 = i2;
            }
            dArr = Arrays.copyOf(dArr, A002);
            C65054Vlt.A0r(dArr);
            c1625889h.A01 = dArr;
        }
        int i3 = c1625889h.A00;
        c1625889h.A00 = i3 + 1;
        dArr[i3] = Alf;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ int A04(Object obj) {
        double[] dArr = (double[]) obj;
        C65054Vlt.A13(dArr);
        return dArr.length;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A06(Object obj) {
        double[] dArr = (double[]) obj;
        C65054Vlt.A13(dArr);
        C1625889h c1625889h = new C1625889h();
        c1625889h.A01 = dArr;
        int length = dArr.length;
        c1625889h.A00 = length;
        if (length < 10) {
            int i = length * 2;
            double[] copyOf = Arrays.copyOf(dArr, 10 < i ? i : 10);
            C65054Vlt.A0r(copyOf);
            c1625889h.A01 = copyOf;
        }
        return c1625889h;
    }
}
