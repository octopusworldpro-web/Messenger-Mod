package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.kt9, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107870kt9 implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C107870kt9(String str, InterfaceC27419DsN interfaceC27419DsN, int i) {
        this.$t = i;
        this.A00 = interfaceC27419DsN;
        this.A01 = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0308 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0148  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, C4I3 c4i3) {
        C107924kue c107924kue;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2;
        InterfaceC27419DsN interfaceC27419DsN;
        Object obj3;
        int i3;
        C102423j5v A03;
        int i4;
        int i5;
        int i6;
        int i7;
        InterfaceC27419DsN interfaceC27419DsN2;
        Object obj4;
        C102394j5R A02;
        int i8;
        InterfaceC27419DsN interfaceC27419DsN3;
        boolean equals;
        Object A01;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof C102423j5v) {
                    A03 = (C102423j5v) c4i3;
                    if (A03.$t == 20) {
                        int i14 = A03.A01;
                        if ((i14 & Integer.MIN_VALUE) != 0) {
                            A03.A01 = i14 - Integer.MIN_VALUE;
                            obj2 = A03.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i12 = A03.A01;
                            if (i12 == 0) {
                                if (i12 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                            obj4 = ((java.util.Map) obj).get(this.A01);
                            if (obj4 == null) {
                                obj4 = "";
                            }
                            A01 = AbstractC45136MnF.A0i(obj4, A03, interfaceC27419DsN2);
                            if (A01 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A03 = C102423j5v.A03(this, c4i3, 20);
                obj2 = A03.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i12 = A03.A01;
                if (i12 == 0) {
                }
            case 1:
                if (c4i3 instanceof C102423j5v) {
                    A03 = (C102423j5v) c4i3;
                    if (A03.$t == 21) {
                        int i15 = A03.A01;
                        if ((i15 & Integer.MIN_VALUE) != 0) {
                            A03.A01 = i15 - Integer.MIN_VALUE;
                            obj2 = A03.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i11 = A03.A01;
                            if (i11 == 0) {
                                if (i11 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                            obj4 = AbstractC57876Sfv.A0p(this.A01, (java.util.Set) obj);
                            A01 = AbstractC45136MnF.A0i(obj4, A03, interfaceC27419DsN2);
                            if (A01 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A03 = C102423j5v.A03(this, c4i3, 21);
                obj2 = A03.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i11 = A03.A01;
                if (i11 == 0) {
                }
                break;
            case 2:
                if (c4i3 instanceof C102423j5v) {
                    A03 = (C102423j5v) c4i3;
                    if (A03.$t == 22) {
                        int i16 = A03.A01;
                        if ((i16 & Integer.MIN_VALUE) != 0) {
                            A03.A01 = i16 - Integer.MIN_VALUE;
                            obj2 = A03.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i10 = A03.A01;
                            if (i10 != 0) {
                                if (i10 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                            obj4 = ((java.util.Map) obj).get(this.A01);
                            A01 = AbstractC45136MnF.A0i(obj4, A03, interfaceC27419DsN2);
                            if (A01 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A03 = C102423j5v.A03(this, c4i3, 22);
                obj2 = A03.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i10 = A03.A01;
                if (i10 != 0) {
                }
                AnonymousClass054.A01(obj2);
                interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                obj4 = ((java.util.Map) obj).get(this.A01);
                A01 = AbstractC45136MnF.A0i(obj4, A03, interfaceC27419DsN2);
                if (A01 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 3:
                if (c4i3 instanceof C102394j5R) {
                    A02 = (C102394j5R) c4i3;
                    if (A02.$t == 18) {
                        int i17 = A02.A01;
                        if ((i17 & Integer.MIN_VALUE) != 0) {
                            A02.A01 = i17 - Integer.MIN_VALUE;
                            obj2 = A02.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i9 = A02.A01;
                            if (i9 == 0) {
                                if (i9 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN3 = (InterfaceC27419DsN) this.A00;
                            equals = C65054Vlt.areEqual(obj, this.A01);
                            if (equals) {
                                A01 = C102394j5R.A01(obj, A02, interfaceC27419DsN3);
                                if (A01 == enumC23891Lj) {
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C102394j5R.A02(this, c4i3, 18);
                obj2 = A02.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i9 = A02.A01;
                if (i9 == 0) {
                }
                break;
            case 4:
                if (c4i3 instanceof C102394j5R) {
                    A02 = (C102394j5R) c4i3;
                    if (A02.$t == 28) {
                        int i18 = A02.A01;
                        if ((i18 & Integer.MIN_VALUE) != 0) {
                            A02.A01 = i18 - Integer.MIN_VALUE;
                            obj2 = A02.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i8 = A02.A01;
                            if (i8 == 0) {
                                if (i8 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN3 = (InterfaceC27419DsN) this.A00;
                            equals = this.A01.equals(obj);
                            if (equals) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A02 = C102394j5R.A02(this, c4i3, 28);
                obj2 = A02.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i8 = A02.A01;
                if (i8 == 0) {
                }
                break;
            case 5:
                if (c4i3 instanceof C102423j5v) {
                    A03 = (C102423j5v) c4i3;
                    if (A03.$t == 133) {
                        int i19 = A03.A01;
                        if ((i19 & Integer.MIN_VALUE) != 0) {
                            A03.A01 = i19 - Integer.MIN_VALUE;
                            obj2 = A03.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i7 = A03.A01;
                            if (i7 == 0) {
                                if (i7 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                            Iterator it = ((List) obj).iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    obj4 = it.next();
                                    if (C65054Vlt.areEqual(((RKP) obj4).A04, this.A01)) {
                                    }
                                } else {
                                    obj4 = null;
                                }
                            }
                            A01 = AbstractC45136MnF.A0i(obj4, A03, interfaceC27419DsN2);
                            if (A01 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A03 = C102423j5v.A03(this, c4i3, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                obj2 = A03.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i7 = A03.A01;
                if (i7 == 0) {
                }
                break;
            case 6:
                if (c4i3 instanceof C102423j5v) {
                    A03 = (C102423j5v) c4i3;
                    if (A03.$t == 147) {
                        int i20 = A03.A01;
                        if ((i20 & Integer.MIN_VALUE) != 0) {
                            A03.A01 = i20 - Integer.MIN_VALUE;
                            obj2 = A03.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i6 = A03.A01;
                            if (i6 != 0) {
                                if (i6 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                            obj4 = ((java.util.Map) obj).get(this.A01);
                            A01 = AbstractC45136MnF.A0i(obj4, A03, interfaceC27419DsN2);
                            if (A01 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A03 = C102423j5v.A03(this, c4i3, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
                obj2 = A03.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i6 = A03.A01;
                if (i6 != 0) {
                }
                AnonymousClass054.A01(obj2);
                interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                obj4 = ((java.util.Map) obj).get(this.A01);
                A01 = AbstractC45136MnF.A0i(obj4, A03, interfaceC27419DsN2);
                if (A01 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 7:
                if (c4i3 instanceof C102423j5v) {
                    A03 = (C102423j5v) c4i3;
                    if (A03.$t == 149) {
                        int i21 = A03.A01;
                        if ((i21 & Integer.MIN_VALUE) != 0) {
                            A03.A01 = i21 - Integer.MIN_VALUE;
                            obj2 = A03.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i5 = A03.A01;
                            if (i5 != 0) {
                                if (i5 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                            obj4 = ((java.util.Map) obj).get(this.A01);
                            A01 = AbstractC45136MnF.A0i(obj4, A03, interfaceC27419DsN2);
                            if (A01 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A03 = C102423j5v.A03(this, c4i3, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER);
                obj2 = A03.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = A03.A01;
                if (i5 != 0) {
                }
                AnonymousClass054.A01(obj2);
                interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                obj4 = ((java.util.Map) obj).get(this.A01);
                A01 = AbstractC45136MnF.A0i(obj4, A03, interfaceC27419DsN2);
                if (A01 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 8:
                if (c4i3 instanceof C102423j5v) {
                    A03 = (C102423j5v) c4i3;
                    if (A03.$t == 160) {
                        int i22 = A03.A01;
                        if ((i22 & Integer.MIN_VALUE) != 0) {
                            A03.A01 = i22 - Integer.MIN_VALUE;
                            obj2 = A03.A07;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i4 = A03.A01;
                            if (i4 != 0) {
                                if (i4 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                            obj4 = ((java.util.Map) obj).get(this.A01);
                            A01 = AbstractC45136MnF.A0i(obj4, A03, interfaceC27419DsN2);
                            if (A01 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A03 = C102423j5v.A03(this, c4i3, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
                obj2 = A03.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = A03.A01;
                if (i4 != 0) {
                }
                AnonymousClass054.A01(obj2);
                interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                obj4 = ((java.util.Map) obj).get(this.A01);
                A01 = AbstractC45136MnF.A0i(obj4, A03, interfaceC27419DsN2);
                if (A01 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 9:
                if (c4i3 instanceof C107924kue) {
                    c107924kue = (C107924kue) c4i3;
                    if (c107924kue.$t == 24) {
                        int i23 = c107924kue.A01;
                        if ((i23 & Integer.MIN_VALUE) != 0) {
                            c107924kue.A01 = i23 - Integer.MIN_VALUE;
                            obj2 = c107924kue.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i3 = c107924kue.A01;
                            i2 = 1;
                            if (i3 == 0) {
                                if (i3 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                            obj3 = ((java.util.Map) obj).get(this.A01);
                            C107924kue.A02(c107924kue);
                            c107924kue.A01 = i2;
                            A01 = interfaceC27419DsN.emit(obj3, c107924kue);
                            if (A01 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107924kue = new C107924kue(this, c4i3, 24);
                obj2 = c107924kue.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = c107924kue.A01;
                i2 = 1;
                if (i3 == 0) {
                }
                break;
            case 10:
                if (c4i3 instanceof C107924kue) {
                    c107924kue = (C107924kue) c4i3;
                    if (c107924kue.$t == 25) {
                        int i24 = c107924kue.A01;
                        if ((i24 & Integer.MIN_VALUE) != 0) {
                            c107924kue.A01 = i24 - Integer.MIN_VALUE;
                            obj2 = c107924kue.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = c107924kue.A01;
                            i2 = 1;
                            if (i == 0) {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                            Iterator it2 = AbstractC29213F9u.A00((C29470FYk) obj).iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    obj3 = it2.next();
                                    if (((C27664Dwl) obj3).A0D.equals(this.A01)) {
                                    }
                                } else {
                                    obj3 = null;
                                }
                            }
                            C107924kue.A02(c107924kue);
                            c107924kue.A01 = i2;
                            A01 = interfaceC27419DsN.emit(obj3, c107924kue);
                            if (A01 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107924kue = new C107924kue(this, c4i3, 25);
                obj2 = c107924kue.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c107924kue.A01;
                i2 = 1;
                if (i == 0) {
                }
                break;
            default:
                if (c4i3 instanceof C107924kue) {
                    c107924kue = (C107924kue) c4i3;
                    if (c107924kue.$t == 30) {
                        int i25 = c107924kue.A01;
                        if ((i25 & Integer.MIN_VALUE) != 0) {
                            c107924kue.A01 = i25 - Integer.MIN_VALUE;
                            obj2 = c107924kue.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i13 = c107924kue.A01;
                            i2 = 1;
                            if (i13 == 0) {
                                if (i13 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                            obj3 = C5N9.A0m(AbstractC213819z.A09((Number) ((java.util.Map) obj).get(this.A01)));
                            C107924kue.A02(c107924kue);
                            c107924kue.A01 = i2;
                            A01 = interfaceC27419DsN.emit(obj3, c107924kue);
                            if (A01 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c107924kue = new C107924kue(this, c4i3, 30);
                obj2 = c107924kue.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i13 = c107924kue.A01;
                i2 = 1;
                if (i13 == 0) {
                }
                break;
        }
    }
}
