package X;

import com.meta.metaai.imagine.model.ImageAspectRatio;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class P7R implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    public P7R(ImageAspectRatio imageAspectRatio, String str, String str2, InterfaceC27418DsM interfaceC27418DsM, int i) {
        this.$t = i;
        this.A01 = interfaceC27418DsM;
        this.A02 = str;
        this.A00 = imageAspectRatio;
        this.A03 = str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0148 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x011d  */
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
        String str;
        Object obj2;
        String str2;
        int i3;
        int i4;
        int i5;
        C50463P7b c50463P7b;
        int i6;
        int i7;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 45) {
                        int i8 = A01.A00;
                        if ((i8 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i8 - Integer.MIN_VALUE;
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
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                            obj2 = this.A00;
                            str = this.A02;
                            str2 = this.A03;
                            i3 = 0;
                            c50463P7b = new C50463P7b(obj2, interfaceC27419DsN, str, str2, i3);
                            PDV.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c50463P7b, A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 45);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i6 = A01.A00;
                i2 = 1;
                if (i6 == 0) {
                }
            case 1:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 62) {
                        int i9 = A01.A00;
                        if ((i9 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i9 - Integer.MIN_VALUE;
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
                            c50463P7b = new C50463P7b(this.A00, interfaceC27419DsN, this.A02, this.A03, 1);
                            PDV.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c50463P7b, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 62);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = A01.A00;
                i2 = 1;
                if (i5 == 0) {
                }
                break;
            case 2:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 63) {
                        int i10 = A01.A00;
                        if ((i10 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i10 - Integer.MIN_VALUE;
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
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                            str = this.A02;
                            obj2 = this.A00;
                            str2 = this.A03;
                            i3 = 2;
                            c50463P7b = new C50463P7b(obj2, interfaceC27419DsN, str, str2, i3);
                            PDV.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c50463P7b, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 63);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = A01.A00;
                i2 = 1;
                if (i4 == 0) {
                }
                break;
            case 3:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 64) {
                        int i11 = A01.A00;
                        if ((i11 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i11 - Integer.MIN_VALUE;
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
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                            str = this.A02;
                            obj2 = this.A00;
                            str2 = this.A03;
                            i3 = 3;
                            c50463P7b = new C50463P7b(obj2, interfaceC27419DsN, str, str2, i3);
                            PDV.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c50463P7b, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 64);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                i2 = 1;
                if (i == 0) {
                }
                break;
            default:
                if (c4i3 instanceof PDV) {
                    A01 = (PDV) c4i3;
                    if (A01.$t == 69) {
                        int i12 = A01.A00;
                        if ((i12 & Integer.MIN_VALUE) != 0) {
                            A01.A00 = i12 - Integer.MIN_VALUE;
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
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                            str = this.A02;
                            obj2 = this.A00;
                            str2 = this.A03;
                            i3 = 4;
                            c50463P7b = new C50463P7b(obj2, interfaceC27419DsN, str, str2, i3);
                            PDV.A04(A01, i2);
                            if (interfaceC27418DsM.collect(c50463P7b, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                A01 = PDV.A01(this, c4i3, 69);
                obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i7 = A01.A00;
                i2 = 1;
                if (i7 == 0) {
                }
                break;
        }
    }

    public P7R(J2X j2x, String str, String str2, InterfaceC27418DsM interfaceC27418DsM) {
        this.$t = 0;
        this.A01 = interfaceC27418DsM;
        this.A00 = j2x;
        this.A02 = str;
        this.A03 = str2;
    }
}
