package X;

import kotlin.Unit;

/* renamed from: X.fcd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92453fcd implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C92453fcd(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0130 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0108  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C92452fcc A01;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2;
        InterfaceC27418DsM interfaceC27418DsM;
        Object obj2;
        int i3;
        int i4;
        int i5;
        Object obj3;
        int i6;
        C92461fcl c92461fcl;
        int i7;
        int i8;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof C92452fcc) {
                    A01 = (C92452fcc) c4i3;
                    if (A01.$t == 6) {
                        int i9 = A01.A00;
                        if ((i9 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i9 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i7 = A01.A00;
                            i2 = 1;
                            if (i7 == 0) {
                                if (i7 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AbstractC213619x.A1P(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            obj2 = this.A01;
                            i3 = 3;
                            c92461fcl = new C92461fcl(interfaceC27419DsN, obj2, i3);
                            C92452fcc.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c92461fcl, A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = C92452fcc.A01(this, c4i3, 6);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i7 = A01.A00;
                i2 = 1;
                if (i7 == 0) {
                }
            case 1:
                if (c4i3 instanceof C92452fcc) {
                    A01 = (C92452fcc) c4i3;
                    if (A01.$t == 14) {
                        int i10 = A01.A00;
                        if ((i10 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i10 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i5 = A01.A00;
                            i2 = 1;
                            if (i5 == 0) {
                                if (i5 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                            obj3 = this.A00;
                            i6 = 4;
                            c92461fcl = new C92461fcl(obj3, interfaceC27419DsN, i6);
                            C92452fcc.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c92461fcl, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = C92452fcc.A01(this, c4i3, 14);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = A01.A00;
                i2 = 1;
                if (i5 == 0) {
                }
                break;
            case 2:
                if (c4i3 instanceof C92452fcc) {
                    A01 = (C92452fcc) c4i3;
                    if (A01.$t == 18) {
                        int i11 = A01.A00;
                        if ((i11 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i11 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i4 = A01.A00;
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
                            obj2 = this.A01;
                            i3 = 5;
                            c92461fcl = new C92461fcl(interfaceC27419DsN, obj2, i3);
                            C92452fcc.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c92461fcl, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = C92452fcc.A01(this, c4i3, 18);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = A01.A00;
                i2 = 1;
                if (i4 == 0) {
                }
                break;
            case 3:
                if (c4i3 instanceof C92452fcc) {
                    A01 = (C92452fcc) c4i3;
                    if (A01.$t == 21) {
                        int i12 = A01.A00;
                        if ((i12 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i12 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = A01.A00;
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
                            obj2 = this.A01;
                            i3 = 6;
                            c92461fcl = new C92461fcl(interfaceC27419DsN, obj2, i3);
                            C92452fcc.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c92461fcl, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = C92452fcc.A01(this, c4i3, 21);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                i2 = 1;
                if (i == 0) {
                }
                break;
            default:
                if (c4i3 instanceof C92452fcc) {
                    A01 = (C92452fcc) c4i3;
                    if (A01.$t == 23) {
                        int i13 = A01.A00;
                        if ((i13 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i13 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i8 = A01.A00;
                            i2 = 1;
                            if (i8 == 0) {
                                if (i8 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                            obj3 = this.A00;
                            i6 = 7;
                            c92461fcl = new C92461fcl(obj3, interfaceC27419DsN, i6);
                            C92452fcc.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c92461fcl, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = C92452fcc.A01(this, c4i3, 23);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i8 = A01.A00;
                i2 = 1;
                if (i8 == 0) {
                }
                break;
        }
    }
}
