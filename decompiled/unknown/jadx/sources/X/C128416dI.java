package X;

import java.util.Arrays;

/* renamed from: X.6dI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128416dI extends C7Wt implements InterfaceC81182cHm {
    public static final C128416dI A00 = new C128416dI();

    public C128416dI() {
        super(C128246cu.A01);
    }

    @Override // X.AbstractC71838YpU, X.C7XD
    public /* bridge */ /* synthetic */ void A02(Object obj, InterfaceC146587Wm interfaceC146587Wm, int i, boolean z) {
        C1626489o c1626489o = (C1626489o) obj;
        long Als = interfaceC146587Wm.Alo(C7Wt.A00(interfaceC146587Wm, c1626489o, this), i).Als();
        int A002 = c1626489o.A00() + 1;
        long[] jArr = c1626489o.A01;
        int length = jArr.length;
        if (length < A002) {
            int i2 = length * 2;
            if (A002 < i2) {
                A002 = i2;
            }
            jArr = Arrays.copyOf(jArr, A002);
            C65054Vlt.A0r(jArr);
            c1626489o.A01 = jArr;
        }
        int i3 = c1626489o.A00;
        c1626489o.A00 = i3 + 1;
        jArr[i3] = Als;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ int A04(Object obj) {
        return ((C0MU) obj).A00.length;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A06(Object obj) {
        long[] jArr = ((C0MU) obj).A00;
        C1626489o c1626489o = new C1626489o();
        c1626489o.A01 = jArr;
        int length = jArr.length;
        c1626489o.A00 = length;
        if (length < 10) {
            int i = length * 2;
            long[] copyOf = Arrays.copyOf(jArr, 10 < i ? i : 10);
            C65054Vlt.A0r(copyOf);
            c1626489o.A01 = copyOf;
        }
        return c1626489o;
    }
}
