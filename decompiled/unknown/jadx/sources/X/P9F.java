package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class P9F implements InterfaceC50963PUb {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        ArrayList arrayList;
        Integer num;
        P0I p0i;
        ArrayList arrayList2;
        Integer num2;
        C65054Vlt.A17(ou2, 0);
        AbstractC48477OBi abstractC48477OBi = ou2.A04;
        Integer num3 = null;
        num3 = null;
        if ((abstractC48477OBi instanceof PQS) && (interfaceC51720PkV = ((PQS) abstractC48477OBi).A00) != null) {
            InterfaceC51671Pji AHD = interfaceC51720PkV.AHD();
            if (AHD != null) {
                String Dj0 = AHD.Dj0();
                String str = ou2.A02;
                boolean ETs = AHD.ETs();
                Double valueOf = AHD.EIo() ? Double.valueOf(AHD.DfD()) : null;
                ImmutableList CZS = AHD.CZS();
                if (CZS != null) {
                    arrayList2 = AnonymousClass001.A11();
                    Iterator<E> it = CZS.iterator();
                    while (it.hasNext()) {
                        EnumC47476Nnf A00 = OA5.A00((EnumC47670Nqn) it.next());
                        if (A00 != null) {
                            arrayList2.add(A00);
                        }
                    }
                } else {
                    arrayList2 = null;
                }
                EnumC47674Nqr C8t = AHD.C8t();
                if (C8t != null) {
                    int ordinal = C8t.ordinal();
                    num2 = ordinal != 2 ? ordinal != 3 ? ordinal != 1 ? null : C0PC.A0C : C0PC.A01 : C0PC.A00;
                } else {
                    num2 = null;
                }
                num = null;
                p0i = new P0I(valueOf, num2, AHD.EGA() ? Long.valueOf(AHD.CaU()) : null, Dj0, str, arrayList2, ou2.A05, ETs, false);
            } else {
                InterfaceC51630Pj3 AHE = interfaceC51720PkV.AHE();
                if (AHE != null) {
                    String Dj02 = AHE.Dj0();
                    String str2 = ou2.A02;
                    boolean ETs2 = AHE.ETs();
                    Double valueOf2 = AHE.EIo() ? Double.valueOf(AHE.DfD()) : null;
                    ImmutableList CZS2 = AHE.CZS();
                    if (CZS2 != null) {
                        arrayList = AnonymousClass001.A11();
                        Iterator<E> it2 = CZS2.iterator();
                        while (it2.hasNext()) {
                            EnumC47476Nnf A002 = OA5.A00((EnumC47670Nqn) it2.next());
                            if (A002 != null) {
                                arrayList.add(A002);
                            }
                        }
                    } else {
                        arrayList = null;
                    }
                    EnumC47674Nqr C8t2 = AHE.C8t();
                    if (C8t2 != null) {
                        int ordinal2 = C8t2.ordinal();
                        if (ordinal2 == 2) {
                            num3 = C0PC.A00;
                        } else if (ordinal2 == 3) {
                            num3 = C0PC.A01;
                        } else if (ordinal2 == 1) {
                            num3 = C0PC.A0C;
                        }
                    }
                    num = null;
                    p0i = new P0I(valueOf2, num3, null, Dj02, str2, arrayList, ou2.A05, ETs2, true);
                }
            }
            return new OZ9(num, num, num, num, p0i);
        }
        return null;
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof P0I) ? null : 0;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof P0I) {
            return OM6.A00(om6);
        }
        return null;
    }
}
