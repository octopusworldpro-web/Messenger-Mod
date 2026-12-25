package X;

import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.ui.unit.Constraints;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hpI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98674hpI implements InterfaceC101443io3 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C97848hPQ A01;
    public final /* synthetic */ InterfaceC101519ipp A02;
    public final /* synthetic */ C98150hZ7 A03;
    public final /* synthetic */ InterfaceC101607irY A04;
    public final /* synthetic */ Function1 A05;

    public C98674hpI(C97848hPQ c97848hPQ, InterfaceC101519ipp interfaceC101519ipp, C98150hZ7 c98150hZ7, InterfaceC101607irY interfaceC101607irY, Function1 function1, int i) {
        this.A01 = c97848hPQ;
        this.A05 = function1;
        this.A03 = c98150hZ7;
        this.A02 = interfaceC101519ipp;
        this.A04 = interfaceC101607irY;
        this.A00 = i;
    }

    @Override // X.InterfaceC101443io3
    public /* synthetic */ int Emi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29374FTg.A00(interfaceC101604irV, this, list, i);
    }

    @Override // X.InterfaceC101443io3
    public int Eml(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        C97848hPQ c97848hPQ = this.A01;
        c97848hPQ.A02.A00(interfaceC101604irV.CJj());
        C98737hqK c98737hqK = c97848hPQ.A02.A04;
        if (c98737hqK != null) {
            return AbstractC96306gu5.A00(c98737hqK.CRJ());
        }
        throw AnonymousClass001.A0R("layoutIntrinsics must be called first");
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0168  */
    @Override // X.InterfaceC101443io3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC101444io4 Enr(InterfaceC101574ir0 interfaceC101574ir0, List list, long j) {
        long j2;
        C97960hSJ c97960hSJ;
        int i;
        boolean z;
        int i2;
        EnumC95006gVU enumC95006gVU;
        C97848hPQ c97848hPQ = this.A01;
        Snapshot A04 = Snapshot.A04();
        Function1 A0F = A04 != null ? A04.A0F() : null;
        Snapshot A05 = Snapshot.A05(A04);
        try {
            C97380hFD A00 = C97848hPQ.A00(c97848hPQ);
            C97960hSJ c97960hSJ2 = A00 != null ? A00.A02 : null;
            C96016gp9 c96016gp9 = c97848hPQ.A02;
            EnumC95006gVU CJj = interfaceC101574ir0.CJj();
            if (c97960hSJ2 != null) {
                C99687iA3 c99687iA3 = c96016gp9.A03;
                C27720Dxi c27720Dxi = c96016gp9.A05;
                List list2 = c96016gp9.A08;
                int i3 = c96016gp9.A00;
                boolean z2 = c96016gp9.A09;
                int i4 = c96016gp9.A02;
                InterfaceC101607irY interfaceC101607irY = c96016gp9.A07;
                InterfaceC101186ih9 interfaceC101186ih9 = c96016gp9.A06;
                C97423hG4 c97423hG4 = c97960hSJ2.A04;
                C98250hc3 c98250hc3 = c97960hSJ2.A03;
                if (!c98250hc3.A04.C5N()) {
                    C99687iA3 c99687iA32 = c97423hG4.A03;
                    if (C65054Vlt.areEqual(c99687iA32, c99687iA3) && c97423hG4.A04.A0Y(c27720Dxi)) {
                        List list3 = c97423hG4.A08;
                        if (C65054Vlt.areEqual(list3, list2) && (i = c97423hG4.A00) == i3 && (z = c97423hG4.A09) == z2 && (i2 = c97423hG4.A01) == i4) {
                            InterfaceC101607irY interfaceC101607irY2 = c97423hG4.A06;
                            if (C65054Vlt.areEqual(interfaceC101607irY2, interfaceC101607irY) && (enumC95006gVU = c97423hG4.A07) == CJj) {
                                InterfaceC101186ih9 interfaceC101186ih92 = c97423hG4.A05;
                                if (C65054Vlt.areEqual(interfaceC101186ih92, interfaceC101186ih9)) {
                                    int A03 = Constraints.A03(j);
                                    long j3 = c97423hG4.A02;
                                    if (A03 == Constraints.A03(j3) && (!z2 || (Constraints.A01(j) == Constraints.A01(j3) && Constraints.A00(j) == Constraints.A00(j3)))) {
                                        j2 = 4294967295L;
                                        c97960hSJ = new C97960hSJ(c98250hc3, new C97423hG4(c99687iA32, c27720Dxi, interfaceC101186ih92, interfaceC101607irY2, enumC95006gVU, list3, i, i2, j, z), AbstractC29472FYn.A08(j, AbstractC92360fap.A0G(AbstractC96306gu5.A00(c98250hc3.A01), AbstractC96306gu5.A00(c98250hc3.A00))));
                                        long j4 = c97960hSJ.A02;
                                        int i5 = (int) (j4 >> 32);
                                        int i6 = (int) (j4 & j2);
                                        if (!C65054Vlt.areEqual(c97960hSJ2, c97960hSJ)) {
                                            InterfaceC101529iq0 interfaceC101529iq0 = A00 != null ? A00.A00 : null;
                                            C97380hFD c97380hFD = new C97380hFD();
                                            c97380hFD.A02 = c97960hSJ;
                                            c97380hFD.A01 = null;
                                            c97380hFD.A00 = interfaceC101529iq0;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c97848hPQ.A09.GXE(c97380hFD);
                                            c97848hPQ.A0R = false;
                                            this.A05.invoke(c97960hSJ);
                                            AbstractC98206hau.A02(c97848hPQ, this.A02, this.A03);
                                        }
                                        c97848hPQ.A0A.GXE(new G0H(this.A04.GiE(this.A00 != 1 ? AbstractC96306gu5.A00(c97960hSJ.A03.A06(0)) : 0)));
                                        return interfaceC101574ir0.Ee6(C5NB.A17(h1O.A01, Integer.valueOf(Math.round(c97960hSJ.A01)), AbstractC213719y.A11(h1O.A00, Math.round(c97960hSJ.A00))), C92558fea.A01(47), i5, i6);
                                    }
                                }
                            }
                        }
                    }
                }
            }
            j2 = 4294967295L;
            c96016gp9.A00(CJj);
            int A032 = Constraints.A03(j);
            int A01 = (c96016gp9.A09 && Constraints.A0B(j)) ? Constraints.A01(j) : Integer.MAX_VALUE;
            int i7 = c96016gp9.A00;
            if (A032 != A01) {
                C98737hqK c98737hqK = c96016gp9.A04;
                if (c98737hqK == null) {
                    throw AnonymousClass001.A0R("layoutIntrinsics must be called first");
                }
                A01 = C1IJ.A04(AbstractC96306gu5.A00(c98737hqK.CRJ()), A032, A01);
            }
            C98737hqK c98737hqK2 = c96016gp9.A04;
            if (c98737hqK2 == null) {
                throw AnonymousClass001.A0R("layoutIntrinsics must be called first");
            }
            C98250hc3 c98250hc32 = new C98250hc3(c98737hqK2, i7, c96016gp9.A02, Constraints.A07(0, A01, 0, Constraints.A00(j)));
            c97960hSJ = new C97960hSJ(c98250hc32, new C97423hG4(c96016gp9.A03, c96016gp9.A05, c96016gp9.A06, c96016gp9.A07, CJj, c96016gp9.A08, c96016gp9.A00, c96016gp9.A02, j, c96016gp9.A09), AbstractC29472FYn.A08(j, AbstractC92360fap.A0G(AbstractC96306gu5.A00(c98250hc32.A01), AbstractC96306gu5.A00(c98250hc32.A00))));
            long j42 = c97960hSJ.A02;
            int i52 = (int) (j42 >> 32);
            int i62 = (int) (j42 & j2);
            if (!C65054Vlt.areEqual(c97960hSJ2, c97960hSJ)) {
            }
            c97848hPQ.A0A.GXE(new G0H(this.A04.GiE(this.A00 != 1 ? AbstractC96306gu5.A00(c97960hSJ.A03.A06(0)) : 0)));
            return interfaceC101574ir0.Ee6(C5NB.A17(h1O.A01, Integer.valueOf(Math.round(c97960hSJ.A01)), AbstractC213719y.A11(h1O.A00, Math.round(c97960hSJ.A00))), C92558fea.A01(47), i52, i62);
        } finally {
            Snapshot.A09(A04, A05, A0F);
        }
    }

    @Override // X.InterfaceC101443io3
    public /* synthetic */ int Eoe(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29374FTg.A02(interfaceC101604irV, this, list, i);
    }

    @Override // X.InterfaceC101443io3
    public /* synthetic */ int Eoi(InterfaceC101604irV interfaceC101604irV, List list, int i) {
        return AbstractC29374FTg.A03(interfaceC101604irV, this, list, i);
    }
}
