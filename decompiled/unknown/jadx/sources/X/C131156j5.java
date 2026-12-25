package X;

import android.view.View;

/* renamed from: X.6j5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131156j5 implements InterfaceC88944cQ {
    public final C2MR A00;
    public final boolean A01;

    public C131156j5(C2MR c2mr, boolean z) {
        C65054Vlt.A13(c2mr);
        this.A00 = c2mr;
        this.A01 = z;
    }

    @Override // X.InterfaceC88944cQ
    public /* bridge */ boolean C4l() {
        return false;
    }

    @Override // X.InterfaceC88944cQ
    /* renamed from: ERi */
    public /* bridge */ boolean isEquivalentTo(InterfaceC88944cQ interfaceC88944cQ) {
        C65054Vlt.A17(interfaceC88944cQ, 1);
        return C1VA.A01(this, interfaceC88944cQ);
    }

    @Override // X.InterfaceC88944cQ
    public C1YE Ee9(C1YC c1yc, long j) {
        long A05;
        int max;
        int i;
        int i2 = 0;
        C65054Vlt.A17(c1yc, 0);
        if (this.A01) {
            if (C46362aN.A07(j)) {
                int A01 = AbstractC46372aO.A01(j);
                int A012 = C46362aN.A01(j);
                i2 = Math.min(A01, A012);
                if (i2 != A012) {
                    AbstractC609435u.A01(AbstractC213419v.A00(1621), new C82944At(j, this, 2));
                }
                i = Integer.MAX_VALUE;
            } else {
                i = C46362aN.A01(j);
            }
            C46382aP c46382aP = C46382aP.A00;
            A05 = AbstractC46372aO.A05(i2, i, c46382aP.A02(j), c46382aP.A00(j));
        } else {
            A05 = AbstractC46372aO.A05(0, Integer.MAX_VALUE, 0, C46362aN.A00(j));
        }
        int A02 = C46362aN.A02(A05);
        int A00 = C46362aN.A00(A05);
        int A022 = AbstractC46372aO.A02(j);
        int i3 = C2E3.A00;
        C02460Cn A023 = AbstractC57232vR.A02(A02, A00, View.MeasureSpec.getMode(A022));
        int intValue = ((Number) A023.first).intValue();
        int intValue2 = ((Number) A023.second).intValue();
        C46382aP c46382aP2 = C46382aP.A00;
        long A052 = AbstractC46372aO.A05(c46382aP2.A03(A05), c46382aP2.A01(A05), intValue, intValue2);
        C2MR c2mr = this.A00;
        C1US c1us = (C1US) c1yc.A02;
        Object obj = c1yc.A01;
        if (obj == null) {
            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.litho.LithoExtraContextForLayoutScope");
            throw C0PS.createAndThrow();
        }
        C1US A002 = AbstractC131076ix.A00(c1us, c2mr, ((C46642ar) obj).A02, A052);
        int A024 = C46362aN.A02(j);
        C46892bK c46892bK = A002.A0A;
        int max2 = Math.max(A024, c46892bK.A00);
        if (C46362aN.A09(j)) {
            max = C46362aN.A01(j);
        } else {
            max = Math.max(C46362aN.A03(j), C46362aN.A07(j) ? Math.min(C46362aN.A01(j), c46892bK.A03) : c46892bK.A03);
        }
        A002.A03();
        return new C1YE(A002, max, max2);
    }

    @Override // X.InterfaceC88944cQ
    public /* bridge */ int Eog(C1YC c1yc, long j) {
        return AbstractC131576jn.A00(this, c1yc, j);
    }

    @Override // X.InterfaceC88944cQ
    public /* bridge */ int Eok(C1YC c1yc, long j) {
        return AbstractC131576jn.A01(this, c1yc, j);
    }

    @Override // X.C4Fk
    public /* bridge */ /* synthetic */ boolean isEquivalentTo(Object obj) {
        C65054Vlt.A17(obj, 1);
        return C1VA.A01(this, obj);
    }
}
