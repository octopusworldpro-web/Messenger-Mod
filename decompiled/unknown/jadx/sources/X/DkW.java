package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;

/* loaded from: classes6.dex */
public final class DkW implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;

    @NeverInline
    public DkW(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00d3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0098  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C27127Dlf c27127Dlf;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2;
        InterfaceC27418DsM interfaceC27418DsM;
        int i3;
        Object collect;
        int i4;
        C27127Dlf c27127Dlf2;
        int i5;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof C27127Dlf) {
                    c27127Dlf = (C27127Dlf) c4i3;
                    if (c27127Dlf.$t == 2) {
                        int i6 = c27127Dlf.A00;
                        if ((i6 & Integer.MIN_VALUE) != 0) {
                            c27127Dlf.A00 = i6 - Integer.MIN_VALUE;
                            obj = c27127Dlf.A03;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i4 = c27127Dlf.A00;
                            i2 = 1;
                            if (i4 == 0) {
                                if (i4 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            i3 = 17;
                            C23912Bqv c23912Bqv = new C23912Bqv(interfaceC27419DsN, i3);
                            c27127Dlf.A01 = null;
                            c27127Dlf.A02 = null;
                            c27127Dlf.A00 = i2;
                            collect = interfaceC27418DsM.collect(c23912Bqv, c27127Dlf);
                            if (collect == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c27127Dlf = new C27127Dlf(this, c4i3, 2);
                obj = c27127Dlf.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = c27127Dlf.A00;
                i2 = 1;
                if (i4 == 0) {
                }
            case 1:
                if (c4i3 instanceof C27127Dlf) {
                    c27127Dlf = (C27127Dlf) c4i3;
                    if (c27127Dlf.$t == 10) {
                        int i7 = c27127Dlf.A00;
                        if ((i7 & Integer.MIN_VALUE) != 0) {
                            c27127Dlf.A00 = i7 - Integer.MIN_VALUE;
                            obj = c27127Dlf.A03;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = c27127Dlf.A00;
                            i2 = 1;
                            if (i == 0) {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            i3 = 72;
                            C23912Bqv c23912Bqv2 = new C23912Bqv(interfaceC27419DsN, i3);
                            c27127Dlf.A01 = null;
                            c27127Dlf.A02 = null;
                            c27127Dlf.A00 = i2;
                            collect = interfaceC27418DsM.collect(c23912Bqv2, c27127Dlf);
                            if (collect == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c27127Dlf = new C27127Dlf(this, c4i3, 10);
                obj = c27127Dlf.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c27127Dlf.A00;
                i2 = 1;
                if (i == 0) {
                }
                break;
            default:
                if (c4i3 instanceof C27127Dlf) {
                    c27127Dlf2 = (C27127Dlf) c4i3;
                    if (c27127Dlf2.$t == 11) {
                        int i8 = c27127Dlf2.A00;
                        if ((i8 & Integer.MIN_VALUE) != 0) {
                            c27127Dlf2.A00 = i8 - Integer.MIN_VALUE;
                            obj = c27127Dlf2.A03;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i5 = c27127Dlf2.A00;
                            if (i5 == 0) {
                                if (i5 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            InterfaceC27418DsM[] interfaceC27418DsMArr = (InterfaceC27418DsM[]) this.A00;
                            C30673G5k c30673G5k = new C30673G5k(interfaceC27418DsMArr, 28);
                            Dn6 dn6 = new Dn6(4, (C4I3) null);
                            c27127Dlf2.A01 = null;
                            c27127Dlf2.A02 = null;
                            c27127Dlf2.A00 = 1;
                            collect = AbstractC395620z.A00(c27127Dlf2, c30673G5k, dn6, interfaceC27419DsN, interfaceC27418DsMArr);
                            if (collect == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c27127Dlf2 = new C27127Dlf(this, c4i3, 11);
                obj = c27127Dlf2.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = c27127Dlf2.A00;
                if (i5 == 0) {
                }
                break;
        }
    }
}
