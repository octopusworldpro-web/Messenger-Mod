package com.facebook.messaging.gadget.engine;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C15700sj;
import X.C22471Fd;
import X.C4I3;
import X.C58792yF;
import X.C8Oi;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC166078Ol;
import X.XWd;
import X.YUV;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class PetBehaviorConfigCache {
    public Object A00;
    public Function1 A01;
    public InterfaceC166078Ol A02;
    public volatile XWd A03;

    private final void A00(XWd xWd, InterfaceC166078Ol interfaceC166078Ol) {
        synchronized (this.A00) {
            if (xWd != null) {
                this.A03 = xWd;
            }
            if (this.A02 == interfaceC166078Ol) {
                this.A02 = null;
            }
        }
        interfaceC166078Ol.AeV(xWd);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.YUV) r10).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3) {
        YUV yuv;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC166078Ol interfaceC166078Ol;
        C58792yF A1C;
        boolean z = c4i3 instanceof YUV;
        if (z) {
            yuv = (YUV) c4i3;
            int i2 = yuv.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                yuv.A00 = i2 - Integer.MIN_VALUE;
                obj = yuv.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i = yuv.A00;
                XWd xWd = null;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    obj = this.A03;
                    if (obj == null) {
                        interfaceC166078Ol = null;
                        A1C = AbstractC166108Oq.A1C();
                        synchronized (this.A00) {
                            XWd xWd2 = this.A03;
                            if (xWd2 != null) {
                                return xWd2;
                            }
                            InterfaceC166078Ol interfaceC166078Ol2 = this.A02;
                            if (interfaceC166078Ol2 != null) {
                                A1C.element = interfaceC166078Ol2;
                            } else {
                                interfaceC166078Ol = new C22471Fd(null);
                                A1C.element = interfaceC166078Ol;
                                this.A02 = interfaceC166078Ol;
                            }
                            if (interfaceC166078Ol != null) {
                                try {
                                    Function1 function1 = this.A01;
                                    YUV.A01(null, A1C, interfaceC166078Ol, yuv, 1);
                                    obj = function1.invoke(yuv);
                                    if (obj == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                } catch (CancellationException e) {
                                    e = e;
                                    A00(xWd, interfaceC166078Ol);
                                    throw e;
                                } catch (Throwable th) {
                                    th = th;
                                    C15700sj.A0H("PetBehaviorConfigCache", "Gadget pet behavior config fetch failed; using fallback", th);
                                    A00(xWd, interfaceC166078Ol);
                                    C8Oi c8Oi = (C8Oi) A1C.element;
                                    YUV.A03(yuv, 2);
                                    obj = c8Oi.AVZ(yuv);
                                    if (obj == enumC23891Lj) {
                                    }
                                    if (obj == null) {
                                    }
                                    return obj;
                                }
                            }
                            C8Oi c8Oi2 = (C8Oi) A1C.element;
                            YUV.A03(yuv, 2);
                            obj = c8Oi2.AVZ(yuv);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            if (obj == null) {
                                C92368fay c92368fay = C92368fay.A00;
                                return new XWd(c92368fay, c92368fay, c92368fay);
                            }
                        }
                    }
                    return obj;
                }
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    if (obj == null && (obj = this.A03) == null) {
                        C92368fay c92368fay2 = C92368fay.A00;
                        return new XWd(c92368fay2, c92368fay2, c92368fay2);
                    }
                    return obj;
                }
                interfaceC166078Ol = (InterfaceC166078Ol) yuv.A03;
                A1C = (C58792yF) yuv.A02;
                try {
                    AnonymousClass054.A01(obj);
                } catch (CancellationException e2) {
                    e = e2;
                    A00(xWd, interfaceC166078Ol);
                    throw e;
                } catch (Throwable th2) {
                    th = th2;
                    C15700sj.A0H("PetBehaviorConfigCache", "Gadget pet behavior config fetch failed; using fallback", th);
                    A00(xWd, interfaceC166078Ol);
                    C8Oi c8Oi22 = (C8Oi) A1C.element;
                    YUV.A03(yuv, 2);
                    obj = c8Oi22.AVZ(yuv);
                    if (obj == enumC23891Lj) {
                    }
                    if (obj == null) {
                    }
                    return obj;
                }
                xWd = (XWd) obj;
                A00(xWd, interfaceC166078Ol);
                C8Oi c8Oi222 = (C8Oi) A1C.element;
                YUV.A03(yuv, 2);
                obj = c8Oi222.AVZ(yuv);
                if (obj == enumC23891Lj) {
                }
                if (obj == null) {
                }
                return obj;
            }
        }
        yuv = new YUV(this, c4i3, 3);
        obj = yuv.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        i = yuv.A00;
        XWd xWd3 = null;
        if (i != 0) {
        }
        xWd3 = (XWd) obj;
        A00(xWd3, interfaceC166078Ol);
        C8Oi c8Oi2222 = (C8Oi) A1C.element;
        YUV.A03(yuv, 2);
        obj = c8Oi2222.AVZ(yuv);
        if (obj == enumC23891Lj) {
        }
        if (obj == null) {
        }
        return obj;
    }
}
