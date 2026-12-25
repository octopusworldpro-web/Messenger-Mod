package X;

import android.content.Context;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.P9d, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50512P9d implements InterfaceC50963PUb, InterfaceC22866BRx {
    public static final C48705OLq A00(Ph8 ph8) {
        String DpH;
        C48325O4x c48325O4x = null;
        String DpK = null;
        if (ph8 == null) {
            return null;
        }
        String name = ph8.getName();
        String B0e = ph8.B0e();
        Pf4 C8x = ph8.C8x();
        if (C8x != null) {
            String BZD = C8x.BZD();
            InterfaceC51696Pk7 CAj = C8x.CAj();
            if (CAj == null || (DpH = CAj.DpH()) == null) {
                InterfaceC51696Pk7 CAj2 = C8x.CAj();
                if (CAj2 != null) {
                    DpK = CAj2.DpK();
                }
            } else {
                DpK = DpH;
            }
            C48325O4x c48325O4x2 = new C48325O4x();
            c48325O4x2.A00 = BZD;
            c48325O4x2.A01 = DpK;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c48325O4x = c48325O4x2;
        }
        return new C48705OLq(c48325O4x, name, B0e);
    }

    public static final C48329O5b A01(InterfaceC51639PjC interfaceC51639PjC) {
        if (interfaceC51639PjC == null || !interfaceC51639PjC.EJZ() || !interfaceC51639PjC.EFj()) {
            return null;
        }
        int E00 = interfaceC51639PjC.E00();
        int CP0 = interfaceC51639PjC.CP0();
        Integer valueOf = interfaceC51639PjC.EIr() ? Integer.valueOf(interfaceC51639PjC.Dhj()) : null;
        C48329O5b c48329O5b = new C48329O5b();
        c48329O5b.A01 = E00;
        c48329O5b.A00 = CP0;
        c48329O5b.A02 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48329O5b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0180  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C50273Ozr A02(InterfaceC51684Pjv interfaceC51684Pjv) {
        OzU ozU;
        C48705OLq A00;
        int i;
        Integer num;
        EnumC47671Nqo DVR;
        Integer num2;
        InterfaceC51581PiG Ds3;
        O64 o64;
        OzU ozU2;
        C48705OLq A002;
        Pf5 BXA = interfaceC51684Pjv.BXA();
        InterfaceC51638PjB AIe = BXA.AIe();
        if (AIe != null) {
            C48705OLq A003 = A00(AIe.C7N());
            ozU = null;
            ozU = null;
            if (A003 != null && (A002 = A00(AIe.BFF())) != null) {
                Integer valueOf = AIe.EE6() ? Integer.valueOf(AIe.C7H()) : null;
                Integer valueOf2 = AIe.EC9() ? Integer.valueOf(AIe.BFC()) : null;
                O63 o63 = new O63();
                o63.A01 = A003;
                o63.A00 = A002;
                o63.A03 = valueOf;
                o63.A02 = valueOf2;
                i = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C50252OzV c50252OzV = new C50252OzV();
                c50252OzV.A00 = o63;
                ozU2 = c50252OzV;
                C$StoreFenceHelper.DUMMY_VOLATILE = i;
                ozU = ozU2;
            }
        } else {
            InterfaceC51705PkG AHB = BXA.AHB();
            if (AHB != null) {
                C48705OLq A004 = A00(AHB.C7N());
                ozU = null;
                ozU = null;
                if (A004 != null && (A00 = A00(AHB.BFF())) != null) {
                    Integer valueOf3 = AHB.EE6() ? Integer.valueOf(AHB.C7H()) : null;
                    Integer valueOf4 = AHB.EC9() ? Integer.valueOf(AHB.BFC()) : null;
                    C48329O5b A01 = A01(AHB.C7G());
                    C48329O5b A012 = A01(AHB.BFB());
                    Integer A03 = A03(AHB.DKZ());
                    Integer valueOf5 = AHB.EJW() ? Integer.valueOf(AHB.DzL()) : null;
                    C48364O6k c48364O6k = new C48364O6k();
                    c48364O6k.A01 = A004;
                    c48364O6k.A00 = A00;
                    c48364O6k.A05 = valueOf3;
                    c48364O6k.A04 = valueOf4;
                    c48364O6k.A03 = A01;
                    c48364O6k.A02 = A012;
                    c48364O6k.A06 = A03;
                    c48364O6k.A07 = valueOf5;
                    i = 0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    OzU ozU3 = new OzU();
                    ozU3.A00 = c48364O6k;
                    ozU2 = ozU3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = i;
                    ozU = ozU2;
                }
            } else {
                ozU = null;
            }
        }
        if (ozU == null) {
            return null;
        }
        String C1O = interfaceC51684Pjv.C1O();
        EnumC47672Nqp CJz = interfaceC51684Pjv.CJz();
        if (CJz != null) {
            int ordinal = CJz.ordinal();
            if (ordinal == 4) {
                num = C0PC.A00;
            } else if (ordinal == 1) {
                num = C0PC.A01;
            } else if (ordinal == 3) {
                num = C0PC.A0C;
            }
            DVR = interfaceC51684Pjv.DVR();
            if (DVR != null) {
                int ordinal2 = DVR.ordinal();
                if (ordinal2 == 3) {
                    num2 = C0PC.A00;
                } else if (ordinal2 == 2) {
                    num2 = C0PC.A01;
                } else if (ordinal2 == 1) {
                    num2 = C0PC.A0C;
                }
                Long valueOf6 = interfaceC51684Pjv.EIT() ? Long.valueOf(interfaceC51684Pjv.DUF()) : null;
                String DVg = interfaceC51684Pjv.DVg();
                Ds3 = interfaceC51684Pjv.Ds3();
                if (Ds3 == null) {
                    o64 = null;
                } else {
                    String name = Ds3.getName();
                    String BR5 = Ds3.BR5();
                    String DUP = Ds3.DUP();
                    String BZC = Ds3.BZC();
                    o64 = new O64();
                    o64.A02 = name;
                    o64.A00 = BR5;
                    o64.A03 = DUP;
                    o64.A01 = BZC;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                Pf3 C3e = interfaceC51684Pjv.C3e();
                String C3o = C3e != null ? C3e.C3o() : null;
                Pf3 C3e2 = interfaceC51684Pjv.C3e();
                String name2 = C3e2 != null ? C3e2.getName() : null;
                C50273Ozr c50273Ozr = new C50273Ozr();
                c50273Ozr.A06 = C1O;
                c50273Ozr.A02 = num;
                c50273Ozr.A03 = num2;
                c50273Ozr.A04 = valueOf6;
                c50273Ozr.A09 = DVg;
                c50273Ozr.A00 = o64;
                c50273Ozr.A07 = C3o;
                c50273Ozr.A01 = ozU;
                c50273Ozr.A08 = name2;
                c50273Ozr.A05 = "sports_widget";
                c50273Ozr.A0A = C92368fay.A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c50273Ozr;
            }
            num2 = C0PC.A0N;
            if (interfaceC51684Pjv.EIT()) {
            }
            String DVg2 = interfaceC51684Pjv.DVg();
            Ds3 = interfaceC51684Pjv.Ds3();
            if (Ds3 == null) {
            }
            Pf3 C3e3 = interfaceC51684Pjv.C3e();
            if (C3e3 != null) {
            }
            Pf3 C3e22 = interfaceC51684Pjv.C3e();
            if (C3e22 != null) {
            }
            C50273Ozr c50273Ozr2 = new C50273Ozr();
            c50273Ozr2.A06 = C1O;
            c50273Ozr2.A02 = num;
            c50273Ozr2.A03 = num2;
            c50273Ozr2.A04 = valueOf6;
            c50273Ozr2.A09 = DVg2;
            c50273Ozr2.A00 = o64;
            c50273Ozr2.A07 = C3o;
            c50273Ozr2.A01 = ozU;
            c50273Ozr2.A08 = name2;
            c50273Ozr2.A05 = "sports_widget";
            c50273Ozr2.A0A = C92368fay.A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c50273Ozr2;
        }
        num = C0PC.A0N;
        DVR = interfaceC51684Pjv.DVR();
        if (DVR != null) {
        }
        num2 = C0PC.A0N;
        if (interfaceC51684Pjv.EIT()) {
        }
        String DVg22 = interfaceC51684Pjv.DVg();
        Ds3 = interfaceC51684Pjv.Ds3();
        if (Ds3 == null) {
        }
        Pf3 C3e32 = interfaceC51684Pjv.C3e();
        if (C3e32 != null) {
        }
        Pf3 C3e222 = interfaceC51684Pjv.C3e();
        if (C3e222 != null) {
        }
        C50273Ozr c50273Ozr22 = new C50273Ozr();
        c50273Ozr22.A06 = C1O;
        c50273Ozr22.A02 = num;
        c50273Ozr22.A03 = num2;
        c50273Ozr22.A04 = valueOf6;
        c50273Ozr22.A09 = DVg22;
        c50273Ozr22.A00 = o64;
        c50273Ozr22.A07 = C3o;
        c50273Ozr22.A01 = ozU;
        c50273Ozr22.A08 = name2;
        c50273Ozr22.A05 = "sports_widget";
        c50273Ozr22.A0A = C92368fay.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c50273Ozr22;
    }

    public static final Integer A03(EnumC47673Nqq enumC47673Nqq) {
        int ordinal;
        if (enumC47673Nqq == null || (ordinal = enumC47673Nqq.ordinal()) == -1) {
            return null;
        }
        return ordinal != 2 ? ordinal != 3 ? ordinal != 1 ? C0PC.A0N : C0PC.A0C : C0PC.A01 : C0PC.A00;
    }

    public static final String A04(InterfaceC51684Pjv interfaceC51684Pjv) {
        Ph8 C7N;
        Ph8 BFF;
        String name;
        String name2;
        Pf5 BXA = interfaceC51684Pjv.BXA();
        InterfaceC51638PjB AIe = BXA.AIe();
        if (AIe != null) {
            C7N = AIe.C7N();
            BFF = AIe.BFF();
        } else {
            InterfaceC51705PkG AHB = BXA.AHB();
            if (AHB == null) {
                return null;
            }
            C7N = AHB.C7N();
            BFF = AHB.BFF();
        }
        if (C7N == null || (name = C7N.getName()) == null || BFF == null || (name2 = BFF.getName()) == null) {
            return null;
        }
        return C0PJ.A0q(name, AbstractC92359fao.A00(8), name2);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0064  */
    @Override // X.InterfaceC50963PUb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        C50273Ozr A02;
        Integer num;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if ((A00 instanceof PQS) && (interfaceC51720PkV = ((PQS) A00).A00) != null) {
            InterfaceC51613Pim AIj = interfaceC51720PkV.AIj();
            if (AIj != null) {
                ImmutableList C1X = AIj.C1X();
                ArrayList A0w = AbstractC213719y.A0w(C1X);
                Iterator<E> it = C1X.iterator();
                while (true) {
                    if (it.hasNext()) {
                        C50273Ozr A022 = A02(((InterfaceC51037PXi) it.next()).AIk());
                        if (A022 == null) {
                            break;
                        }
                        A0w.add(A022);
                    } else if (!A0w.isEmpty()) {
                        EnumC47672Nqp CJz = AIj.CJz();
                        if (CJz != null) {
                            int ordinal = CJz.ordinal();
                            if (ordinal == 4) {
                                num = C0PC.A00;
                            } else if (ordinal == 1) {
                                num = C0PC.A01;
                            } else if (ordinal == 3) {
                                num = C0PC.A0C;
                            }
                            Integer A03 = A03(AIj.DKZ());
                            Integer valueOf = AIj.EJW() ? Integer.valueOf(AIj.DzL()) : null;
                            C50267Ozl c50267Ozl = new C50267Ozl();
                            c50267Ozl.A00 = num;
                            c50267Ozl.A01 = A03;
                            c50267Ozl.A02 = valueOf;
                            c50267Ozl.A03 = A0w;
                            c50267Ozl.A04 = C92368fay.A00;
                            return OZ9.A03(c50267Ozl);
                        }
                        num = C0PC.A0N;
                        Integer A032 = A03(AIj.DKZ());
                        if (AIj.EJW()) {
                        }
                        C50267Ozl c50267Ozl2 = new C50267Ozl();
                        c50267Ozl2.A00 = num;
                        c50267Ozl2.A01 = A032;
                        c50267Ozl2.A02 = valueOf;
                        c50267Ozl2.A03 = A0w;
                        c50267Ozl2.A04 = C92368fay.A00;
                        return OZ9.A03(c50267Ozl2);
                    }
                }
            } else {
                InterfaceC51684Pjv AIk = interfaceC51720PkV.AIk();
                if (AIk != null && (A02 = A02(AIk)) != null) {
                    return new OZ9(null, null, null, null, A02);
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A13(pv2);
        return null;
    }

    @Override // X.InterfaceC22866BRx
    public CharSequence Dea(Context context, InterfaceC51712PkN interfaceC51712PkN) {
        C65054Vlt.A13(interfaceC51712PkN);
        InterfaceC51613Pim AIj = interfaceC51712PkN.AIj();
        if (AIj == null) {
            InterfaceC51684Pjv AIk = interfaceC51712PkN.AIk();
            if (AIk != null) {
                return A04(AIk);
            }
            return null;
        }
        ImmutableList C1X = AIj.C1X();
        ArrayList A0w = AbstractC213719y.A0w(C1X);
        Iterator<E> it = C1X.iterator();
        while (it.hasNext()) {
            String A04 = A04(((InterfaceC51037PXi) it.next()).AIk());
            if (A04 == null) {
                return null;
            }
            A0w.add(A04);
        }
        return C3B7.A03("\n", A0w);
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        PV2 A02 = OZ9.A02(om6);
        if ((A02 instanceof C50273Ozr) || (A02 instanceof C50267Ozl)) {
            return OM6.A00(om6);
        }
        return null;
    }
}
