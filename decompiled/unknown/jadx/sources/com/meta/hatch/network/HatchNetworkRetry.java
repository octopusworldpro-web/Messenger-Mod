package com.meta.hatch.network;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27619Dvz;
import X.AbstractC48852fQ;
import X.AbstractC55902su;
import X.AbstractC76682av1;
import X.AnonymousClass054;
import X.C1I2;
import X.C1TV;
import X.C4I3;
import X.C65196VoW;
import X.C70803YUf;
import X.EnumC23891Lj;
import X.GQk;
import X.InterfaceC102348j4H;
import X.InterfaceC27615Dvv;
import X.YUH;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class HatchNetworkRetry {
    public static final HatchNetworkRetry A00 = new HatchNetworkRetry();
    public static final Set A01 = AbstractC27619Dvz.A0j("hatch.http_error", "hatch.response_too_large", "hatch.closed");

    /* JADX WARN: Code restructure failed: missing block: B:21:0x00af, code lost:
    
        if (r14 != r11) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00df, code lost:
    
        if (r5 != false) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0055 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x015e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x008d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x015c -> B:17:0x0053). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, int i) {
        YUH yuh;
        int i2;
        int i3;
        int i4;
        Object obj;
        boolean z;
        long j;
        long A08;
        Object obj2;
        int i5 = i;
        Function1 function13 = function12;
        Function1 function14 = function1;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        if (c4i3 instanceof YUH) {
            yuh = (YUH) c4i3;
            if (yuh.$t == 1) {
                int i6 = yuh.A00;
                if ((i6 & Integer.MIN_VALUE) != 0) {
                    yuh.A00 = i6 - Integer.MIN_VALUE;
                    Object obj3 = yuh.A09;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = yuh.A00;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj3);
                        i3 = 0;
                        i4 = 0;
                        i3++;
                        Integer num = new Integer(i3);
                        yuh.A05 = function14;
                        yuh.A06 = function13;
                        yuh.A07 = interfaceC102348j4H2;
                        yuh.A08 = null;
                        yuh.A01 = i5;
                        yuh.A02 = i3;
                        yuh.A03 = i4;
                        yuh.A00 = 1;
                        obj3 = interfaceC102348j4H2.invoke(num, yuh);
                    } else {
                        if (i2 == 1) {
                            i4 = yuh.A03;
                            i3 = yuh.A02;
                            i5 = yuh.A01;
                            interfaceC102348j4H2 = (InterfaceC102348j4H) yuh.A07;
                            function13 = (Function1) yuh.A06;
                            function14 = (Function1) yuh.A05;
                            AnonymousClass054.A01(obj3);
                            if (AbstractC213719y.A1W(obj3, function14)) {
                                z = AbstractC213719y.A1W(obj3, function13);
                                if (!z || !AbstractC213719y.A1b(AbstractC76682av1.A0B)) {
                                    i4++;
                                    if (i4 < i5) {
                                    }
                                }
                                InterfaceC27615Dvv interfaceC27615Dvv = AbstractC76682av1.A0B;
                                GQk gQk = new GQk(36, null);
                                yuh.A05 = function14;
                                yuh.A06 = function13;
                                yuh.A07 = interfaceC102348j4H2;
                                yuh.A08 = obj3;
                                yuh.A01 = i5;
                                yuh.A02 = i3;
                                yuh.A03 = i4;
                                yuh.A0A = z;
                                yuh.A00 = 2;
                                if (AbstractC55902su.A00(yuh, gQk, interfaceC27615Dvv) != enumC23891Lj) {
                                    obj2 = obj3;
                                    obj3 = obj2;
                                    int i7 = i4;
                                    if (i4 < 1) {
                                    }
                                    j = 1000 << (i7 - 1);
                                    A08 = C1I2.A01.A08(j / 2) + j;
                                    yuh.A05 = function14;
                                    yuh.A06 = function13;
                                    yuh.A07 = interfaceC102348j4H2;
                                    yuh.A08 = obj3;
                                    yuh.A01 = i5;
                                    yuh.A02 = i3;
                                    yuh.A03 = i4;
                                    yuh.A0A = z;
                                    yuh.A04 = j;
                                    yuh.A00 = 3;
                                    if (C1TV.A01(yuh, A08) != enumC23891Lj) {
                                    }
                                }
                                return enumC23891Lj;
                            }
                            return obj3;
                        }
                        if (i2 == 2) {
                            z = yuh.A0A;
                            i4 = yuh.A03;
                            i3 = yuh.A02;
                            i5 = yuh.A01;
                            obj2 = yuh.A08;
                            interfaceC102348j4H2 = (InterfaceC102348j4H) yuh.A07;
                            function13 = (Function1) yuh.A06;
                            function14 = (Function1) yuh.A05;
                            AnonymousClass054.A01(obj3);
                            obj3 = obj2;
                            int i72 = i4;
                            if (i4 < 1) {
                                i72 = 1;
                            }
                            j = 1000 << (i72 - 1);
                            A08 = C1I2.A01.A08(j / 2) + j;
                            yuh.A05 = function14;
                            yuh.A06 = function13;
                            yuh.A07 = interfaceC102348j4H2;
                            yuh.A08 = obj3;
                            yuh.A01 = i5;
                            yuh.A02 = i3;
                            yuh.A03 = i4;
                            yuh.A0A = z;
                            yuh.A04 = j;
                            yuh.A00 = 3;
                            if (C1TV.A01(yuh, A08) != enumC23891Lj) {
                                obj = obj3;
                                C70803YUf c70803YUf = new C70803YUf(2, null);
                                yuh.A05 = function14;
                                yuh.A06 = function13;
                                yuh.A07 = interfaceC102348j4H2;
                                yuh.A08 = obj;
                                yuh.A01 = i5;
                                yuh.A02 = i3;
                                yuh.A03 = i4;
                                yuh.A0A = z;
                                yuh.A04 = j;
                                yuh.A00 = 4;
                                obj3 = AbstractC48852fQ.A02(yuh, c70803YUf, 30000L);
                                if (obj3 == enumC23891Lj) {
                                }
                                if (obj3 == null) {
                                }
                                i3++;
                                Integer num2 = new Integer(i3);
                                yuh.A05 = function14;
                                yuh.A06 = function13;
                                yuh.A07 = interfaceC102348j4H2;
                                yuh.A08 = null;
                                yuh.A01 = i5;
                                yuh.A02 = i3;
                                yuh.A03 = i4;
                                yuh.A00 = 1;
                                obj3 = interfaceC102348j4H2.invoke(num2, yuh);
                            }
                            return enumC23891Lj;
                        }
                        if (i2 == 3) {
                            j = yuh.A04;
                            z = yuh.A0A;
                            i4 = yuh.A03;
                            i3 = yuh.A02;
                            i5 = yuh.A01;
                            obj = yuh.A08;
                            interfaceC102348j4H2 = (InterfaceC102348j4H) yuh.A07;
                            function13 = (Function1) yuh.A06;
                            function14 = (Function1) yuh.A05;
                            AnonymousClass054.A01(obj3);
                            C70803YUf c70803YUf2 = new C70803YUf(2, null);
                            yuh.A05 = function14;
                            yuh.A06 = function13;
                            yuh.A07 = interfaceC102348j4H2;
                            yuh.A08 = obj;
                            yuh.A01 = i5;
                            yuh.A02 = i3;
                            yuh.A03 = i4;
                            yuh.A0A = z;
                            yuh.A04 = j;
                            yuh.A00 = 4;
                            obj3 = AbstractC48852fQ.A02(yuh, c70803YUf2, 30000L);
                            if (obj3 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            if (obj3 == null) {
                            }
                            i3++;
                            Integer num22 = new Integer(i3);
                            yuh.A05 = function14;
                            yuh.A06 = function13;
                            yuh.A07 = interfaceC102348j4H2;
                            yuh.A08 = null;
                            yuh.A01 = i5;
                            yuh.A02 = i3;
                            yuh.A03 = i4;
                            yuh.A00 = 1;
                            obj3 = interfaceC102348j4H2.invoke(num22, yuh);
                        } else {
                            if (i2 != 4) {
                                throw AbstractC213519w.A0f();
                            }
                            i4 = yuh.A03;
                            i3 = yuh.A02;
                            i5 = yuh.A01;
                            obj = yuh.A08;
                            interfaceC102348j4H2 = (InterfaceC102348j4H) yuh.A07;
                            function13 = (Function1) yuh.A06;
                            function14 = (Function1) yuh.A05;
                            AnonymousClass054.A01(obj3);
                            if (obj3 == null) {
                                return obj;
                            }
                            i3++;
                            Integer num222 = new Integer(i3);
                            yuh.A05 = function14;
                            yuh.A06 = function13;
                            yuh.A07 = interfaceC102348j4H2;
                            yuh.A08 = null;
                            yuh.A01 = i5;
                            yuh.A02 = i3;
                            yuh.A03 = i4;
                            yuh.A00 = 1;
                            obj3 = interfaceC102348j4H2.invoke(num222, yuh);
                        }
                    }
                }
            }
        }
        yuh = new YUH(this, c4i3, 1);
        Object obj32 = yuh.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = yuh.A00;
        if (i2 != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C65196VoW) r7).$t != 23) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(Function1 function1, C4I3 c4i3) {
        C65196VoW c65196VoW;
        int i;
        boolean z = c4i3 instanceof C65196VoW;
        try {
            if (z) {
                c65196VoW = (C65196VoW) c4i3;
                int i2 = c65196VoW.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c65196VoW.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c65196VoW.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c65196VoW.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    c65196VoW.A01 = null;
                    c65196VoW.A00 = 1;
                    Object invoke = function1.invoke(c65196VoW);
                    return invoke == obj2 ? obj2 : invoke;
                }
            }
            if (i == 0) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            return AbstractC213519w.A1C(e2);
        }
        c65196VoW = new C65196VoW(this, c4i3, 23);
        Object obj3 = c65196VoW.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = c65196VoW.A00;
    }
}
