package X;

import android.graphics.DashPathEffect;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iLt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100252iLt implements C0T5, Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;

    public C100252iLt(Object obj, long j, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0085, code lost:
    
        if (r3.A00 == r10.Bhb()) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C96150grT c96150grT;
        C104383jgn c104383jgn;
        C96150grT c96150grT2;
        C104987jwL c104987jwL;
        C104367jgX c104367jgX;
        C98158hZZ c98158hZZ;
        InterfaceC101007ie5 interfaceC101007ie5;
        int A0A;
        int A04;
        int A042;
        int A09;
        int A092;
        switch (this.$t) {
            case 0:
                C29k c29k = (C29k) obj;
                if (c29k == null || (c104987jwL = (C104987jwL) c29k.A00(new C100247iLo(this.A00, 3))) == null || (c104367jgX = c104987jwL.A00) == null) {
                    return null;
                }
                C104987jwL c104987jwL2 = new C104987jwL();
                c104987jwL2.A00 = c104367jgX;
                c96150grT2 = c104987jwL2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c96150grT2;
            case 1:
                C29k c29k2 = (C29k) obj;
                if (c29k2 == null || (c96150grT = (C96150grT) c29k2.A00(new C100247iLo(this.A00, 4))) == null || (c104383jgn = c96150grT.A00) == null) {
                    return null;
                }
                C96150grT c96150grT3 = new C96150grT();
                c96150grT3.A00 = c104383jgn;
                c96150grT2 = c96150grT3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c96150grT2;
            case 2:
                C97013h7E c97013h7E = (C97013h7E) this.A01;
                long j = this.A00;
                InterfaceC101606irX interfaceC101606irX = (InterfaceC101606irX) obj;
                C65054Vlt.A17(interfaceC101606irX, 2);
                C97960hSJ c97960hSJ = c97013h7E.A02;
                if (c97960hSJ != null) {
                    C99687iA3 c99687iA3 = c97960hSJ.A04.A03;
                    List<C98079hX9> A02 = c99687iA3.A02(AbstractC27616Dvw.A00(353), 0, c99687iA3.length());
                    if (!A02.isEmpty()) {
                        InterfaceC101007ie5 interfaceC101007ie52 = c97013h7E.A01;
                        if (interfaceC101007ie52 != null) {
                            interfaceC101007ie5 = interfaceC101007ie52;
                            break;
                        }
                        float[] fArr = new float[2];
                        AbstractC57875Sfu.A1X(fArr, interfaceC101606irX.GiN(1.0f), interfaceC101606irX.GiN(1.0f));
                        DashPathEffect dashPathEffect = new DashPathEffect(fArr, 0.0f);
                        C98630hoZ c98630hoZ = new C98630hoZ();
                        c98630hoZ.A00 = dashPathEffect;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c97013h7E.A01 = c98630hoZ;
                        c97013h7E.A00 = interfaceC101606irX.Bhb();
                        interfaceC101007ie5 = c98630hoZ;
                        float GiN = interfaceC101606irX.GiN(1.0f);
                        float GiN2 = interfaceC101606irX.GiN(2.0f);
                        for (C98079hX9 c98079hX9 : A02) {
                            C98250hc3 c98250hc3 = c97960hSJ.A03;
                            int i = c98250hc3.A02 - 1;
                            if (i >= 0 && (A042 = C1IJ.A04(c98079hX9.A00, (A04 = C1IJ.A04(c98079hX9.A01, 0, (A0A = c98250hc3.A0A(i, true)))), A0A)) > A04 && (A09 = c98250hc3.A09(A04)) <= (A092 = c98250hc3.A09(A042 - 1))) {
                                while (true) {
                                    int max = Math.max(A04, c97960hSJ.A04(A09));
                                    int min = Math.min(A042, c98250hc3.A0A(A09, true));
                                    if (min > max) {
                                        float A03 = c97960hSJ.A03(max, true);
                                        float A032 = c97960hSJ.A03(min, true);
                                        float min2 = Math.min(A03, A032);
                                        float max2 = Math.max(A03, A032);
                                        if (max2 - min2 >= GiN) {
                                            C97442hGk A022 = C98250hc3.A02(c98250hc3, A09);
                                            float A023 = ((C98736hqJ) A022.A06).A01.A02(A09 - A022.A05) + A022.A01 + GiN2;
                                            float A06 = c98250hc3.A06(A09) - (GiN / 2.0f);
                                            if (A023 > A06) {
                                                A023 = A06;
                                            }
                                            long A024 = AbstractC27617Dvx.A02(min2);
                                            long A025 = AbstractC27617Dvx.A02(A023) & 4294967295L;
                                            interfaceC101606irX.Apt(interfaceC101007ie5, GiN, 1.0f, 0, j, (A024 << 32) | A025, A025 | (AbstractC27617Dvx.A02(max2) << 32));
                                        }
                                    }
                                    if (A09 != A092) {
                                        A09++;
                                    }
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 3:
                C98305he1 c98305he1 = (C98305he1) this.A01;
                long j2 = this.A00;
                c98158hZZ = (C98158hZZ) obj;
                Runnable runnable = C98305he1.A0h;
                C65054Vlt.A0v(c98158hZZ);
                String str = c98158hZZ.A0u;
                EnumC95074gWj enumC95074gWj = c98158hZZ.A0n;
                if ((enumC95074gWj == EnumC95074gWj.A08 || enumC95074gWj == EnumC95074gWj.A02 || enumC95074gWj == EnumC95074gWj.A03 || enumC95074gWj == EnumC95074gWj.A05 || enumC95074gWj == EnumC95074gWj.A04) && str != null) {
                    c98305he1.A06.A07(c98158hZZ, c98305he1.A0I, j2);
                } else {
                    c98305he1.A06.A05(c98158hZZ, j2);
                }
                C97420hG0.A00(c98158hZZ);
                return Unit.INSTANCE;
            default:
                C98305he1 c98305he12 = (C98305he1) this.A01;
                long j3 = this.A00;
                c98158hZZ = (C98158hZZ) obj;
                Runnable runnable2 = C98305he1.A0h;
                C65054Vlt.A0v(c98158hZZ);
                String str2 = c98158hZZ.A0u;
                EnumC95074gWj enumC95074gWj2 = c98158hZZ.A0n;
                if ((enumC95074gWj2 == EnumC95074gWj.A08 || enumC95074gWj2 == EnumC95074gWj.A02 || enumC95074gWj2 == EnumC95074gWj.A03 || enumC95074gWj2 == EnumC95074gWj.A05 || enumC95074gWj2 == EnumC95074gWj.A04) && str2 != null) {
                    C97870hQ8 c97870hQ8 = c98305he12.A09;
                    ArrayList arrayList = c98305he12.A0G;
                    C65054Vlt.A0w(arrayList);
                    c98158hZZ.A0w = false;
                    C97275hDA c97275hDA = c97870hQ8.A03;
                    c97275hDA.A00(c97870hQ8.A07.length);
                    c97275hDA.A01(c97870hQ8.A06);
                    C97870hQ8.A00(c98158hZZ, c97870hQ8, arrayList, j3);
                }
                C97420hG0.A00(c98158hZZ);
                return Unit.INSTANCE;
        }
    }
}
