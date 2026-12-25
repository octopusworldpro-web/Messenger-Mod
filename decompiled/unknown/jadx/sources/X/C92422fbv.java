package X;

import kotlin.Unit;

/* renamed from: X.fbv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92422fbv implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;

    public C92422fbv(InterfaceC27418DsM interfaceC27418DsM, int i) {
        this.$t = i;
        this.A00 = interfaceC27418DsM;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x02af A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0141  */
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
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        InterfaceC27419DsN c45166Mnl;
        int i13;
        int i14;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof C92452fcc) {
                    A01 = (C92452fcc) c4i3;
                    if (A01.$t == 12) {
                        int i15 = A01.A00;
                        if ((i15 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i15 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i13 = A01.A00;
                            i2 = 1;
                            if (i13 == 0) {
                                if (i13 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AbstractC213619x.A1P(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            i3 = 4;
                            c45166Mnl = new C92445fcL(interfaceC27419DsN, i3);
                            C92452fcc.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c45166Mnl, A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = C92452fcc.A01(this, c4i3, 12);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i13 = A01.A00;
                i2 = 1;
                if (i13 == 0) {
                }
            case 1:
                if (c4i3 instanceof C92452fcc) {
                    A01 = (C92452fcc) c4i3;
                    if (A01.$t == 15) {
                        int i16 = A01.A00;
                        if ((i16 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i16 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i12 = A01.A00;
                            i2 = 1;
                            if (i12 == 0) {
                                if (i12 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            c45166Mnl = new C45166Mnl(interfaceC27419DsN, 57);
                            C92452fcc.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c45166Mnl, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = C92452fcc.A01(this, c4i3, 15);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i12 = A01.A00;
                i2 = 1;
                if (i12 == 0) {
                }
                break;
            case 2:
                if (c4i3 instanceof C92452fcc) {
                    A01 = (C92452fcc) c4i3;
                    if (A01.$t == 16) {
                        int i17 = A01.A00;
                        if ((i17 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i17 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i11 = A01.A00;
                            i2 = 1;
                            if (i11 == 0) {
                                if (i11 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AbstractC213619x.A1P(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            i3 = 5;
                            c45166Mnl = new C92445fcL(interfaceC27419DsN, i3);
                            C92452fcc.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c45166Mnl, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = C92452fcc.A01(this, c4i3, 16);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i11 = A01.A00;
                i2 = 1;
                if (i11 == 0) {
                }
                break;
            case 3:
                if (c4i3 instanceof C92452fcc) {
                    A01 = (C92452fcc) c4i3;
                    if (A01.$t == 17) {
                        int i18 = A01.A00;
                        if ((i18 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i18 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i10 = A01.A00;
                            i2 = 1;
                            if (i10 == 0) {
                                if (i10 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            i3 = 6;
                            c45166Mnl = new C92445fcL(interfaceC27419DsN, i3);
                            C92452fcc.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c45166Mnl, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = C92452fcc.A01(this, c4i3, 17);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i10 = A01.A00;
                i2 = 1;
                if (i10 == 0) {
                }
                break;
            case 4:
                if (c4i3 instanceof C92452fcc) {
                    A01 = (C92452fcc) c4i3;
                    if (A01.$t == 22) {
                        int i19 = A01.A00;
                        if ((i19 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i19 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i9 = A01.A00;
                            i2 = 1;
                            if (i9 == 0) {
                                if (i9 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            i3 = 7;
                            c45166Mnl = new C92445fcL(interfaceC27419DsN, i3);
                            C92452fcc.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c45166Mnl, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = C92452fcc.A01(this, c4i3, 22);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i9 = A01.A00;
                i2 = 1;
                if (i9 == 0) {
                }
                break;
            case 5:
                if (c4i3 instanceof C92452fcc) {
                    A01 = (C92452fcc) c4i3;
                    if (A01.$t == 24) {
                        int i20 = A01.A00;
                        if ((i20 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i20 - Integer.MIN_VALUE;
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
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            i3 = 9;
                            c45166Mnl = new C92445fcL(interfaceC27419DsN, i3);
                            C92452fcc.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c45166Mnl, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = C92452fcc.A01(this, c4i3, 24);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i8 = A01.A00;
                i2 = 1;
                if (i8 == 0) {
                }
                break;
            case 6:
                if (c4i3 instanceof C92452fcc) {
                    A01 = (C92452fcc) c4i3;
                    if (A01.$t == 29) {
                        int i21 = A01.A00;
                        if ((i21 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i21 - Integer.MIN_VALUE;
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
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            i3 = 13;
                            c45166Mnl = new C92445fcL(interfaceC27419DsN, i3);
                            C92452fcc.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c45166Mnl, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = C92452fcc.A01(this, c4i3, 29);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i7 = A01.A00;
                i2 = 1;
                if (i7 == 0) {
                }
                break;
            case 7:
                if (c4i3 instanceof C92452fcc) {
                    A01 = (C92452fcc) c4i3;
                    if (A01.$t == 34) {
                        int i22 = A01.A00;
                        if ((i22 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i22 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i6 = A01.A00;
                            i2 = 1;
                            if (i6 == 0) {
                                if (i6 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            i3 = 18;
                            c45166Mnl = new C92445fcL(interfaceC27419DsN, i3);
                            C92452fcc.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c45166Mnl, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = C92452fcc.A01(this, c4i3, 34);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i6 = A01.A00;
                i2 = 1;
                if (i6 == 0) {
                }
                break;
            case 8:
                if (c4i3 instanceof C92452fcc) {
                    A01 = (C92452fcc) c4i3;
                    if (A01.$t == 44) {
                        int i23 = A01.A00;
                        if ((i23 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i23 - Integer.MIN_VALUE;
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
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            i3 = 21;
                            c45166Mnl = new C92445fcL(interfaceC27419DsN, i3);
                            C92452fcc.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c45166Mnl, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = C92452fcc.A01(this, c4i3, 44);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = A01.A00;
                i2 = 1;
                if (i5 == 0) {
                }
                break;
            case 9:
                if (c4i3 instanceof C92452fcc) {
                    A01 = (C92452fcc) c4i3;
                    if (A01.$t == 45) {
                        int i24 = A01.A00;
                        if ((i24 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i24 - Integer.MIN_VALUE;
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
                            i3 = 22;
                            c45166Mnl = new C92445fcL(interfaceC27419DsN, i3);
                            C92452fcc.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c45166Mnl, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = C92452fcc.A01(this, c4i3, 45);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = A01.A00;
                i2 = 1;
                if (i4 == 0) {
                }
                break;
            case 10:
                if (c4i3 instanceof C92452fcc) {
                    A01 = (C92452fcc) c4i3;
                    if (A01.$t == 46) {
                        int i25 = A01.A00;
                        if ((i25 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i25 - Integer.MIN_VALUE;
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
                            i3 = 23;
                            c45166Mnl = new C92445fcL(interfaceC27419DsN, i3);
                            C92452fcc.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c45166Mnl, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = C92452fcc.A01(this, c4i3, 46);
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
                    if (A01.$t == 47) {
                        int i26 = A01.A00;
                        if ((i26 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i26 - Integer.MIN_VALUE;
                            obj = A01.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i14 = A01.A00;
                            i2 = 1;
                            if (i14 == 0) {
                                if (i14 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            i3 = 24;
                            c45166Mnl = new C92445fcL(interfaceC27419DsN, i3);
                            C92452fcc.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c45166Mnl, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = C92452fcc.A01(this, c4i3, 47);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i14 = A01.A00;
                i2 = 1;
                if (i14 == 0) {
                }
                break;
        }
    }
}
