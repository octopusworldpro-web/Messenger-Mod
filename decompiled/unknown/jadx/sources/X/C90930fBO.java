package X;

import kotlin.Unit;

/* renamed from: X.fBO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90930fBO implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C90930fBO(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0086 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x005d  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        int i;
        C91004fDI c91004fDI;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i2;
        InterfaceC27418DsM interfaceC27418DsM;
        Object obj2;
        int i3;
        C90931fBP c90931fBP;
        int i4;
        if (this.$t != 0) {
            if (c4i3 instanceof C91004fDI) {
                c91004fDI = (C91004fDI) c4i3;
                if (c91004fDI.$t == 4) {
                    int i5 = c91004fDI.A00;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        c91004fDI.A00 = i5 - Integer.MIN_VALUE;
                        obj = c91004fDI.A04;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i4 = c91004fDI.A00;
                        i = 1;
                        if (i4 == 0) {
                            if (i4 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        } else {
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            obj2 = this.A01;
                            i3 = 2;
                            c90931fBP = new C90931fBP(obj2, interfaceC27419DsN, i3);
                            c91004fDI.A01 = null;
                            c91004fDI.A02 = null;
                            c91004fDI.A03 = null;
                            c91004fDI.A00 = i;
                            if (interfaceC27418DsM.collect(c90931fBP, c91004fDI) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                }
            }
            c91004fDI = new C91004fDI(this, c4i3, 4);
            obj = c91004fDI.A04;
            enumC23891Lj = EnumC23891Lj.A02;
            i4 = c91004fDI.A00;
            i = 1;
            if (i4 == 0) {
            }
        } else {
            i = 1;
            if (c4i3 instanceof C91004fDI) {
                c91004fDI = (C91004fDI) c4i3;
                if (c91004fDI.$t == 1) {
                    int i6 = c91004fDI.A00;
                    if ((i6 & Integer.MIN_VALUE) != 0) {
                        c91004fDI.A00 = i6 - Integer.MIN_VALUE;
                        obj = c91004fDI.A04;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i2 = c91004fDI.A00;
                        if (i2 == 0) {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        } else {
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            obj2 = this.A01;
                            i3 = 0;
                            c90931fBP = new C90931fBP(obj2, interfaceC27419DsN, i3);
                            c91004fDI.A01 = null;
                            c91004fDI.A02 = null;
                            c91004fDI.A03 = null;
                            c91004fDI.A00 = i;
                            if (interfaceC27418DsM.collect(c90931fBP, c91004fDI) == enumC23891Lj) {
                            }
                        }
                    }
                }
            }
            c91004fDI = new C91004fDI(this, c4i3, 1);
            obj = c91004fDI.A04;
            enumC23891Lj = EnumC23891Lj.A02;
            i2 = c91004fDI.A00;
            if (i2 == 0) {
            }
        }
        return Unit.INSTANCE;
    }
}
