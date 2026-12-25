package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* renamed from: X.kt6, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107867kt6 implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C107867kt6(InterfaceC27418DsM interfaceC27418DsM, int i) {
        this.$t = i;
        this.A00 = interfaceC27418DsM;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:83|(1:85)|108|(2:88|(4:90|91|92|(1:(4:95|96|39|40)(2:97|98))(7:99|100|101|102|(0)|39|40)))|107|91|92|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x018c, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x018f, code lost:
    
        if (r1.A00 != r5) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:?, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0045, code lost:
    
        if (((X.C102395j5S) r10).$t != 72) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0088, code lost:
    
        if (((X.C102395j5S) r10).$t != 90) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00cb, code lost:
    
        if (((X.C107929kuj) r10).$t != 36) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if (((X.C102394j5R) r10).$t != 60) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0124, code lost:
    
        if (((X.C107924kue) r10).$t != 56) goto L76;
     */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x018f: IF  (r0v5 ?? I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) != (r5 I:??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:106:?, block:B:105:0x018f */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x018b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0117 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x014f  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        boolean z;
        C107924kue c107924kue;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object collect;
        InterfaceC27418DsM interfaceC27418DsM;
        InterfaceC27419DsN c45162Mng;
        Object collect2;
        boolean z2;
        C107929kuj A02;
        Object obj;
        int i2;
        boolean z3;
        C102395j5S A03;
        int i3;
        boolean z4;
        C102395j5S A032;
        int i4;
        boolean z5;
        C102394j5R A022;
        int i5;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof C102395j5S) {
                    z4 = true;
                    break;
                }
                z4 = false;
                if (z4) {
                    A032 = (C102395j5S) c4i3;
                    int i6 = A032.A00;
                    if ((i6 & Integer.MIN_VALUE) != 0) {
                        A032.A00 = i6 - Integer.MIN_VALUE;
                        obj = A032.A04;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i4 = A032.A00;
                        if (i4 == 0) {
                            if (i4 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                        collect = C102376j4r.A1H(interfaceC27419DsN, A032, (InterfaceC27418DsM) this.A00, 38);
                        if (collect == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                }
                A032 = C102395j5S.A03(this, c4i3, 72);
                obj = A032.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = A032.A00;
                if (i4 == 0) {
                }
            case 1:
                if (c4i3 instanceof C102395j5S) {
                    z3 = true;
                    break;
                }
                z3 = false;
                if (z3) {
                    A03 = (C102395j5S) c4i3;
                    int i7 = A03.A00;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        A03.A00 = i7 - Integer.MIN_VALUE;
                        obj = A03.A04;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i3 = A03.A00;
                        if (i3 == 0) {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                        collect = C102376j4r.A1H(interfaceC27419DsN, A03, (InterfaceC27418DsM) this.A00, 50);
                        if (collect == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                A03 = C102395j5S.A03(this, c4i3, 90);
                obj = A03.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = A03.A00;
                if (i3 == 0) {
                }
                break;
            case 2:
                if (c4i3 instanceof C107929kuj) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (z2) {
                    A02 = (C107929kuj) c4i3;
                    int i8 = A02.A00;
                    if ((i8 & Integer.MIN_VALUE) != 0) {
                        A02.A00 = i8 - Integer.MIN_VALUE;
                        obj = A02.A04;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i2 = A02.A00;
                        if (i2 == 0) {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                        collect = C107929kuj.A01(A02, (InterfaceC27418DsM) this.A00, new C45166Mnl(interfaceC27419DsN, 125));
                        if (collect == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, 36);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i2 = A02.A00;
                if (i2 == 0) {
                }
                break;
            case 3:
                if (c4i3 instanceof C107924kue) {
                    z = true;
                    break;
                }
                z = false;
                if (z) {
                    c107924kue = (C107924kue) c4i3;
                    int i9 = c107924kue.A01;
                    if ((i9 & Integer.MIN_VALUE) != 0) {
                        c107924kue.A01 = i9 - Integer.MIN_VALUE;
                        Object obj2 = c107924kue.A05;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c107924kue.A01;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            Object obj3 = c107924kue.A03;
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        Object A0W = AnonymousClass001.A0W();
                        C2MW c2mw = new C2MW();
                        InterfaceC27418DsM interfaceC27418DsM2 = (InterfaceC27418DsM) this.A00;
                        C107873ktE c107873ktE = new C107873ktE(11, c2mw, A0W, interfaceC27419DsN);
                        c107924kue.A02 = null;
                        c107924kue.A03 = A0W;
                        c107924kue.A04 = null;
                        c107924kue.A00 = 0;
                        c107924kue.A01 = 1;
                        collect = interfaceC27418DsM2.collect(c107873ktE, c107924kue);
                        if (collect == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                c107924kue = new C107924kue(this, c4i3, 56);
                Object obj22 = c107924kue.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c107924kue.A01;
                if (i == 0) {
                }
                break;
            case 4:
                interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                c45162Mng = new P7j(interfaceC27419DsN, 16);
                collect2 = interfaceC27418DsM.collect(c45162Mng, c4i3);
                if (collect2 == EnumC23891Lj.A02) {
                    return collect2;
                }
                return Unit.INSTANCE;
            case 5:
                interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                c45162Mng = new C45162Mng(interfaceC27419DsN, 72);
                collect2 = interfaceC27418DsM.collect(c45162Mng, c4i3);
                if (collect2 == EnumC23891Lj.A02) {
                }
                return Unit.INSTANCE;
            default:
                if (c4i3 instanceof C102394j5R) {
                    z5 = true;
                    break;
                }
                z5 = false;
                if (z5) {
                    A022 = (C102394j5R) c4i3;
                    int i10 = A022.A01;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        A022.A01 = i10 - Integer.MIN_VALUE;
                        Object obj4 = A022.A05;
                        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                        i5 = A022.A01;
                        if (i5 != 0) {
                            AnonymousClass054.A01(obj4);
                            C395320w c395320w = new C395320w();
                            C4N8 c4n8 = (C4N8) this.A00;
                            C45269MpS c45269MpS = new C45269MpS(c395320w, interfaceC27419DsN, 52);
                            A022.A02 = null;
                            A022.A03 = null;
                            A022.A04 = null;
                            A022.A00 = 0;
                            A022.A01 = 1;
                            if (c4n8.collect(c45269MpS, A022) == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        } else {
                            if (i5 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj4);
                        }
                        throw new C0T3();
                    }
                }
                A022 = C102394j5R.A02(this, c4i3, 60);
                Object obj42 = A022.A05;
                EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                i5 = A022.A01;
                if (i5 != 0) {
                }
                throw new C0T3();
        }
    }

    public C107867kt6(InterfaceC27615Dvv interfaceC27615Dvv) {
        this.$t = 6;
        this.A00 = interfaceC27615Dvv;
    }
}
