package X;

import java.util.Arrays;

/* renamed from: X.6dL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128446dL extends C7Wt implements InterfaceC81182cHm {
    public static final C128446dL A00 = new C128446dL();

    public C128446dL() {
        super(C128316d3.A01);
    }

    @Override // X.AbstractC71838YpU, X.C7XD
    public /* bridge */ /* synthetic */ void A02(Object obj, InterfaceC146587Wm interfaceC146587Wm, int i, boolean z) {
        C1626589p c1626589p = (C1626589p) obj;
        short Am0 = interfaceC146587Wm.Alo(C7Wt.A00(interfaceC146587Wm, c1626589p, this), i).Am0();
        int A002 = c1626589p.A00() + 1;
        short[] sArr = c1626589p.A01;
        int length = sArr.length;
        if (length < A002) {
            int i2 = length * 2;
            if (A002 < i2) {
                A002 = i2;
            }
            sArr = Arrays.copyOf(sArr, A002);
            C65054Vlt.A0r(sArr);
            c1626589p.A01 = sArr;
        }
        int i3 = c1626589p.A00;
        c1626589p.A00 = i3 + 1;
        sArr[i3] = Am0;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ int A04(Object obj) {
        short[] sArr = ((C0MW) obj).A00;
        C65054Vlt.A13(sArr);
        return sArr.length;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A06(Object obj) {
        short[] sArr = ((C0MW) obj).A00;
        C65054Vlt.A13(sArr);
        C1626589p c1626589p = new C1626589p();
        c1626589p.A01 = sArr;
        int length = sArr.length;
        c1626589p.A00 = length;
        if (length < 10) {
            int i = length * 2;
            short[] copyOf = Arrays.copyOf(sArr, 10 < i ? i : 10);
            C65054Vlt.A0r(copyOf);
            c1626589p.A01 = copyOf;
        }
        return c1626589p;
    }
}
