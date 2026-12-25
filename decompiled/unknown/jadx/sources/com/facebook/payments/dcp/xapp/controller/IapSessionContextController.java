package com.facebook.payments.dcp.xapp.controller;

import X.AbstractC158247uV;
import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AbstractC54687R2i;
import X.AbstractC98116hYH;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C127016Zo;
import X.C127046Zt;
import X.C127076Zw;
import X.C127106a0;
import X.C127146a4;
import X.C127296aa;
import X.C146797Xm;
import X.C156907sD;
import X.C1614584k;
import X.C1614684l;
import X.C23871BqE;
import X.C23900Bqj;
import X.C27710DxY;
import X.C37828JRn;
import X.C4I3;
import X.C52248Pto;
import X.C57982She;
import X.C59412zN;
import X.C65054Vlt;
import X.C6Zx;
import X.C7Wd;
import X.C7Y8;
import X.C7YY;
import X.C8AA;
import X.C92366faw;
import X.EnumC127336ae;
import X.EnumC23891Lj;
import X.EnumC53802Qkl;
import X.EnumC95012gVb;
import X.EnumC95351gbY;
import X.InterfaceC101523ipt;
import X.InterfaceC166078Ol;
import X.InterfaceC64573Vdx;
import X.JcT;
import X.UPU;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.Serializable;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class IapSessionContextController {
    public final C127076Zw A00;
    public final C127146a4 A01;
    public final C127046Zt A02;
    public final C127106a0 A03;
    public final C127016Zo A04;

    public IapSessionContextController(C127046Zt c127046Zt, C127106a0 c127106a0, C127076Zw c127076Zw, C127146a4 c127146a4, C127016Zo c127016Zo) {
        this.A04 = c127016Zo;
        this.A01 = c127146a4;
        this.A02 = c127046Zt;
        this.A03 = c127106a0;
        this.A00 = c127076Zw;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A00(EnumC95012gVb enumC95012gVb, IapSessionContextController iapSessionContextController, C4I3 c4i3) {
        JcT jcT;
        int i;
        InterfaceC101523ipt interfaceC101523ipt;
        if (c4i3 instanceof JcT) {
            jcT = (JcT) c4i3;
            if (jcT.$t == 3) {
                int i2 = jcT.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcT.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcT.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcT.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC64573Vdx A00 = iapSessionContextController.A01.A00();
                        C65054Vlt.A17(enumC95012gVb, 0);
                        C156907sD c156907sD = new C156907sD();
                        c156907sD.A00 = enumC95012gVb;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        jcT.A01 = null;
                        jcT.A00 = 1;
                        obj = A00.FzU(c156907sD, jcT, false);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    UPU upu = (UPU) obj;
                    interfaceC101523ipt = upu.A00;
                    List list = upu.A01;
                    if (interfaceC101523ipt.DGD() != EnumC127336ae.A0H) {
                        list = null;
                    }
                    return C02460Cn.A00(interfaceC101523ipt, list);
                }
            }
        }
        jcT = new JcT(iapSessionContextController, c4i3, 3);
        Object obj2 = jcT.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcT.A00;
        if (i != 0) {
        }
        UPU upu2 = (UPU) obj2;
        interfaceC101523ipt = upu2.A00;
        List list2 = upu2.A01;
        if (interfaceC101523ipt.DGD() != EnumC127336ae.A0H) {
        }
        return C02460Cn.A00(interfaceC101523ipt, list2);
    }

    public static final InterfaceC166078Ol A01(EnumC95012gVb enumC95012gVb, IapSessionContextController iapSessionContextController) {
        return C6Zx.A00(AbstractC158247uV.A00(enumC95012gVb, iapSessionContextController.A00), iapSessionContextController.A04, new C146797Xm(new C27710DxY(iapSessionContextController, enumC95012gVb, null, 2), (C4I3) null, 19, 42));
    }

    public static final InterfaceC166078Ol A02(IapSessionContextController iapSessionContextController, String str) {
        return C6Zx.A00(iapSessionContextController.A00.A01, iapSessionContextController.A04, new C23900Bqj(new C52248Pto(str, iapSessionContextController, 3), (C4I3) null));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(EnumC95012gVb enumC95012gVb, C4I3 c4i3) {
        JcT jcT;
        int i;
        C8AA c8aa;
        C127106a0 c127106a0;
        EnumC53802Qkl enumC53802Qkl;
        Function0 c23871BqE;
        if (c4i3 instanceof JcT) {
            jcT = (JcT) c4i3;
            if (jcT.$t == 2) {
                int i2 = jcT.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcT.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcT.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcT.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        AbstractC54687R2i.A00(EnumC53802Qkl.A03, this.A03, new C23871BqE(C92366faw.A00, 144));
                        InterfaceC166078Ol A01 = A01(enumC95012gVb, this);
                        jcT.A01 = null;
                        jcT.A00 = 1;
                        obj = A01.AVZ(jcT);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c8aa = (C8AA) obj;
                    if (c8aa instanceof C1614684l) {
                        if (!(c8aa instanceof C1614584k)) {
                            throw AbstractC213519w.A1A();
                        }
                        InterfaceC101523ipt interfaceC101523ipt = ((C1614584k) c8aa).A00;
                        if (!(interfaceC101523ipt instanceof C37828JRn)) {
                            c127106a0 = this.A03;
                            C65054Vlt.A13(interfaceC101523ipt);
                            enumC53802Qkl = EnumC53802Qkl.A02;
                            String Bfu = interfaceC101523ipt.Bfu();
                            C65054Vlt.A13(Bfu);
                            LinkedHashMap A11 = AbstractC213519w.A11();
                            A11.put(EnumC95351gbY.A09.value, Bfu);
                            AbstractC98116hYH.A02(interfaceC101523ipt, A11);
                            c23871BqE = new C23871BqE(A11, 144);
                        }
                        return c8aa;
                    }
                    c127106a0 = this.A03;
                    InterfaceC101523ipt interfaceC101523ipt2 = C127296aa.A03;
                    Object obj2 = ((C1614684l) c8aa).A00;
                    C92366faw c92366faw = C92366faw.A00;
                    enumC53802Qkl = EnumC53802Qkl.A04;
                    c23871BqE = new C57982She(7, obj2, interfaceC101523ipt2, c92366faw, c127106a0);
                    AbstractC54687R2i.A00(enumC53802Qkl, c127106a0, c23871BqE);
                    return c8aa;
                }
            }
        }
        jcT = new JcT(this, c4i3, 2);
        Object obj3 = jcT.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcT.A00;
        if (i != 0) {
        }
        c8aa = (C8AA) obj3;
        if (c8aa instanceof C1614684l) {
        }
        AbstractC54687R2i.A00(enumC53802Qkl, c127106a0, c23871BqE);
        return c8aa;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(String str, C4I3 c4i3) {
        C7YY c7yy;
        int i;
        C8AA c8aa;
        C1614684l c1614684l;
        if (c4i3 instanceof C7YY) {
            c7yy = (C7YY) c4i3;
            if (c7yy.$t == 5) {
                int i2 = c7yy.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7yy.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7yy.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7yy.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC166078Ol A02 = A02(this, str);
                        c7yy.A01 = null;
                        c7yy.A02 = this;
                        c7yy.A00 = 1;
                        obj = A02.AVZ(c7yy);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c8aa = (C8AA) obj;
                    if (!(c8aa instanceof C1614684l) && (c1614684l = (C1614684l) c8aa) != null) {
                        return c1614684l.A00;
                    }
                }
            }
        }
        c7yy = new C7YY(this, c4i3, 5);
        Object obj2 = c7yy.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7yy.A00;
        if (i != 0) {
        }
        c8aa = (C8AA) obj2;
        return !(c8aa instanceof C1614684l) ? null : null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C7Wd) r9).$t != 9) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(String str, C4I3 c4i3, Function0 function0) {
        C7Wd c7Wd;
        int i;
        C1614684l c1614684l;
        C8AA c8aa;
        boolean z = c4i3 instanceof C7Wd;
        if (z) {
            c7Wd = (C7Wd) c4i3;
            int i2 = c7Wd.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c7Wd.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c7Wd.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c7Wd.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C6Zx c6Zx = this.A00.A01;
                    synchronized (c6Zx.A02) {
                        c1614684l = c6Zx.A00;
                    }
                    if (c1614684l == null) {
                        C127046Zt.A00();
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321576349746511L)) {
                            InterfaceC166078Ol A02 = A02(this, str);
                            function0.invoke();
                            C7Y8 c7y8 = new C7Y8(A02, null, 11);
                            C7Wd.A02(c7Wd, 1);
                            obj = AbstractC48852fQ.A02(c7Wd, c7y8, 5000L);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return null;
                    }
                    return c1614684l.A00;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                c8aa = (C8AA) obj;
                if (c8aa != null && (c8aa instanceof C1614684l)) {
                    c1614684l = (C1614684l) c8aa;
                    return c1614684l.A00;
                }
                return null;
            }
        }
        c7Wd = new C7Wd(this, c4i3, 9);
        Object obj2 = c7Wd.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7Wd.A00;
        if (i != 0) {
        }
        c8aa = (C8AA) obj2;
        if (c8aa != null) {
            c1614684l = (C1614684l) c8aa;
            return c1614684l.A00;
        }
        return null;
    }

    public final void A06() {
        Iterator<E> it = EnumC95012gVb.A00.iterator();
        while (it.hasNext()) {
            C6Zx A00 = AbstractC158247uV.A00((EnumC95012gVb) it.next(), this.A00);
            synchronized (A00.A02) {
                A00.A00 = null;
                A00.A01 = null;
            }
        }
    }

    public final void A07(String str) {
        C65054Vlt.A13(str);
        A02(this, str);
        Iterator<E> it = EnumC95012gVb.A00.iterator();
        while (it.hasNext()) {
            A01((EnumC95012gVb) it.next(), this);
        }
    }
}
