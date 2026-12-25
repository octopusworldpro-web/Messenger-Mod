package X;

import kotlin.Unit;

/* renamed from: X.3BX, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3BX implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;

    public C3BX(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0095 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x007c  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C3CO c3co;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2;
        InterfaceC27418DsM interfaceC27418DsM;
        C3BS c3bs;
        int i3;
        switch (this.$t) {
            case 0:
                i2 = 1;
                if (c4i3 instanceof C3CO) {
                    c3co = (C3CO) c4i3;
                    if (c3co.$t == 1) {
                        int i4 = c3co.A00;
                        if ((i4 & Integer.MIN_VALUE) != 0) {
                            c3co.A00 = i4 - Integer.MIN_VALUE;
                            obj = c3co.A01;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i3 = c3co.A00;
                            if (i3 == 0) {
                                if (i3 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            if (obj instanceof C04R) {
                                AnonymousClass054.A01(obj);
                            }
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            c3bs = new C3BS(interfaceC27419DsN, 1);
                            c3co.A00 = i2;
                            if (interfaceC27418DsM.collect(c3bs, c3co) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c3co = new C3CO(this, c4i3, 1);
                obj = c3co.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = c3co.A00;
                if (i3 == 0) {
                }
            case 1:
                if (c4i3 instanceof C3CO) {
                    c3co = (C3CO) c4i3;
                    if (c3co.$t == 2) {
                        int i5 = c3co.A00;
                        if ((i5 & Integer.MIN_VALUE) != 0) {
                            c3co.A00 = i5 - Integer.MIN_VALUE;
                            obj = c3co.A01;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = c3co.A00;
                            i2 = 1;
                            if (i == 0) {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            if (obj instanceof C04R) {
                                AnonymousClass054.A01(obj);
                            }
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            c3bs = new C3BS(interfaceC27419DsN, 4);
                            c3co.A00 = i2;
                            if (interfaceC27418DsM.collect(c3bs, c3co) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c3co = new C3CO(this, c4i3, 2);
                obj = c3co.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c3co.A00;
                i2 = 1;
                if (i == 0) {
                }
                break;
            case 2:
                Object emit = interfaceC27419DsN.emit(this.A00, c4i3);
                if (emit == EnumC23891Lj.A02) {
                    return emit;
                }
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
