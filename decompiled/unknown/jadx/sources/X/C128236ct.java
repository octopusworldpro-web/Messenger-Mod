package X;

import java.util.Arrays;

/* renamed from: X.6ct, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128236ct extends C7Wt implements InterfaceC81182cHm {
    public static final C128236ct A00 = new C128236ct();

    public C128236ct() {
        super(AnonymousClass335.A01);
    }

    @Override // X.AbstractC71838YpU, X.C7XD
    public /* bridge */ /* synthetic */ void A02(Object obj, InterfaceC146587Wm interfaceC146587Wm, int i, boolean z) {
        C1626189k c1626189k = (C1626189k) obj;
        long Alt = interfaceC146587Wm.Alt(C7Wt.A00(interfaceC146587Wm, c1626189k, this), i);
        int A002 = c1626189k.A00() + 1;
        long[] jArr = c1626189k.A01;
        int length = jArr.length;
        if (length < A002) {
            int i2 = length * 2;
            if (A002 < i2) {
                A002 = i2;
            }
            jArr = Arrays.copyOf(jArr, A002);
            C65054Vlt.A0r(jArr);
            c1626189k.A01 = jArr;
        }
        int i3 = c1626189k.A00;
        c1626189k.A00 = i3 + 1;
        jArr[i3] = Alt;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ int A04(Object obj) {
        long[] jArr = (long[]) obj;
        C65054Vlt.A13(jArr);
        return jArr.length;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A06(Object obj) {
        long[] jArr = (long[]) obj;
        C65054Vlt.A13(jArr);
        C1626189k c1626189k = new C1626189k();
        c1626189k.A01 = jArr;
        int length = jArr.length;
        c1626189k.A00 = length;
        if (length < 10) {
            int i = length * 2;
            long[] copyOf = Arrays.copyOf(jArr, 10 < i ? i : 10);
            C65054Vlt.A0r(copyOf);
            c1626189k.A01 = copyOf;
        }
        return c1626189k;
    }
}
