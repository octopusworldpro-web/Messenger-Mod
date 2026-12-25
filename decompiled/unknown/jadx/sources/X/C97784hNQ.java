package X;

import java.util.HashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hNQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97784hNQ {
    public int A00;
    public int A01;
    public C2Ll A02;
    public C24911Ry A03;
    public C24911Ry A04;
    public C24911Ry A05;
    public C402423z A06;
    public InterfaceC101318il4 A07;
    public C100177iKT A08;
    public Object A09;
    public HashMap A0A;
    public Function1 A0B;
    public boolean A0C;

    public static final void A00(C2Ll c2Ll, C97784hNQ c97784hNQ, Object obj, Object obj2, int i) {
        if (c97784hNQ.A01 <= 0) {
            int i2 = -1;
            int A04 = c2Ll.A04(obj);
            if (A04 < 0) {
                A04 = ~A04;
            } else {
                i2 = c2Ll.A02[A04];
            }
            c2Ll.A04[A04] = obj;
            c2Ll.A02[A04] = i;
            if ((obj instanceof InterfaceC101554iqf) && i2 != i) {
                C92838fkK Bde = ((InterfaceC101554iqf) obj).Bde();
                c97784hNQ.A0A.put(obj, Bde.A04);
                AbstractC92448fcY abstractC92448fcY = Bde.A03;
                C24911Ry c24911Ry = c97784hNQ.A03;
                AbstractC98097hXo.A01(c24911Ry, obj);
                Object[] objArr = abstractC92448fcY.A04;
                long[] jArr = abstractC92448fcY.A03;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j = jArr[i3];
                        if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                            int A042 = 8 - AbstractC92360fap.A04(i3, length);
                            for (int i4 = 0; i4 < A042; i4++) {
                                if ((j & 255) < 128) {
                                    InterfaceC101382imW interfaceC101382imW = (InterfaceC101382imW) AbstractC92360fap.A0r(objArr, i3, i4);
                                    if (interfaceC101382imW instanceof AbstractC98600ho5) {
                                        ((AbstractC98600ho5) interfaceC101382imW).A03(2);
                                    }
                                    AbstractC98097hXo.A02(c24911Ry, interfaceC101382imW, obj);
                                }
                                j >>= 8;
                            }
                            if (A042 != 8) {
                                break;
                            }
                        }
                        if (i3 == length) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                }
            }
            if (i2 == -1) {
                if (obj instanceof AbstractC98600ho5) {
                    ((AbstractC98600ho5) obj).A03(2);
                }
                AbstractC98097hXo.A02(c97784hNQ.A05, obj, obj2);
            }
        }
    }

    public static final void A01(C97784hNQ c97784hNQ, Object obj, Object obj2) {
        C24911Ry c24911Ry = c97784hNQ.A05;
        AbstractC98097hXo.A03(c24911Ry, obj2, obj);
        if (!(obj2 instanceof InterfaceC101554iqf) || c24911Ry.A04(obj2)) {
            return;
        }
        AbstractC98097hXo.A01(c97784hNQ.A03, obj2);
        c97784hNQ.A0A.remove(obj2);
    }
}
