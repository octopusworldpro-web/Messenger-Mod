package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.kt7, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107868kt7 implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;

    public C107868kt7(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static InterfaceC27418DsM A00(C107868kt7 c107868kt7, Object obj) {
        AnonymousClass054.A01(obj);
        return (InterfaceC27418DsM) c107868kt7.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0ca0  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0cb1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x03b5  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x03ea  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x041f  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x042b  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0454  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0460  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x048d  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0499  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x04c7  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x04d3  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x04fc  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x0508  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0531  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x053d  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x0566  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x0572  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x059b  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x05a7  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x05d0  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x05dc  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x0605  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x0611  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x063a  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x0646  */
    /* JADX WARN: Removed duplicated region for block: B:441:0x066f  */
    /* JADX WARN: Removed duplicated region for block: B:444:0x067b  */
    /* JADX WARN: Removed duplicated region for block: B:455:0x06a4  */
    /* JADX WARN: Removed duplicated region for block: B:458:0x06b0  */
    /* JADX WARN: Removed duplicated region for block: B:469:0x06d9  */
    /* JADX WARN: Removed duplicated region for block: B:472:0x06e5  */
    /* JADX WARN: Removed duplicated region for block: B:483:0x070e  */
    /* JADX WARN: Removed duplicated region for block: B:486:0x071a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:497:0x0743  */
    /* JADX WARN: Removed duplicated region for block: B:500:0x074f  */
    /* JADX WARN: Removed duplicated region for block: B:511:0x0778  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x0784  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:525:0x07ad  */
    /* JADX WARN: Removed duplicated region for block: B:528:0x07b9  */
    /* JADX WARN: Removed duplicated region for block: B:539:0x07e2  */
    /* JADX WARN: Removed duplicated region for block: B:542:0x07ee  */
    /* JADX WARN: Removed duplicated region for block: B:553:0x082c  */
    /* JADX WARN: Removed duplicated region for block: B:556:0x0838  */
    /* JADX WARN: Removed duplicated region for block: B:567:0x0861  */
    /* JADX WARN: Removed duplicated region for block: B:570:0x086d  */
    /* JADX WARN: Removed duplicated region for block: B:581:0x0896  */
    /* JADX WARN: Removed duplicated region for block: B:584:0x08a2  */
    /* JADX WARN: Removed duplicated region for block: B:595:0x08cb  */
    /* JADX WARN: Removed duplicated region for block: B:598:0x08d7  */
    /* JADX WARN: Removed duplicated region for block: B:610:0x0900  */
    /* JADX WARN: Removed duplicated region for block: B:613:0x090c  */
    /* JADX WARN: Removed duplicated region for block: B:624:0x0935  */
    /* JADX WARN: Removed duplicated region for block: B:627:0x0941  */
    /* JADX WARN: Removed duplicated region for block: B:638:0x096a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:641:0x0976  */
    /* JADX WARN: Removed duplicated region for block: B:652:0x099f  */
    /* JADX WARN: Removed duplicated region for block: B:655:0x09ab  */
    /* JADX WARN: Removed duplicated region for block: B:666:0x09d4  */
    /* JADX WARN: Removed duplicated region for block: B:669:0x09e0  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:680:0x0a0e  */
    /* JADX WARN: Removed duplicated region for block: B:683:0x0a1a  */
    /* JADX WARN: Removed duplicated region for block: B:694:0x0a48  */
    /* JADX WARN: Removed duplicated region for block: B:697:0x0a54  */
    /* JADX WARN: Removed duplicated region for block: B:708:0x0a7d  */
    /* JADX WARN: Removed duplicated region for block: B:711:0x0a89  */
    /* JADX WARN: Removed duplicated region for block: B:722:0x0ab2  */
    /* JADX WARN: Removed duplicated region for block: B:725:0x0abe  */
    /* JADX WARN: Removed duplicated region for block: B:736:0x0ae7  */
    /* JADX WARN: Removed duplicated region for block: B:739:0x0af3  */
    /* JADX WARN: Removed duplicated region for block: B:750:0x0b1c  */
    /* JADX WARN: Removed duplicated region for block: B:753:0x0b28  */
    /* JADX WARN: Removed duplicated region for block: B:764:0x0b51  */
    /* JADX WARN: Removed duplicated region for block: B:767:0x0b5d  */
    /* JADX WARN: Removed duplicated region for block: B:778:0x0b86  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:781:0x0b92  */
    /* JADX WARN: Removed duplicated region for block: B:792:0x0bbb  */
    /* JADX WARN: Removed duplicated region for block: B:795:0x0bc7  */
    /* JADX WARN: Removed duplicated region for block: B:806:0x0bf0  */
    /* JADX WARN: Removed duplicated region for block: B:809:0x0bfc  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:820:0x0c25  */
    /* JADX WARN: Removed duplicated region for block: B:823:0x0c31  */
    /* JADX WARN: Removed duplicated region for block: B:834:0x0c59  */
    /* JADX WARN: Removed duplicated region for block: B:837:0x0c65  */
    /* JADX WARN: Removed duplicated region for block: B:848:0x0c8d  */
    /* JADX WARN: Removed duplicated region for block: B:851:0x0c99  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0145  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C107929kuj A02;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27418DsM A00;
        int i2;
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
        int i13;
        int i14;
        int i15;
        int i16;
        InterfaceC27419DsN c45261MpK;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        C107929kuj A022;
        int i25;
        InterfaceC27418DsM[] interfaceC27418DsMArr;
        Function0 c79592boA;
        Function3 c80042bwf;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        int i31;
        int i32;
        int i33;
        int i34;
        int i35;
        int i36;
        int i37;
        int i38;
        int i39;
        int i40;
        int i41;
        int i42;
        int i43;
        int i44;
        int i45;
        int i46;
        int i47;
        int i48;
        int i49;
        int i50;
        int i51;
        int i52;
        int i53;
        int i54;
        int i55;
        int i56;
        int i57;
        int i58;
        int i59;
        Object A002;
        int i60;
        int i61;
        int i62;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 83) {
                        int i63 = A02.A00;
                        if ((i63 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i63 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i61 = A02.A00;
                            if (i61 == 0) {
                                if (i61 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 22;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, 83);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i61 = A02.A00;
                if (i61 == 0) {
                }
            case 1:
                if (c4i3 instanceof C107929kuj) {
                    A022 = (C107929kuj) c4i3;
                    if (A022.$t == 88) {
                        int i64 = A022.A00;
                        if ((i64 & Integer.MIN_VALUE) != 0) {
                            A022.A00 = i64 - Integer.MIN_VALUE;
                            obj = A022.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i60 = A022.A00;
                            if (i60 == 0) {
                                if (i60 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsMArr = (InterfaceC27418DsM[]) this.A00;
                            c79592boA = new C107854ksm(interfaceC27418DsMArr, 2);
                            c80042bwf = new C27695DxJ(9, (C4I3) null);
                            C107929kuj.A04(A022, 1);
                            A002 = AbstractC395620z.A00(A022, c79592boA, c80042bwf, interfaceC27419DsN, interfaceC27418DsMArr);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A022 = C107929kuj.A02(this, c4i3, 88);
                obj = A022.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i60 = A022.A00;
                if (i60 == 0) {
                }
                break;
            case 2:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 90) {
                        int i65 = A02.A00;
                        if ((i65 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i65 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i59 = A02.A00;
                            if (i59 == 0) {
                                if (i59 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 23;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, 90);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i59 = A02.A00;
                if (i59 == 0) {
                }
                break;
            case 3:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 91) {
                        int i66 = A02.A00;
                        if ((i66 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i66 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i58 = A02.A00;
                            if (i58 == 0) {
                                if (i58 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 24;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, 91);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i58 = A02.A00;
                if (i58 == 0) {
                }
                break;
            case 4:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 94) {
                        int i67 = A02.A00;
                        if ((i67 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i67 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i57 = A02.A00;
                            if (i57 == 0) {
                                if (i57 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 25;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, 94);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i57 = A02.A00;
                if (i57 == 0) {
                }
                break;
            case 5:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 95) {
                        int i68 = A02.A00;
                        if ((i68 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i68 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i56 = A02.A00;
                            if (i56 == 0) {
                                if (i56 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 26;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, 95);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i56 = A02.A00;
                if (i56 == 0) {
                }
                break;
            case 6:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 96) {
                        int i69 = A02.A00;
                        if ((i69 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i69 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i55 = A02.A00;
                            if (i55 == 0) {
                                if (i55 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 27;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, 96);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i55 = A02.A00;
                if (i55 == 0) {
                }
                break;
            case 7:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 97) {
                        int i70 = A02.A00;
                        if ((i70 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i70 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i54 = A02.A00;
                            if (i54 == 0) {
                                if (i54 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 28;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, 97);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i54 = A02.A00;
                if (i54 == 0) {
                }
                break;
            case 8:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 98) {
                        int i71 = A02.A00;
                        if ((i71 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i71 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i53 = A02.A00;
                            if (i53 == 0) {
                                if (i53 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 29;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, 98);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i53 = A02.A00;
                if (i53 == 0) {
                }
                break;
            case 9:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 99) {
                        int i72 = A02.A00;
                        if ((i72 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i72 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i52 = A02.A00;
                            if (i52 == 0) {
                                if (i52 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 30;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, 99);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i52 = A02.A00;
                if (i52 == 0) {
                }
                break;
            case 10:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 101) {
                        int i73 = A02.A00;
                        if ((i73 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i73 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i51 = A02.A00;
                            if (i51 == 0) {
                                if (i51 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 32;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, 101);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i51 = A02.A00;
                if (i51 == 0) {
                }
                break;
            case 11:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 102) {
                        int i74 = A02.A00;
                        if ((i74 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i74 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i50 = A02.A00;
                            if (i50 == 0) {
                                if (i50 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 33;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, 102);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i50 = A02.A00;
                if (i50 == 0) {
                }
                break;
            case 12:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 103) {
                        int i75 = A02.A00;
                        if ((i75 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i75 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i49 = A02.A00;
                            if (i49 == 0) {
                                if (i49 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 34;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, 103);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i49 = A02.A00;
                if (i49 == 0) {
                }
                break;
            case 13:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 100) {
                        int i76 = A02.A00;
                        if ((i76 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i76 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i48 = A02.A00;
                            if (i48 == 0) {
                                if (i48 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 31;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, 100);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i48 = A02.A00;
                if (i48 == 0) {
                }
                break;
            case 14:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 104) {
                        int i77 = A02.A00;
                        if ((i77 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i77 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i47 = A02.A00;
                            if (i47 == 0) {
                                if (i47 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 35;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, 104);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i47 = A02.A00;
                if (i47 == 0) {
                }
                break;
            case 15:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 105) {
                        int i78 = A02.A00;
                        if ((i78 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i78 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i46 = A02.A00;
                            if (i46 == 0) {
                                if (i46 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 36;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i46 = A02.A00;
                if (i46 == 0) {
                }
                break;
            case 16:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 106) {
                        int i79 = A02.A00;
                        if ((i79 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i79 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i45 = A02.A00;
                            if (i45 == 0) {
                                if (i45 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 37;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i45 = A02.A00;
                if (i45 == 0) {
                }
                break;
            case 17:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 107) {
                        int i80 = A02.A00;
                        if ((i80 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i80 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i44 = A02.A00;
                            if (i44 == 0) {
                                if (i44 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 38;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i44 = A02.A00;
                if (i44 == 0) {
                }
                break;
            case 18:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 108) {
                        int i81 = A02.A00;
                        if ((i81 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i81 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i43 = A02.A00;
                            if (i43 == 0) {
                                if (i43 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 39;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, 108);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i43 = A02.A00;
                if (i43 == 0) {
                }
                break;
            case 19:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 109) {
                        int i82 = A02.A00;
                        if ((i82 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i82 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i42 = A02.A00;
                            if (i42 == 0) {
                                if (i42 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            c45261MpK = new C81774cRu(interfaceC27419DsN, 6);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i42 = A02.A00;
                if (i42 == 0) {
                }
                break;
            case 20:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 110) {
                        int i83 = A02.A00;
                        if ((i83 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i83 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i41 = A02.A00;
                            if (i41 == 0) {
                                if (i41 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            c45261MpK = new C27634DwF(interfaceC27419DsN, 84);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i41 = A02.A00;
                if (i41 == 0) {
                }
                break;
            case 21:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 113) {
                        int i84 = A02.A00;
                        if ((i84 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i84 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i40 = A02.A00;
                            if (i40 == 0) {
                                if (i40 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 40;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i40 = A02.A00;
                if (i40 == 0) {
                }
                break;
            case 22:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 114) {
                        int i85 = A02.A00;
                        if ((i85 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i85 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i39 = A02.A00;
                            if (i39 == 0) {
                                if (i39 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 41;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, 114);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i39 = A02.A00;
                if (i39 == 0) {
                }
                break;
            case 23:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 115) {
                        int i86 = A02.A00;
                        if ((i86 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i86 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i38 = A02.A00;
                            if (i38 == 0) {
                                if (i38 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 42;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i38 = A02.A00;
                if (i38 == 0) {
                }
                break;
            case 24:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 116) {
                        int i87 = A02.A00;
                        if ((i87 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i87 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i37 = A02.A00;
                            if (i37 == 0) {
                                if (i37 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 43;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i37 = A02.A00;
                if (i37 == 0) {
                }
                break;
            case 25:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 117) {
                        int i88 = A02.A00;
                        if ((i88 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i88 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i36 = A02.A00;
                            if (i36 == 0) {
                                if (i36 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 44;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i36 = A02.A00;
                if (i36 == 0) {
                }
                break;
            case 26:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 120) {
                        int i89 = A02.A00;
                        if ((i89 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i89 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i35 = A02.A00;
                            if (i35 == 0) {
                                if (i35 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 45;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, 120);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i35 = A02.A00;
                if (i35 == 0) {
                }
                break;
            case 27:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 121) {
                        int i90 = A02.A00;
                        if ((i90 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i90 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i34 = A02.A00;
                            if (i34 == 0) {
                                if (i34 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 46;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i34 = A02.A00;
                if (i34 == 0) {
                }
                break;
            case 28:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 122) {
                        int i91 = A02.A00;
                        if ((i91 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i91 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i33 = A02.A00;
                            if (i33 == 0) {
                                if (i33 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 47;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i33 = A02.A00;
                if (i33 == 0) {
                }
                break;
            case 29:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 123) {
                        int i92 = A02.A00;
                        if ((i92 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i92 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i32 = A02.A00;
                            if (i32 == 0) {
                                if (i32 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 48;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i32 = A02.A00;
                if (i32 == 0) {
                }
                break;
            case 30:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 124) {
                        int i93 = A02.A00;
                        if ((i93 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i93 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i31 = A02.A00;
                            if (i31 == 0) {
                                if (i31 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 49;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i31 = A02.A00;
                if (i31 == 0) {
                }
                break;
            case 31:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 125) {
                        int i94 = A02.A00;
                        if ((i94 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i94 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i30 = A02.A00;
                            if (i30 == 0) {
                                if (i30 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 50;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, 125);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i30 = A02.A00;
                if (i30 == 0) {
                }
                break;
            case 32:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 127) {
                        int i95 = A02.A00;
                        if ((i95 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i95 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i29 = A02.A00;
                            if (i29 == 0) {
                                if (i29 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 51;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, 127);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i29 = A02.A00;
                if (i29 == 0) {
                }
                break;
            case 33:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 130) {
                        int i96 = A02.A00;
                        if ((i96 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i96 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i28 = A02.A00;
                            if (i28 == 0) {
                                if (i28 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 52;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i28 = A02.A00;
                if (i28 == 0) {
                }
                break;
            case 34:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 131) {
                        int i97 = A02.A00;
                        if ((i97 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i97 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i27 = A02.A00;
                            if (i27 == 0) {
                                if (i27 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 53;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i27 = A02.A00;
                if (i27 == 0) {
                }
                break;
            case 35:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 132) {
                        int i98 = A02.A00;
                        if ((i98 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i98 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i26 = A02.A00;
                            if (i26 == 0) {
                                if (i26 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 54;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i26 = A02.A00;
                if (i26 == 0) {
                }
                break;
            case 36:
                if (c4i3 instanceof C107929kuj) {
                    A022 = (C107929kuj) c4i3;
                    if (A022.$t == 133) {
                        int i99 = A022.A00;
                        if ((i99 & Integer.MIN_VALUE) != 0) {
                            A022.A00 = i99 - Integer.MIN_VALUE;
                            obj = A022.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i25 = A022.A00;
                            if (i25 == 0) {
                                if (i25 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsMArr = (InterfaceC27418DsM[]) this.A00;
                            c79592boA = new C79592boA(interfaceC27418DsMArr, 18);
                            c80042bwf = new C80042bwf(null);
                            C107929kuj.A04(A022, 1);
                            A002 = AbstractC395620z.A00(A022, c79592boA, c80042bwf, interfaceC27419DsN, interfaceC27418DsMArr);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A022 = C107929kuj.A02(this, c4i3, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                obj = A022.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i25 = A022.A00;
                if (i25 == 0) {
                }
                break;
            case 37:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 136) {
                        int i100 = A02.A00;
                        if ((i100 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i100 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i24 = A02.A00;
                            if (i24 == 0) {
                                if (i24 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 55;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i24 = A02.A00;
                if (i24 == 0) {
                }
                break;
            case 38:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 137) {
                        int i101 = A02.A00;
                        if ((i101 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i101 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i23 = A02.A00;
                            if (i23 == 0) {
                                if (i23 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 56;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i23 = A02.A00;
                if (i23 == 0) {
                }
                break;
            case 39:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 141) {
                        int i102 = A02.A00;
                        if ((i102 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i102 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i22 = A02.A00;
                            if (i22 == 0) {
                                if (i22 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 57;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i22 = A02.A00;
                if (i22 == 0) {
                }
                break;
            case 40:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 142) {
                        int i103 = A02.A00;
                        if ((i103 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i103 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i21 = A02.A00;
                            if (i21 == 0) {
                                if (i21 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i15 = 39;
                            c45261MpK = new C32283GsZ(interfaceC27419DsN, i15);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i21 = A02.A00;
                if (i21 == 0) {
                }
                break;
            case 41:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 143) {
                        int i104 = A02.A00;
                        if ((i104 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i104 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i20 = A02.A00;
                            if (i20 == 0) {
                                if (i20 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i15 = 40;
                            c45261MpK = new C32283GsZ(interfaceC27419DsN, i15);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i20 = A02.A00;
                if (i20 == 0) {
                }
                break;
            case 42:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 144) {
                        int i105 = A02.A00;
                        if ((i105 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i105 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i19 = A02.A00;
                            if (i19 == 0) {
                                if (i19 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i15 = 41;
                            c45261MpK = new C32283GsZ(interfaceC27419DsN, i15);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, 144);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i19 = A02.A00;
                if (i19 == 0) {
                }
                break;
            case 43:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 145) {
                        int i106 = A02.A00;
                        if ((i106 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i106 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i18 = A02.A00;
                            if (i18 == 0) {
                                if (i18 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 58;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i18 = A02.A00;
                if (i18 == 0) {
                }
                break;
            case 44:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 146) {
                        int i107 = A02.A00;
                        if ((i107 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i107 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i17 = A02.A00;
                            if (i17 == 0) {
                                if (i17 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 59;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i17 = A02.A00;
                if (i17 == 0) {
                }
                break;
            case 45:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 147) {
                        int i108 = A02.A00;
                        if ((i108 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i108 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i16 = A02.A00;
                            if (i16 == 0) {
                                if (i16 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            c45261MpK = new C45261MpK(interfaceC27419DsN, 67);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i16 = A02.A00;
                if (i16 == 0) {
                }
                break;
            case 46:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 150) {
                        int i109 = A02.A00;
                        if ((i109 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i109 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i14 = A02.A00;
                            if (i14 == 0) {
                                if (i14 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i15 = 42;
                            c45261MpK = new C32283GsZ(interfaceC27419DsN, i15);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, 150);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i14 = A02.A00;
                if (i14 == 0) {
                }
                break;
            case 47:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 151) {
                        int i110 = A02.A00;
                        if ((i110 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i110 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i13 = A02.A00;
                            if (i13 == 0) {
                                if (i13 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 60;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i13 = A02.A00;
                if (i13 == 0) {
                }
                break;
            case 48:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 152) {
                        int i111 = A02.A00;
                        if ((i111 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i111 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i12 = A02.A00;
                            if (i12 == 0) {
                                if (i12 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 61;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i12 = A02.A00;
                if (i12 == 0) {
                }
                break;
            case 49:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 154) {
                        int i112 = A02.A00;
                        if ((i112 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i112 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i11 = A02.A00;
                            if (i11 == 0) {
                                if (i11 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 62;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i11 = A02.A00;
                if (i11 == 0) {
                }
                break;
            case 50:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 155) {
                        int i113 = A02.A00;
                        if ((i113 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i113 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i10 = A02.A00;
                            if (i10 == 0) {
                                if (i10 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 63;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i10 = A02.A00;
                if (i10 == 0) {
                }
                break;
            case 51:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 156) {
                        int i114 = A02.A00;
                        if ((i114 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i114 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i9 = A02.A00;
                            if (i9 == 0) {
                                if (i9 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 64;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i9 = A02.A00;
                if (i9 == 0) {
                }
                break;
            case 52:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 157) {
                        int i115 = A02.A00;
                        if ((i115 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i115 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i8 = A02.A00;
                            if (i8 == 0) {
                                if (i8 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 65;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i8 = A02.A00;
                if (i8 == 0) {
                }
                break;
            case 53:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 158) {
                        int i116 = A02.A00;
                        if ((i116 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i116 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i7 = A02.A00;
                            if (i7 == 0) {
                                if (i7 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 66;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i7 = A02.A00;
                if (i7 == 0) {
                }
                break;
            case 54:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 159) {
                        int i117 = A02.A00;
                        if ((i117 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i117 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i6 = A02.A00;
                            if (i6 == 0) {
                                if (i6 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 67;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i6 = A02.A00;
                if (i6 == 0) {
                }
                break;
            case 55:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 160) {
                        int i118 = A02.A00;
                        if ((i118 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i118 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i5 = A02.A00;
                            if (i5 == 0) {
                                if (i5 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 68;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = A02.A00;
                if (i5 == 0) {
                }
                break;
            case 56:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 161) {
                        int i119 = A02.A00;
                        if ((i119 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i119 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i4 = A02.A00;
                            if (i4 == 0) {
                                if (i4 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 69;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = A02.A00;
                if (i4 == 0) {
                }
                break;
            case 57:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 164) {
                        int i120 = A02.A00;
                        if ((i120 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i120 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i3 = A02.A00;
                            if (i3 == 0) {
                                if (i3 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 70;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = A02.A00;
                if (i3 == 0) {
                }
                break;
            case 58:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 165) {
                        int i121 = A02.A00;
                        if ((i121 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i121 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = A02.A00;
                            if (i == 0) {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 71;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i = A02.A00;
                if (i == 0) {
                }
                break;
            default:
                if (c4i3 instanceof C107929kuj) {
                    A02 = (C107929kuj) c4i3;
                    if (A02.$t == 167) {
                        int i122 = A02.A00;
                        if ((i122 & Integer.MIN_VALUE) != 0) {
                            A02.A00 = i122 - Integer.MIN_VALUE;
                            obj = A02.A04;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i62 = A02.A00;
                            if (i62 == 0) {
                                if (i62 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            A00 = A00(this, obj);
                            i2 = 73;
                            c45261MpK = new C45162Mng(interfaceC27419DsN, i2);
                            A002 = C107929kuj.A01(A02, A00, c45261MpK);
                            if (A002 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
                obj = A02.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i62 = A02.A00;
                if (i62 == 0) {
                }
                break;
        }
    }
}
