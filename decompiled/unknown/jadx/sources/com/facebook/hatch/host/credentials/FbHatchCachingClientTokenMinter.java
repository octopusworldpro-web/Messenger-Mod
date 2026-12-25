package com.facebook.hatch.host.credentials;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C27640DwL;
import X.C28299EOr;
import X.C30121FpS;
import X.C30122FpT;
import X.C30123FpU;
import X.C31048GOj;
import X.C31055GPa;
import X.C31063GPi;
import X.C31065GPk;
import X.C32194Gqc;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.FmM;
import X.FmN;
import X.GPN;
import X.InterfaceC102348j4H;
import X.InterfaceC31728GhZ;
import X.InterfaceC31752Ghy;
import X.InterfaceC50971PUj;
import X.InterfaceC80509c57;
import X.JAi;
import X.YUN;
import com.meta.hatch.discovery.HatchAccessTokenRefresher;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class FbHatchCachingClientTokenMinter implements InterfaceC80509c57 {
    public InterfaceC80509c57 A00;
    public JAi A01;
    public HatchAccessTokenRefresher A02;
    public Object A03;
    public Function0 A04;
    public InterfaceC50971PUj A05;
    public boolean A06;
    public volatile long A07;
    public volatile FmM A08;

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0055, code lost:
    
        if (r0.A04.get() == true) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (((X.C31048GOj) r17).$t != 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x008b, code lost:
    
        if (A01(r15, r9) == r11) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0125 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbHatchCachingClientTokenMinter fbHatchCachingClientTokenMinter, String str, C4I3 c4i3, long j, boolean z) {
        C31048GOj c31048GOj;
        int i;
        long j2;
        JAi jAi;
        JAi jAi2;
        C27640DwL c27640DwL;
        Object obj;
        JAi jAi3;
        Object obj2 = str;
        long j3 = j;
        boolean z2 = z;
        boolean z3 = c4i3 instanceof C31048GOj;
        if (z3) {
            c31048GOj = (C31048GOj) c4i3;
            int i2 = c31048GOj.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c31048GOj.A00 = i2 - Integer.MIN_VALUE;
                Object obj3 = c31048GOj.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c31048GOj.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj3);
                    JAi jAi4 = fbHatchCachingClientTokenMinter.A01;
                    if (jAi4 != null && jAi4.A04.get()) {
                        synchronized (fbHatchCachingClientTokenMinter.A03) {
                            fbHatchCachingClientTokenMinter.A08 = null;
                        }
                        return FmN.A00;
                    }
                    j2 = 0;
                    c31048GOj.A03 = obj2;
                    c31048GOj.A06 = z2;
                    c31048GOj.A01 = j3;
                    c31048GOj.A02 = 0L;
                    c31048GOj.A00 = 1;
                } else {
                    if (i != 1) {
                        if (i == 2) {
                            j2 = c31048GOj.A02;
                            j3 = c31048GOj.A01;
                            z2 = c31048GOj.A06;
                            AnonymousClass054.A01(obj3);
                            if (obj3 == null) {
                                synchronized (fbHatchCachingClientTokenMinter.A03) {
                                    fbHatchCachingClientTokenMinter.A08 = null;
                                }
                                C32194Gqc c32194Gqc = new C32194Gqc(15, null);
                                c31048GOj.A03 = null;
                                c31048GOj.A06 = z2;
                                c31048GOj.A01 = j3;
                                c31048GOj.A02 = j2;
                                c31048GOj.A00 = 3;
                                if (A03(fbHatchCachingClientTokenMinter, c31048GOj, c32194Gqc) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                obj3 = fbHatchCachingClientTokenMinter.A08;
                                if (obj3 != null) {
                                }
                                jAi = fbHatchCachingClientTokenMinter.A01;
                                if (jAi != null) {
                                }
                                InterfaceC80509c57 interfaceC80509c57 = fbHatchCachingClientTokenMinter.A00;
                                c31048GOj.A03 = null;
                                c31048GOj.A06 = z2;
                                c31048GOj.A01 = j3;
                                c31048GOj.A02 = j2;
                                c31048GOj.A00 = 4;
                                obj3 = interfaceC80509c57.Eoq(z2, c31048GOj);
                                if (obj3 == enumC23891Lj) {
                                }
                                obj3 = (InterfaceC31728GhZ) obj3;
                                if (obj3 instanceof FmM) {
                                }
                                jAi3 = fbHatchCachingClientTokenMinter.A01;
                                if (jAi3 != null) {
                                }
                            }
                            return obj3;
                        }
                        if (i != 3) {
                            if (i != 4) {
                                if (i != 5) {
                                    throw AbstractC213519w.A0f();
                                }
                                obj = c31048GOj.A04;
                                AnonymousClass054.A01(obj3);
                                obj3 = obj;
                                jAi3 = fbHatchCachingClientTokenMinter.A01;
                                if (jAi3 != null) {
                                }
                                return obj3;
                            }
                            j2 = c31048GOj.A02;
                            j3 = c31048GOj.A01;
                            z2 = c31048GOj.A06;
                            AnonymousClass054.A01(obj3);
                            obj3 = (InterfaceC31728GhZ) obj3;
                            if ((obj3 instanceof FmM) && fbHatchCachingClientTokenMinter.A04((FmM) obj3, j2, true)) {
                                c27640DwL = new C27640DwL((C4I3) null, obj3, 38);
                                c31048GOj.A03 = null;
                                c31048GOj.A04 = obj3;
                                c31048GOj.A06 = z2;
                                c31048GOj.A01 = j3;
                                c31048GOj.A02 = j2;
                                c31048GOj.A00 = 5;
                                if (A03(fbHatchCachingClientTokenMinter, c31048GOj, c27640DwL) != enumC23891Lj) {
                                    obj = obj3;
                                    obj3 = obj;
                                }
                                return enumC23891Lj;
                            }
                            jAi3 = fbHatchCachingClientTokenMinter.A01;
                            if (jAi3 != null) {
                            }
                            return obj3;
                        }
                        j2 = c31048GOj.A02;
                        j3 = c31048GOj.A01;
                        z2 = c31048GOj.A06;
                        AnonymousClass054.A01(obj3);
                        obj3 = fbHatchCachingClientTokenMinter.A08;
                        if (obj3 != null || ((jAi2 = fbHatchCachingClientTokenMinter.A01) != null && jAi2.A04.get())) {
                            jAi = fbHatchCachingClientTokenMinter.A01;
                            if (jAi != null || !jAi.A04.get()) {
                                InterfaceC80509c57 interfaceC80509c572 = fbHatchCachingClientTokenMinter.A00;
                                c31048GOj.A03 = null;
                                c31048GOj.A06 = z2;
                                c31048GOj.A01 = j3;
                                c31048GOj.A02 = j2;
                                c31048GOj.A00 = 4;
                                obj3 = interfaceC80509c572.Eoq(z2, c31048GOj);
                                if (obj3 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                obj3 = (InterfaceC31728GhZ) obj3;
                                if (obj3 instanceof FmM) {
                                    c27640DwL = new C27640DwL((C4I3) null, obj3, 38);
                                    c31048GOj.A03 = null;
                                    c31048GOj.A04 = obj3;
                                    c31048GOj.A06 = z2;
                                    c31048GOj.A01 = j3;
                                    c31048GOj.A02 = j2;
                                    c31048GOj.A00 = 5;
                                    if (A03(fbHatchCachingClientTokenMinter, c31048GOj, c27640DwL) != enumC23891Lj) {
                                    }
                                    return enumC23891Lj;
                                }
                                jAi3 = fbHatchCachingClientTokenMinter.A01;
                                if (jAi3 != null) {
                                }
                            }
                            return FmN.A00;
                        }
                        return obj3;
                    }
                    j2 = c31048GOj.A02;
                    j3 = c31048GOj.A01;
                    z2 = c31048GOj.A06;
                    obj2 = c31048GOj.A03;
                    AnonymousClass054.A01(obj3);
                }
                if (z2) {
                    z2 = false;
                    obj3 = fbHatchCachingClientTokenMinter.A08;
                    if (obj3 != null) {
                    }
                    jAi = fbHatchCachingClientTokenMinter.A01;
                    if (jAi != null) {
                    }
                    InterfaceC80509c57 interfaceC80509c5722 = fbHatchCachingClientTokenMinter.A00;
                    c31048GOj.A03 = null;
                    c31048GOj.A06 = z2;
                    c31048GOj.A01 = j3;
                    c31048GOj.A02 = j2;
                    c31048GOj.A00 = 4;
                    obj3 = interfaceC80509c5722.Eoq(z2, c31048GOj);
                    if (obj3 == enumC23891Lj) {
                    }
                    obj3 = (InterfaceC31728GhZ) obj3;
                    if (obj3 instanceof FmM) {
                    }
                    jAi3 = fbHatchCachingClientTokenMinter.A01;
                    if (jAi3 != null) {
                    }
                    return obj3;
                }
                FmM fmM = fbHatchCachingClientTokenMinter.A08;
                if (fmM != null) {
                    if (fbHatchCachingClientTokenMinter.A07 != j3) {
                        return fmM;
                    }
                    if (obj2 != null && !obj2.equals(fmM.A01) && AbstractC213719y.A1a(fbHatchCachingClientTokenMinter.A04)) {
                        return fmM;
                    }
                }
                c31048GOj.A03 = null;
                c31048GOj.A06 = z2;
                c31048GOj.A01 = j3;
                c31048GOj.A02 = j2;
                c31048GOj.A00 = 2;
                obj3 = A02(fbHatchCachingClientTokenMinter, c31048GOj, j2);
                if (obj3 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                if (obj3 == null) {
                }
                return obj3;
            }
        }
        c31048GOj = new C31048GOj(fbHatchCachingClientTokenMinter, c4i3, 0);
        Object obj32 = c31048GOj.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31048GOj.A00;
        if (i != 0) {
        }
        if (z2) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FbHatchCachingClientTokenMinter fbHatchCachingClientTokenMinter, C4I3 c4i3) {
        GPN gpn;
        int i;
        JAi jAi;
        long j;
        FmM fmM;
        if (c4i3 instanceof GPN) {
            gpn = (GPN) c4i3;
            if (gpn.$t == 0) {
                int i2 = gpn.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpn.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gpn.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpn.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!fbHatchCachingClientTokenMinter.A06 && ((jAi = fbHatchCachingClientTokenMinter.A01) == null || !jAi.A04.get())) {
                            C32194Gqc c32194Gqc = new C32194Gqc(16, null);
                            gpn.A01 = 0L;
                            gpn.A00 = 1;
                            obj = A03(fbHatchCachingClientTokenMinter, gpn, c32194Gqc);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            j = 0;
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    j = gpn.A01;
                    AnonymousClass054.A01(obj);
                    fmM = (FmM) obj;
                    fbHatchCachingClientTokenMinter.A06 = true;
                    if (fmM != null) {
                        fbHatchCachingClientTokenMinter.A04(fmM, j, false);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        gpn = new GPN(fbHatchCachingClientTokenMinter, c4i3, 0);
        Object obj2 = gpn.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpn.A00;
        if (i != 0) {
        }
        fmM = (FmM) obj2;
        fbHatchCachingClientTokenMinter.A06 = true;
        if (fmM != null) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(FbHatchCachingClientTokenMinter fbHatchCachingClientTokenMinter, C4I3 c4i3, long j) {
        C31055GPa c31055GPa;
        int i;
        String str;
        HatchAccessTokenRefresher hatchAccessTokenRefresher;
        InterfaceC31752Ghy interfaceC31752Ghy;
        Object obj;
        JAi jAi;
        if (c4i3 instanceof C31055GPa) {
            c31055GPa = (C31055GPa) c4i3;
            if (c31055GPa.$t == 0) {
                int i2 = c31055GPa.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31055GPa.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c31055GPa.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31055GPa.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        FmM fmM = fbHatchCachingClientTokenMinter.A08;
                        if (fmM == null || (str = fmM.A00) == null || (hatchAccessTokenRefresher = fbHatchCachingClientTokenMinter.A02) == null) {
                            return null;
                        }
                        c31055GPa.A02 = null;
                        c31055GPa.A03 = null;
                        c31055GPa.A01 = j;
                        c31055GPa.A00 = 1;
                        obj2 = hatchAccessTokenRefresher.A00(str, c31055GPa);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            Object obj3 = c31055GPa.A04;
                            AnonymousClass054.A01(obj2);
                            obj = obj3;
                            jAi = fbHatchCachingClientTokenMinter.A01;
                            if (jAi == null && jAi.A04.get()) {
                                return null;
                            }
                            return obj;
                        }
                        j = c31055GPa.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    interfaceC31752Ghy = (InterfaceC31752Ghy) obj2;
                    if (interfaceC31752Ghy instanceof C30121FpS) {
                        if (C65054Vlt.areEqual(interfaceC31752Ghy, C30122FpT.A00)) {
                            return null;
                        }
                        if (C65054Vlt.areEqual(interfaceC31752Ghy, C30123FpU.A00)) {
                            throw AnonymousClass001.A0H("The Hatch token refresh is unavailable");
                        }
                        throw AbstractC213519w.A1A();
                    }
                    C28299EOr c28299EOr = ((C30121FpS) interfaceC31752Ghy).A00;
                    FmM fmM2 = new FmM(c28299EOr.A00, c28299EOr.A01);
                    boolean A04 = fbHatchCachingClientTokenMinter.A04(fmM2, j, true);
                    obj = fmM2;
                    if (A04) {
                        C27640DwL c27640DwL = new C27640DwL((C4I3) null, fmM2, 39);
                        c31055GPa.A02 = null;
                        c31055GPa.A03 = null;
                        c31055GPa.A04 = fmM2;
                        c31055GPa.A01 = j;
                        c31055GPa.A00 = 2;
                        obj = fmM2;
                        if (A03(fbHatchCachingClientTokenMinter, c31055GPa, c27640DwL) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    jAi = fbHatchCachingClientTokenMinter.A01;
                    if (jAi == null) {
                    }
                    return obj;
                }
            }
        }
        c31055GPa = new C31055GPa(fbHatchCachingClientTokenMinter, c4i3, 0);
        Object obj22 = c31055GPa.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31055GPa.A00;
        if (i != 0) {
        }
        interfaceC31752Ghy = (InterfaceC31752Ghy) obj22;
        if (interfaceC31752Ghy instanceof C30121FpS) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C31063GPi) r7).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(FbHatchCachingClientTokenMinter fbHatchCachingClientTokenMinter, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        C31063GPi A01;
        int i;
        boolean z = c4i3 instanceof C31063GPi;
        try {
            if (z) {
                A01 = (C31063GPi) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    Object obj3 = fbHatchCachingClientTokenMinter.A01;
                    if (obj3 == null) {
                        return null;
                    }
                    C31063GPi.A05(A01, 1);
                    Object invoke = interfaceC102348j4H.invoke(obj3, A01);
                    return invoke == obj2 ? obj2 : invoke;
                }
            }
            if (i == 0) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return null;
        }
        A01 = C31063GPi.A01(fbHatchCachingClientTokenMinter, c4i3, 1);
        Object obj4 = A01.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    private final boolean A04(FmM fmM, long j, boolean z) {
        synchronized (this.A03) {
            if (j == 0) {
                JAi jAi = this.A01;
                if (jAi == null || !jAi.A04.get()) {
                    this.A08 = fmM;
                    if (z) {
                        this.A07++;
                    }
                    return true;
                }
            }
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0070 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(String str, C4I3 c4i3, boolean z) {
        YUN yun;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        long j;
        InterfaceC50971PUj interfaceC50971PUj;
        String str2 = str;
        boolean z2 = z;
        try {
            if (c4i3 instanceof YUN) {
                yun = (YUN) c4i3;
                if (yun.$t == 0) {
                    int i2 = yun.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        yun.A00 = i2 - Integer.MIN_VALUE;
                        obj = yun.A04;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = yun.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            j = this.A07;
                            interfaceC50971PUj = this.A05;
                            yun.A02 = str;
                            yun.A03 = interfaceC50971PUj;
                            yun.A05 = z;
                            yun.A01 = j;
                            yun.A00 = 1;
                            if (interfaceC50971PUj.Efz(yun) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                interfaceC50971PUj = (InterfaceC50971PUj) yun.A03;
                                try {
                                    AnonymousClass054.A01(obj);
                                    InterfaceC31728GhZ interfaceC31728GhZ = (InterfaceC31728GhZ) obj;
                                    interfaceC50971PUj.GkH(null);
                                    return interfaceC31728GhZ;
                                } catch (Throwable th) {
                                    th = th;
                                    interfaceC50971PUj.GkH(null);
                                    throw th;
                                }
                            }
                            j = yun.A01;
                            z2 = yun.A05;
                            interfaceC50971PUj = (InterfaceC50971PUj) yun.A03;
                            str2 = C5N9.A0z(yun.A02, obj);
                        }
                        yun.A02 = null;
                        yun.A03 = interfaceC50971PUj;
                        yun.A05 = z2;
                        yun.A01 = j;
                        yun.A00 = 2;
                        obj = A00(this, str2, yun, j, z2);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        InterfaceC31728GhZ interfaceC31728GhZ2 = (InterfaceC31728GhZ) obj;
                        interfaceC50971PUj.GkH(null);
                        return interfaceC31728GhZ2;
                    }
                }
            }
            yun.A02 = null;
            yun.A03 = interfaceC50971PUj;
            yun.A05 = z2;
            yun.A01 = j;
            yun.A00 = 2;
            obj = A00(this, str2, yun, j, z2);
            if (obj == enumC23891Lj) {
            }
            InterfaceC31728GhZ interfaceC31728GhZ22 = (InterfaceC31728GhZ) obj;
            interfaceC50971PUj.GkH(null);
            return interfaceC31728GhZ22;
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        yun = new YUN(this, c4i3, 0);
        obj = yun.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        i = yun.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C31065GPk) r8).$t != 7) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0059 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0043  */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.PUj] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(C4I3 c4i3) {
        C31065GPk A03;
        EnumC23891Lj enumC23891Lj;
        ?? r1;
        InterfaceC50971PUj interfaceC50971PUj;
        boolean z = c4i3 instanceof C31065GPk;
        try {
            if (z) {
                A03 = (C31065GPk) c4i3;
                int i = A03.A00;
                if ((i & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    r1 = A03.A00;
                    if (r1 != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC50971PUj interfaceC50971PUj2 = this.A05;
                        Object A02 = C31065GPk.A02(A03, interfaceC50971PUj2, 1);
                        interfaceC50971PUj = interfaceC50971PUj2;
                        if (A02 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (r1 != 1) {
                            if (r1 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            InterfaceC50971PUj interfaceC50971PUj3 = (InterfaceC50971PUj) A03.A01;
                            AnonymousClass054.A01(obj);
                            r1 = interfaceC50971PUj3;
                            return Unit.INSTANCE;
                        }
                        interfaceC50971PUj = AbstractC27617Dvx.A0w(A03.A01, obj);
                    }
                    A03.A01 = interfaceC50971PUj;
                    A03.A00 = 2;
                    r1 = interfaceC50971PUj;
                    if (A01(this, A03) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
            if (r1 != 0) {
            }
            A03.A01 = interfaceC50971PUj;
            A03.A00 = 2;
            r1 = interfaceC50971PUj;
            if (A01(this, A03) == enumC23891Lj) {
            }
            return Unit.INSTANCE;
        } finally {
            r1.GkH(null);
        }
        A03 = C31065GPk.A03(this, c4i3, 7);
        Object obj2 = A03.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        r1 = A03.A00;
    }

    @Override // X.InterfaceC80509c57
    public Object Eoq(boolean z, C4I3 c4i3) {
        return A05(null, c4i3, z);
    }
}
