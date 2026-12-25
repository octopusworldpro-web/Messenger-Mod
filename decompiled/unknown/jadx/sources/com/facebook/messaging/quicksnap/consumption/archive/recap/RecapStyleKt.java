package com.facebook.messaging.quicksnap.consumption.archive.recap;

import X.AbstractC213519w;
import X.AbstractC45142MnM;
import X.AbstractC48474OBf;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C15700sj;
import X.C3F1;
import X.C48029Nwo;
import X.C48599OGg;
import X.C4I3;
import X.C64086VQo;
import X.C84962dQP;
import X.C8Oj;
import X.C91005fDJ;
import X.C91006fDK;
import X.EnumC23891Lj;
import X.EnumC84121dB2;
import X.InterfaceC91268fI2;
import X.OIA;
import X.VQ1;
import X.fP9;
import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public abstract class RecapStyleKt {
    public static final List A00;

    static {
        EnumC84121dB2 enumC84121dB2 = EnumC84121dB2.A06;
        C48029Nwo c48029Nwo = new C48029Nwo();
        c48029Nwo.A01 = enumC84121dB2;
        c48029Nwo.A00 = 2132031715;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EnumC84121dB2 enumC84121dB22 = EnumC84121dB2.A03;
        C48029Nwo c48029Nwo2 = new C48029Nwo();
        c48029Nwo2.A01 = enumC84121dB22;
        c48029Nwo2.A00 = 2132031712;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EnumC84121dB2 enumC84121dB23 = EnumC84121dB2.A04;
        C48029Nwo c48029Nwo3 = new C48029Nwo();
        c48029Nwo3.A01 = enumC84121dB23;
        c48029Nwo3.A00 = 2132031714;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EnumC84121dB2 enumC84121dB24 = EnumC84121dB2.A05;
        C48029Nwo c48029Nwo4 = new C48029Nwo();
        c48029Nwo4.A01 = enumC84121dB24;
        c48029Nwo4.A00 = 2132031713;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = Arrays.asList(c48029Nwo, c48029Nwo2, c48029Nwo3, c48029Nwo4);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:0|1|(4:(2:3|(2:5|(7:7|8|9|(1:(1:(5:13|14|15|(1:17)|19)(2:21|22))(2:23|24))(5:36|37|38|39|(1:41))|25|26|(5:28|(1:30)|15|(0)|19)(1:32))))|25|26|(0)(0))|47|8|9|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00a5, code lost:
    
        r2 = e;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x009e A[Catch: Exception -> 0x00a5, CancellationException -> 0x00ba, TryCatch #1 {CancellationException -> 0x00ba, blocks: (B:14:0x0097, B:15:0x009a, B:17:0x009e, B:24:0x004e, B:26:0x0074, B:28:0x0079, B:37:0x0055, B:39:0x0069), top: B:9:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0079 A[Catch: Exception -> 0x00a3, CancellationException -> 0x00ba, TryCatch #1 {CancellationException -> 0x00ba, blocks: (B:14:0x0097, B:15:0x009a, B:17:0x009e, B:24:0x004e, B:26:0x0074, B:28:0x0079, B:37:0x0055, B:39:0x0069), top: B:9:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, FbUserSession fbUserSession, InterfaceC91268fI2 interfaceC91268fI2, EnumC84121dB2 enumC84121dB2, C48599OGg c48599OGg, C4I3 c4i3, C3F1 c3f1) {
        C91006fDK c91006fDK;
        int i;
        Object obj;
        C84962dQP c84962dQP;
        fP9 fp9;
        Object obj2 = enumC84121dB2;
        AbstractC45142MnM abstractC45142MnM = c3f1;
        Object obj3 = interfaceC91268fI2;
        C48599OGg c48599OGg2 = c48599OGg;
        Object obj4 = context;
        try {
            try {
                if (c4i3 instanceof C91006fDK) {
                    c91006fDK = (C91006fDK) c4i3;
                    if (c91006fDK.$t == 0) {
                        int i2 = c91006fDK.A00;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            c91006fDK.A00 = i2 - Integer.MIN_VALUE;
                            Object obj5 = c91006fDK.A08;
                            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                            i = c91006fDK.A00;
                            if (i != 0) {
                                AnonymousClass054.A01(obj5);
                                MsgrQuicksnapRecapStoryLauncher msgrQuicksnapRecapStoryLauncher = MsgrQuicksnapRecapStoryLauncher.A00;
                                OIA oia = c48599OGg2.A00;
                                String str = c48599OGg2.A02;
                                c91006fDK.A01 = obj4;
                                c91006fDK.A02 = null;
                                c91006fDK.A03 = c48599OGg2;
                                c91006fDK.A04 = obj2;
                                c91006fDK.A05 = obj3;
                                c91006fDK.A06 = abstractC45142MnM;
                                c91006fDK.A00 = 1;
                                try {
                                    obj5 = msgrQuicksnapRecapStoryLauncher.A05(fbUserSession, oia, enumC84121dB2, str, c91006fDK);
                                    obj = c48599OGg2;
                                    if (obj5 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                } catch (Exception e) {
                                    e = e;
                                    C15700sj.A0H("RecapStyle", AnonymousClass001.A0k(" recap animation", AnonymousClass001.A0v(obj2, "Failed to prepare the ")), e);
                                    return null;
                                }
                            } else {
                                if (i != 1) {
                                    if (i != 2) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    c84962dQP = (C84962dQP) c91006fDK.A07;
                                    obj2 = c91006fDK.A04;
                                    AnonymousClass054.A01(obj5);
                                    fp9 = (fP9) obj5;
                                    if (fp9 == null) {
                                        c84962dQP.A00();
                                    }
                                    return fp9;
                                }
                                abstractC45142MnM = (AbstractC45142MnM) c91006fDK.A06;
                                obj3 = c91006fDK.A05;
                                obj2 = c91006fDK.A04;
                                Object obj6 = c91006fDK.A03;
                                obj4 = c91006fDK.A01;
                                AnonymousClass054.A01(obj5);
                                obj = obj6;
                            }
                            c84962dQP = (C84962dQP) obj5;
                            if (c84962dQP != null) {
                                return null;
                            }
                            C64086VQo c64086VQo = new C64086VQo(16, obj4, obj3, obj, obj2, c84962dQP);
                            c91006fDK.A01 = null;
                            c91006fDK.A02 = null;
                            c91006fDK.A03 = null;
                            c91006fDK.A04 = obj2;
                            c91006fDK.A05 = null;
                            c91006fDK.A06 = null;
                            c91006fDK.A07 = c84962dQP;
                            c91006fDK.A00 = 2;
                            obj5 = AbstractC48474OBf.A00(c91006fDK, abstractC45142MnM, c64086VQo);
                            if (obj5 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            fp9 = (fP9) obj5;
                            if (fp9 == null) {
                            }
                            return fp9;
                        }
                    }
                }
                c84962dQP = (C84962dQP) obj5;
                if (c84962dQP != null) {
                }
            } catch (Exception e2) {
                e = e2;
                C15700sj.A0H("RecapStyle", AnonymousClass001.A0k(" recap animation", AnonymousClass001.A0v(obj2, "Failed to prepare the ")), e);
                return null;
            }
            if (i != 0) {
            }
        } catch (CancellationException e3) {
            throw e3;
        }
        c91006fDK = new C91006fDK(c4i3);
        Object obj52 = c91006fDK.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91006fDK.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.C91005fDJ) r17).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0069 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(Context context, FbUserSession fbUserSession, C48029Nwo c48029Nwo, C48599OGg c48599OGg, C4I3 c4i3, C3F1 c3f1, int i) {
        C91005fDJ c91005fDJ;
        Object obj;
        int i2;
        C8Oj c8Oj;
        int i3 = i;
        C3F1 c3f12 = c3f1;
        boolean z = c4i3 instanceof C91005fDJ;
        try {
            if (z) {
                c91005fDJ = (C91005fDJ) c4i3;
                int i4 = c91005fDJ.A01;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    c91005fDJ.A01 = i4 - Integer.MIN_VALUE;
                    obj = c91005fDJ.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c91005fDJ.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        EnumC84121dB2 enumC84121dB2 = c48029Nwo.A01;
                        c91005fDJ.A02 = c48029Nwo;
                        c91005fDJ.A03 = c3f12;
                        c91005fDJ.A00 = i3;
                        c91005fDJ.A01 = 1;
                        obj = A00(context, fbUserSession, null, enumC84121dB2, c48599OGg, c91005fDJ, c3f12);
                        c8Oj = c3f12;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            c48029Nwo = (C48029Nwo) c91005fDJ.A02;
                            try {
                                AnonymousClass054.A01(obj);
                                return (Bitmap) obj;
                            } catch (Exception e) {
                                e = e;
                                C15700sj.A0H("RecapStyle", AnonymousClass001.A0k(" recap style thumbnail", AnonymousClass001.A0v(c48029Nwo.A01, "Failed to draw the ")), e);
                                return null;
                            }
                        }
                        i3 = c91005fDJ.A00;
                        C8Oj c8Oj2 = (AbstractC45142MnM) c91005fDJ.A03;
                        c48029Nwo = (C48029Nwo) c91005fDJ.A02;
                        AnonymousClass054.A01(obj);
                        c8Oj = c8Oj2;
                    }
                    if (obj != null) {
                        return null;
                    }
                    try {
                        VQ1 vq1 = new VQ1(obj, i3, 22);
                        c91005fDJ.A02 = c48029Nwo;
                        c91005fDJ.A03 = null;
                        c91005fDJ.A04 = null;
                        c91005fDJ.A00 = i3;
                        c91005fDJ.A01 = 2;
                        obj = AbstractC48474OBf.A00(c91005fDJ, c8Oj, vq1);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return (Bitmap) obj;
                    } catch (Exception e2) {
                        e = e2;
                        C15700sj.A0H("RecapStyle", AnonymousClass001.A0k(" recap style thumbnail", AnonymousClass001.A0v(c48029Nwo.A01, "Failed to draw the ")), e);
                        return null;
                    }
                }
            }
            if (i2 != 0) {
            }
            if (obj != null) {
            }
        } catch (CancellationException e3) {
            throw e3;
        }
        c91005fDJ = new C91005fDJ(c4i3);
        obj = c91005fDJ.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c91005fDJ.A01;
    }
}
