package X;

import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.dq2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86467dq2 {
    public boolean A00;
    public final LinkedHashMap A01 = AbstractC213519w.A11();
    public final /* synthetic */ C87106e2E A02;

    public C86467dq2(C87106e2E c87106e2E) {
        this.A02 = c87106e2E;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public InterfaceC91288fIN A00(EnumC84189dCF enumC84189dCF, long j) {
        Object obj;
        C83945d6i c83945d6i;
        long A0I;
        C85023dRQ c85023dRQ;
        C89379ejR c89379ejR;
        C65054Vlt.A13(enumC84189dCF);
        if (this.A00) {
            throw AnonymousClass001.A0R("this batch's block has already returned, so it cannot mint");
        }
        C87106e2E c87106e2E = this.A02;
        String str = c87106e2E.A03;
        if (str != null) {
            C89382ejU c89382ejU = new C89382ejU();
            c89382ejU.A00 = str;
            c89379ejR = c89382ejU;
        } else {
            if (j == -1) {
                return C89387ejZ.A00;
            }
            if (j <= 0) {
                C89381ejT c89381ejT = new C89381ejT();
                c89381ejT.A00 = j;
                c89379ejR = c89381ejT;
            } else {
                C87236e5D c87236e5D = c87106e2E.A01;
                int i = enumC84189dCF.slot;
                C87236e5D.A02(c87236e5D, i);
                C83944d6h c83944d6h = c87236e5D.A01;
                if (c83944d6h == null || (c83945d6i = c87236e5D.A02) == null) {
                    obj = C87056e1D.A00;
                } else {
                    long j2 = c83944d6h.A01[i];
                    if (j <= j2) {
                        C85020dRN c85020dRN = new C85020dRN();
                        c85020dRN.A00 = j2;
                        c85023dRQ = c85020dRN;
                    } else if (j > c83945d6i.A01[i] || C87236e5D.A01(c87236e5D, i, j) != null) {
                        C87236e5D.A02(c87236e5D, i);
                        C84702dLU c84702dLU = (C84702dLU) AbstractC65056Vlv.A0m(c87236e5D.A03[i]);
                        if (c84702dLU == null) {
                            A0I = c83945d6i.A01[i];
                        } else {
                            A0I = AbstractC81185cHp.A0I(c84702dLU.A02, c84702dLU.A00);
                            if (j <= A0I) {
                                Long A01 = C87236e5D.A01(c87236e5D, i, j);
                                if (A01 != null) {
                                    long longValue = A01.longValue();
                                    C85022dRP c85022dRP = new C85022dRP();
                                    c85022dRP.A00 = longValue;
                                    c85023dRQ = c85022dRP;
                                } else {
                                    C85023dRQ c85023dRQ2 = new C85023dRQ();
                                    c85023dRQ2.A00 = A0I;
                                    c85023dRQ = c85023dRQ2;
                                }
                            }
                        }
                        Long A05 = c87236e5D.A05();
                        long longValue2 = A05 != null ? A05.longValue() : c83945d6i.A00;
                        long j3 = j - A0I;
                        if (j3 <= 0 || j3 > Long.MAX_VALUE - longValue2) {
                            obj = C87055e1C.A00;
                        } else {
                            long j4 = j3 + longValue2;
                            List[] listArr = c87236e5D.A03;
                            int size = listArr[i].size();
                            List[] listArr2 = c87236e5D.A03;
                            C84702dLU c84702dLU2 = (C84702dLU) AbstractC65056Vlv.A0m(listArr2[i]);
                            if (c84702dLU2 != null) {
                                long j5 = c84702dLU2.A01;
                                int i2 = c84702dLU2.A00;
                                if (j5 + i2 == j4 && i2 < Integer.MAX_VALUE) {
                                    c84702dLU2.A00 = i2 + 1;
                                    long j6 = c84702dLU2.A02;
                                    long j7 = c84702dLU2.A01;
                                    int i3 = c84702dLU2.A00;
                                    C85091dSX c85091dSX = new C85091dSX();
                                    c85091dSX.A01 = i;
                                    c85091dSX.A03 = j6;
                                    c85091dSX.A02 = j7;
                                    c85091dSX.A00 = i3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    boolean A1R = C5NA.A1R(listArr[i].size(), size);
                                    C85075dSH c85075dSH = new C85075dSH();
                                    c85075dSH.A00 = j4;
                                    c85075dSH.A01 = c85091dSX;
                                    c85075dSH.A02 = A1R;
                                    c85023dRQ = c85075dSH;
                                }
                            }
                            c84702dLU2 = new C84702dLU();
                            c84702dLU2.A02 = j;
                            c84702dLU2.A01 = j4;
                            c84702dLU2.A00 = 1;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            listArr2[i].add(c84702dLU2);
                            long j62 = c84702dLU2.A02;
                            long j72 = c84702dLU2.A01;
                            int i32 = c84702dLU2.A00;
                            C85091dSX c85091dSX2 = new C85091dSX();
                            c85091dSX2.A01 = i;
                            c85091dSX2.A03 = j62;
                            c85091dSX2.A02 = j72;
                            c85091dSX2.A00 = i32;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            boolean A1R2 = C5NA.A1R(listArr[i].size(), size);
                            C85075dSH c85075dSH2 = new C85075dSH();
                            c85075dSH2.A00 = j4;
                            c85075dSH2.A01 = c85091dSX2;
                            c85075dSH2.A02 = A1R2;
                            c85023dRQ = c85075dSH2;
                        }
                    } else {
                        long j8 = c83945d6i.A01[i];
                        C85021dRO c85021dRO = new C85021dRO();
                        c85021dRO.A00 = j8;
                        c85023dRQ = c85021dRO;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj = c85023dRQ;
                }
                if (obj instanceof C85075dSH) {
                    EnumC84189dCF[] enumC84189dCFArr = AbstractC86838dx0.A00;
                    C85075dSH c85075dSH3 = (C85075dSH) obj;
                    C85091dSX c85091dSX3 = c85075dSH3.A01;
                    C65054Vlt.A13(c85091dSX3);
                    long j9 = c85091dSX3.A02;
                    String str2 = enumC84189dCFArr[c85091dSX3.A01].storedCode;
                    long j10 = c85091dSX3.A03;
                    int i4 = c85091dSX3.A00;
                    C65054Vlt.A14(str2);
                    C48268O2o c48268O2o = new C48268O2o();
                    c48268O2o.A01 = j9;
                    c48268O2o.A03 = str2;
                    c48268O2o.A02 = j10;
                    c48268O2o.A00 = i4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    boolean z = c85075dSH3.A02;
                    LinkedHashMap linkedHashMap = this.A01;
                    Long valueOf = Long.valueOf(j9);
                    C48235O1f c48235O1f = (C48235O1f) linkedHashMap.get(valueOf);
                    boolean z2 = true;
                    if (!z && (c48235O1f == null || !c48235O1f.A01)) {
                        z2 = false;
                    }
                    C48235O1f c48235O1f2 = new C48235O1f();
                    c48235O1f2.A00 = c48268O2o;
                    c48235O1f2.A01 = z2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    linkedHashMap.put(valueOf, c48235O1f2);
                    long j11 = c85075dSH3.A00;
                    InterfaceC91285fIJ A04 = c87106e2E.A01.A04(j11);
                    if (!(A04 instanceof C89310ei6)) {
                        throw AnonymousClass001.A0R(AnonymousClass002.A0M(A04, " was assigned but resolves to ", C5NA.A12("merged id ", j11)));
                    }
                    C85093dSZ A00 = C87106e2E.A00((C89310ei6) A04, c87106e2E, j11);
                    C89380ejS c89380ejS = new C89380ejS();
                    c89380ejS.A00 = A00;
                    c89379ejR = c89380ejS;
                } else if (obj instanceof C85022dRP) {
                    long j12 = ((C85022dRP) obj).A00;
                    InterfaceC91285fIJ A042 = c87106e2E.A01.A04(j12);
                    if (!(A042 instanceof C89310ei6)) {
                        throw AnonymousClass001.A0R(AnonymousClass002.A0M(A042, " was assigned but resolves to ", C5NA.A12("merged id ", j12)));
                    }
                    C85093dSZ A002 = C87106e2E.A00((C89310ei6) A042, c87106e2E, j12);
                    C89378ejQ c89378ejQ = new C89378ejQ();
                    c89378ejQ.A00 = A002;
                    c89379ejR = c89378ejQ;
                } else if (obj instanceof C85020dRN) {
                    long j13 = ((C85020dRN) obj).A00;
                    C89384ejW c89384ejW = new C89384ejW();
                    c89384ejW.A02 = enumC84189dCF;
                    c89384ejW.A01 = j;
                    c89384ejW.A00 = j13;
                    c89379ejR = c89384ejW;
                } else if (obj instanceof C85023dRQ) {
                    long j14 = ((C85023dRQ) obj).A00;
                    C89385ejX c89385ejX = new C89385ejX();
                    c89385ejX.A02 = enumC84189dCF;
                    c89385ejX.A01 = j;
                    c89385ejX.A00 = j14;
                    c89379ejR = c89385ejX;
                } else if (obj instanceof C85021dRO) {
                    long j15 = ((C85021dRO) obj).A00;
                    C89383ejV c89383ejV = new C89383ejV();
                    c89383ejV.A02 = enumC84189dCF;
                    c89383ejV.A01 = j;
                    c89383ejV.A00 = j15;
                    c89379ejR = c89383ejV;
                } else {
                    if (obj.equals(C87056e1D.A00)) {
                        return C89386ejY.A00;
                    }
                    if (!obj.equals(C87055e1C.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    C89379ejR c89379ejR2 = new C89379ejR();
                    c89379ejR2.A00 = enumC84189dCF;
                    c89379ejR = c89379ejR2;
                }
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c89379ejR;
    }
}
