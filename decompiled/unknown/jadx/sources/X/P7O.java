package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class P7O implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;

    public P7O(InterfaceC27418DsM interfaceC27418DsM, int i) {
        this.$t = i;
        this.A00 = interfaceC27418DsM;
    }

    public static P7O A00(Object obj, Object obj2, int i) {
        return new P7O(new C102400j5X(obj, obj2, i), 10);
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x027a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x013c  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        PDV A01;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2;
        InterfaceC27418DsM interfaceC27418DsM;
        int i3;
        int i4;
        InterfaceC27419DsN c45261MpK;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 2) {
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
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            i7 = 13;
                            c45261MpK = C45166Mnl.A01(interfaceC27419DsN, i7);
                            PDV.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c45261MpK, A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 2);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i13 = A01.A00;
                i2 = 1;
                if (i13 == 0) {
                }
            case 1:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 5) {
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
                            i7 = 18;
                            c45261MpK = C45166Mnl.A01(interfaceC27419DsN, i7);
                            PDV.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c45261MpK, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 5);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i12 = A01.A00;
                i2 = 1;
                if (i12 == 0) {
                }
                break;
            case 2:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 7) {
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
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            i7 = 30;
                            c45261MpK = C45166Mnl.A01(interfaceC27419DsN, i7);
                            PDV.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c45261MpK, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 7);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i11 = A01.A00;
                i2 = 1;
                if (i11 == 0) {
                }
                break;
            case 3:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 21) {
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
                            i7 = 76;
                            c45261MpK = C45166Mnl.A01(interfaceC27419DsN, i7);
                            PDV.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c45261MpK, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 21);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i10 = A01.A00;
                i2 = 1;
                if (i10 == 0) {
                }
                break;
            case 4:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 25) {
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
                            i7 = 86;
                            c45261MpK = C45166Mnl.A01(interfaceC27419DsN, i7);
                            PDV.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c45261MpK, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 25);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i9 = A01.A00;
                i2 = 1;
                if (i9 == 0) {
                }
                break;
            case 5:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 33) {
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
                            i7 = SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER;
                            c45261MpK = C45166Mnl.A01(interfaceC27419DsN, i7);
                            PDV.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c45261MpK, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 33);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i8 = A01.A00;
                i2 = 1;
                if (i8 == 0) {
                }
                break;
            case 6:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 43) {
                        int i21 = A01.A00;
                        if ((i21 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i21 - Integer.MIN_VALUE;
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
                            i7 = SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER;
                            c45261MpK = C45166Mnl.A01(interfaceC27419DsN, i7);
                            PDV.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c45261MpK, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 43);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i6 = A01.A00;
                i2 = 1;
                if (i6 == 0) {
                }
                break;
            case 7:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 46) {
                        int i22 = A01.A00;
                        if ((i22 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i22 - Integer.MIN_VALUE;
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
                            i3 = 14;
                            c45261MpK = new C45261MpK(interfaceC27419DsN, i3);
                            PDV.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c45261MpK, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 46);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = A01.A00;
                i2 = 1;
                if (i5 == 0) {
                }
                break;
            case 8:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 60) {
                        int i23 = A01.A00;
                        if ((i23 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i23 - Integer.MIN_VALUE;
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
                            i3 = 54;
                            c45261MpK = new C45261MpK(interfaceC27419DsN, i3);
                            PDV.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c45261MpK, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 60);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = A01.A00;
                i2 = 1;
                if (i4 == 0) {
                }
                break;
            case 9:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 61) {
                        int i24 = A01.A00;
                        if ((i24 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i24 - Integer.MIN_VALUE;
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
                            i3 = 55;
                            c45261MpK = new C45261MpK(interfaceC27419DsN, i3);
                            PDV.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c45261MpK, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 61);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                i2 = 1;
                if (i == 0) {
                }
                break;
            case 10:
                Object collect = ((InterfaceC27418DsM) this.A00).collect(new C90931fBP(interfaceC27419DsN, new C2MW(), 4), c4i3);
                if (collect == EnumC23891Lj.A02) {
                    return collect;
                }
                return Unit.INSTANCE;
            default:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 81) {
                        int i25 = A01.A00;
                        if ((i25 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i25 - Integer.MIN_VALUE;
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
                            c45261MpK = new P7j(interfaceC27419DsN, 17);
                            PDV.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c45261MpK, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 81);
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
