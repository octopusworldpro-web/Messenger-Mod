package com.meta.casper;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27620Dw0;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C110625fF;
import X.C395320w;
import X.C45321MqS;
import X.C47966Nvm;
import X.C48859OTk;
import X.C4I3;
import X.C58792yF;
import X.C5N9;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC50971PUj;
import X.InterfaceC50976PUo;
import X.OVx;
import X.PDR;
import X.PDU;
import X.PDV;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class CasperPredictionRequest {
    public OVx A00;
    public InterfaceC50976PUo A01;
    public List A02;
    public InterfaceC50971PUj A03;
    public long A04;
    public C48859OTk A05;
    public volatile int A06;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C45321MqS) r9).$t != 50) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0067 A[LOOP:0: B:16:0x0061->B:18:0x0067, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(CasperPredictionRequest casperPredictionRequest, C48859OTk c48859OTk, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        boolean z = c4i3 instanceof C45321MqS;
        try {
            if (z) {
                A01 = (C45321MqS) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = casperPredictionRequest.A03;
                        C45321MqS.A02(c48859OTk, interfaceC50971PUj, A01, 1);
                        if (interfaceC50971PUj.Efz(A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) A01.A02;
                        c48859OTk = (C48859OTk) A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    casperPredictionRequest.A04 = System.currentTimeMillis();
                    casperPredictionRequest.A05 = c48859OTk;
                    interfaceC50971PUj.GkH(null);
                    List<C47966Nvm> list = casperPredictionRequest.A02;
                    for (C47966Nvm c47966Nvm : list) {
                        C65054Vlt.A13(c48859OTk);
                        c47966Nvm.A00.invoke(c48859OTk);
                    }
                    list.clear();
                    return Unit.INSTANCE;
                }
            }
            casperPredictionRequest.A04 = System.currentTimeMillis();
            casperPredictionRequest.A05 = c48859OTk;
            interfaceC50971PUj.GkH(null);
            List<C47966Nvm> list2 = casperPredictionRequest.A02;
            while (r1.hasNext()) {
            }
            list2.clear();
            return Unit.INSTANCE;
        } catch (Throwable th) {
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        A01 = C45321MqS.A01(casperPredictionRequest, c4i3, 50);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(CasperPredictionRequest casperPredictionRequest, C4I3 c4i3, Function1 function1) {
        PDU A01;
        int i;
        Function1 function12;
        Object obj;
        Object obj2;
        if (c4i3 instanceof PDU) {
            A01 = (PDU) c4i3;
            if (A01.$t == 26) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A01.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i == 1) {
                            obj2 = A01.A03;
                        } else {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            obj2 = A01.A04;
                        }
                        Function1 function13 = (Function1) A01.A01;
                        AnonymousClass054.A01(obj3);
                        obj = obj2;
                        function12 = function13;
                    } else {
                        AnonymousClass054.A01(obj3);
                        C92368fay c92368fay = C92368fay.A00;
                        casperPredictionRequest.A06 = c92368fay.size();
                        C48859OTk G91 = casperPredictionRequest.A01.G91(Collections.singletonList(OVx.A00(casperPredictionRequest.A00, c92368fay, c92368fay, true)));
                        A01.A01 = function1;
                        A01.A02 = null;
                        PDU.A02(null, G91, A01, 2);
                        Object A00 = A00(casperPredictionRequest, G91, A01);
                        obj = G91;
                        function12 = function1;
                        if (A00 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    function12.invoke(obj);
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = PDU.A01(casperPredictionRequest, c4i3, 26);
        Object obj32 = A01.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
        function12.invoke(obj);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDR) r11).$t != 19) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x007b A[Catch: all -> 0x00c9, TRY_LEAVE, TryCatch #0 {all -> 0x00c9, blocks: (B:14:0x0071, B:16:0x007b, B:18:0x008a), top: B:13:0x0071 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C4I3 c4i3, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        PDR pdr;
        int i;
        C58792yF A17;
        C110625fF c110625fF;
        C395320w A0r;
        InterfaceC50971PUj interfaceC50971PUj;
        C48859OTk c48859OTk;
        boolean z = c4i3 instanceof PDR;
        try {
            if (z) {
                pdr = (PDR) c4i3;
                int i2 = pdr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdr.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdr.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdr.A00;
                    if (i != 0) {
                        A17 = AbstractC27620Dw0.A17(obj);
                        c110625fF = new C110625fF();
                        A0r = AbstractC27617Dvx.A0r();
                        interfaceC50971PUj = this.A03;
                        pdr.A01 = function1;
                        pdr.A02 = interfaceC102348j4H;
                        pdr.A03 = A17;
                        PDR.A01(c110625fF, A0r, interfaceC50971PUj, pdr, 1);
                        if (interfaceC50971PUj.Efz(pdr) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) pdr.A06;
                        A0r = (C395320w) pdr.A05;
                        c110625fF = (C110625fF) pdr.A04;
                        A17 = (C58792yF) pdr.A03;
                        interfaceC102348j4H = (InterfaceC102348j4H) pdr.A02;
                        function1 = (Function1) pdr.A01;
                        AnonymousClass054.A01(obj);
                    }
                    c48859OTk = this.A05;
                    A17.element = c48859OTk;
                    c110625fF.element = this.A04;
                    if (c48859OTk == null) {
                        List list = this.A02;
                        C65054Vlt.A13(function1);
                        C47966Nvm c47966Nvm = new C47966Nvm();
                        c47966Nvm.A00 = function1;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        list.add(c47966Nvm);
                        A0r.element = true;
                    }
                    interfaceC50971PUj.GkH(null);
                    if (!A0r.element) {
                        Object obj2 = A17.element;
                        if (obj2 == null) {
                            List list2 = this.A02;
                            C65054Vlt.A13(function1);
                            C47966Nvm c47966Nvm2 = new C47966Nvm();
                            c47966Nvm2.A00 = function1;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            list2.add(c47966Nvm2);
                        } else if (AnonymousClass001.A1T(interfaceC102348j4H.invoke(obj2, C5N9.A0m(c110625fF.element)))) {
                            A0r.element = true;
                            function1.invoke(obj2);
                        }
                    }
                    return Boolean.valueOf(A0r.element);
                }
            }
            c48859OTk = this.A05;
            A17.element = c48859OTk;
            c110625fF.element = this.A04;
            if (c48859OTk == null) {
            }
            interfaceC50971PUj.GkH(null);
            if (!A0r.element) {
            }
            return Boolean.valueOf(A0r.element);
        } catch (Throwable th) {
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        pdr = new PDR(this, c4i3, 19);
        Object obj3 = pdr.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdr.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDV) r10).$t != 42) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0059 A[Catch: all -> 0x007b, TryCatch #0 {all -> 0x007b, blocks: (B:14:0x0055, B:16:0x0059, B:23:0x005c, B:25:0x006b), top: B:13:0x0055 }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005c A[Catch: all -> 0x007b, TRY_LEAVE, TryCatch #0 {all -> 0x007b, blocks: (B:14:0x0055, B:16:0x0059, B:23:0x005c, B:25:0x006b), top: B:13:0x0055 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(Function1 function1, C4I3 c4i3) {
        PDV A01;
        int i;
        C58792yF A17;
        InterfaceC50971PUj interfaceC50971PUj;
        C48859OTk c48859OTk;
        Object obj;
        boolean z = c4i3 instanceof PDV;
        try {
            if (z) {
                A01 = (PDV) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        A17 = AbstractC27620Dw0.A17(obj2);
                        interfaceC50971PUj = this.A03;
                        PDV.A02(function1, A17, interfaceC50971PUj, A01);
                        if (interfaceC50971PUj.Efz(A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) A01.A03;
                        A17 = (C58792yF) A01.A02;
                        function1 = (Function1) A01.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    c48859OTk = this.A05;
                    if (c48859OTk == null) {
                        A17.element = c48859OTk;
                    } else {
                        List list = this.A02;
                        C65054Vlt.A13(function1);
                        C47966Nvm c47966Nvm = new C47966Nvm();
                        c47966Nvm.A00 = function1;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        list.add(c47966Nvm);
                    }
                    interfaceC50971PUj.GkH(null);
                    obj = A17.element;
                    if (obj != null) {
                        function1.invoke(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
            c48859OTk = this.A05;
            if (c48859OTk == null) {
            }
            interfaceC50971PUj.GkH(null);
            obj = A17.element;
            if (obj != null) {
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        A01 = PDV.A01(this, c4i3, 42);
        Object obj22 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
    }
}
