package X;

import kotlin.Unit;

/* loaded from: classes13.dex */
public final class YSS implements InterfaceC27418DsM {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public YSS(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0085 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x005e  */
    @Override // X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        YUV yuv;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        int i2;
        InterfaceC27418DsM interfaceC27418DsM;
        YSU ysu;
        int i3;
        if (this.$t != 0) {
            if (c4i3 instanceof YUV) {
                yuv = (YUV) c4i3;
                if (yuv.$t == 6) {
                    int i4 = yuv.A00;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        yuv.A00 = i4 - Integer.MIN_VALUE;
                        obj = yuv.A04;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i3 = yuv.A00;
                        i2 = 1;
                        if (i3 == 0) {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        } else {
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            ysu = new YSU(interfaceC27419DsN, this.A01, 2);
                            YUV.A03(yuv, i2);
                            if (interfaceC27418DsM.collect(ysu, yuv) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                }
            }
            yuv = new YUV(this, c4i3, 6);
            obj = yuv.A04;
            enumC23891Lj = EnumC23891Lj.A02;
            i3 = yuv.A00;
            i2 = 1;
            if (i3 == 0) {
            }
        } else {
            if (c4i3 instanceof YUV) {
                yuv = (YUV) c4i3;
                if (yuv.$t == 4) {
                    int i5 = yuv.A00;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        yuv.A00 = i5 - Integer.MIN_VALUE;
                        obj = yuv.A04;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = yuv.A00;
                        i2 = 1;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        } else {
                            AnonymousClass054.A01(obj);
                            interfaceC27418DsM = (InterfaceC27418DsM) this.A00;
                            ysu = new YSU(interfaceC27419DsN, this.A01, 1);
                            YUV.A03(yuv, i2);
                            if (interfaceC27418DsM.collect(ysu, yuv) == enumC23891Lj) {
                            }
                        }
                    }
                }
            }
            yuv = new YUV(this, c4i3, 4);
            obj = yuv.A04;
            enumC23891Lj = EnumC23891Lj.A02;
            i = yuv.A00;
            i2 = 1;
            if (i == 0) {
            }
        }
        return Unit.INSTANCE;
    }
}
