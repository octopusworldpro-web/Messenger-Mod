package com.facebook.messaging.homebase.onboarding;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C48002NwN;
import X.C48003NwO;
import X.C48004NwP;
import X.C48083Nxh;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.PDQ;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class HomebaseOneToOneCreationCoordinator {
    public InterfaceC102348j4H A00;
    public InterfaceC102348j4H A01;
    public Function3 A02;
    public Function3 A03;
    public C48003NwO A04;
    public C48004NwP A05;

    /* JADX WARN: Can't wrap try/catch for region: R(19:0|1|(2:3|(2:5|(16:7|8|9|(1:(1:(1:(2:14|(3:16|17|18)(2:20|21))(4:22|23|(1:25)|26))(9:27|28|29|30|31|32|(1:34)|17|18))(1:36))(8:48|(2:54|(1:56))|38|(5:44|(2:46|47)|29|30|31)|32|(0)|17|18)|37|38|(1:40)|44|(0)|29|30|31|32|(0)|17|18)))|65|8|9|(0)(0)|37|38|(0)|44|(0)|29|30|31|32|(0)|17|18) */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0102, code lost:
    
        r1 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0105, code lost:
    
        if ((r1 instanceof java.util.concurrent.CancellationException) == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x010b, code lost:
    
        r0 = r18.A03;
        r10.A02 = null;
        X.PDQ.A02(r1, r10, 3, r4);
        r14 = r0.invoke(r12, r1, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0116, code lost:
    
        if (r14 == r9) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0118, code lost:
    
        return r9;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3, long j) {
        PDQ pdq;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        C48083Nxh c48083Nxh;
        C48083Nxh c48083Nxh2;
        C48003NwO c48003NwO;
        String str;
        Function3 function3;
        Long A0m;
        long j2 = j;
        if (c4i3 instanceof PDQ) {
            pdq = (PDQ) c4i3;
            if (pdq.$t == 2) {
                int i2 = pdq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdq.A00 = i2 - Integer.MIN_VALUE;
                    obj = pdq.A04;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = pdq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C48004NwP c48004NwP = this.A05;
                        if (c48004NwP == null || c48004NwP.A00 != j || (c48083Nxh = c48004NwP.A01) == null) {
                            InterfaceC102348j4H interfaceC102348j4H = this.A01;
                            Long A0m2 = C5N9.A0m(j2);
                            pdq.A01 = j2;
                            pdq.A00 = 1;
                            obj = interfaceC102348j4H.invoke(A0m2, pdq);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        c48083Nxh2 = c48083Nxh;
                        C5N9.A1X(pdq);
                        c48003NwO = this.A04;
                        if (c48003NwO != null || c48003NwO.A00 != c48083Nxh.A00 || (str = c48003NwO.A01) == null) {
                            InterfaceC102348j4H interfaceC102348j4H2 = this.A00;
                            Long A0m3 = C5N9.A0m(c48083Nxh.A00);
                            pdq.A02 = c48083Nxh;
                            pdq.A01 = j2;
                            pdq.A00 = 2;
                            obj = interfaceC102348j4H2.invoke(A0m3, pdq);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            str = (String) obj;
                            long j3 = c48083Nxh2.A00;
                            C65054Vlt.A17(str, 1);
                            C48003NwO c48003NwO2 = new C48003NwO();
                            c48003NwO2.A00 = j3;
                            c48003NwO2.A01 = str;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A04 = c48003NwO2;
                        }
                        C5N9.A1X(pdq);
                        function3 = this.A02;
                        A0m = C5N9.A0m(c48083Nxh2.A01);
                        pdq.A02 = c48083Nxh2;
                        PDQ.A02(str, pdq, 4, j2);
                        if (function3.invoke(A0m, str, pdq) == enumC23891Lj) {
                        }
                        C5N9.A1X(pdq);
                        this.A05 = null;
                        this.A04 = null;
                        long j4 = c48083Nxh2.A01;
                        C65054Vlt.A13(str);
                        C48002NwN c48002NwN = new C48002NwN();
                        c48002NwN.A01 = str;
                        c48002NwN.A00 = j4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c48002NwN;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            if (i == 3) {
                                e = (Throwable) pdq.A03;
                                AnonymousClass054.A01(obj);
                                if (AnonymousClass001.A1T(obj)) {
                                    this.A05 = null;
                                }
                                throw e;
                            }
                            if (i != 4) {
                                throw AbstractC213519w.A0f();
                            }
                            str = (String) pdq.A03;
                            c48083Nxh2 = (C48083Nxh) pdq.A02;
                            AnonymousClass054.A01(obj);
                            C5N9.A1X(pdq);
                            this.A05 = null;
                            this.A04 = null;
                            long j42 = c48083Nxh2.A01;
                            C65054Vlt.A13(str);
                            C48002NwN c48002NwN2 = new C48002NwN();
                            c48002NwN2.A01 = str;
                            c48002NwN2.A00 = j42;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c48002NwN2;
                        }
                        j2 = pdq.A01;
                        c48083Nxh2 = (C48083Nxh) pdq.A02;
                        AnonymousClass054.A01(obj);
                        str = (String) obj;
                        long j32 = c48083Nxh2.A00;
                        C65054Vlt.A17(str, 1);
                        C48003NwO c48003NwO22 = new C48003NwO();
                        c48003NwO22.A00 = j32;
                        c48003NwO22.A01 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A04 = c48003NwO22;
                        C5N9.A1X(pdq);
                        function3 = this.A02;
                        A0m = C5N9.A0m(c48083Nxh2.A01);
                        pdq.A02 = c48083Nxh2;
                        PDQ.A02(str, pdq, 4, j2);
                        if (function3.invoke(A0m, str, pdq) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        C5N9.A1X(pdq);
                        this.A05 = null;
                        this.A04 = null;
                        long j422 = c48083Nxh2.A01;
                        C65054Vlt.A13(str);
                        C48002NwN c48002NwN22 = new C48002NwN();
                        c48002NwN22.A01 = str;
                        c48002NwN22.A00 = j422;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c48002NwN22;
                    }
                    j2 = pdq.A01;
                    AnonymousClass054.A01(obj);
                    c48083Nxh = (C48083Nxh) obj;
                    C65054Vlt.A17(c48083Nxh, 1);
                    C48004NwP c48004NwP2 = new C48004NwP();
                    c48004NwP2.A00 = j2;
                    c48004NwP2.A01 = c48083Nxh;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A05 = c48004NwP2;
                    c48083Nxh2 = c48083Nxh;
                    C5N9.A1X(pdq);
                    c48003NwO = this.A04;
                    if (c48003NwO != null) {
                    }
                    InterfaceC102348j4H interfaceC102348j4H22 = this.A00;
                    Long A0m32 = C5N9.A0m(c48083Nxh.A00);
                    pdq.A02 = c48083Nxh;
                    pdq.A01 = j2;
                    pdq.A00 = 2;
                    obj = interfaceC102348j4H22.invoke(A0m32, pdq);
                    if (obj == enumC23891Lj) {
                    }
                    str = (String) obj;
                    long j322 = c48083Nxh2.A00;
                    C65054Vlt.A17(str, 1);
                    C48003NwO c48003NwO222 = new C48003NwO();
                    c48003NwO222.A00 = j322;
                    c48003NwO222.A01 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A04 = c48003NwO222;
                    C5N9.A1X(pdq);
                    function3 = this.A02;
                    A0m = C5N9.A0m(c48083Nxh2.A01);
                    pdq.A02 = c48083Nxh2;
                    PDQ.A02(str, pdq, 4, j2);
                    if (function3.invoke(A0m, str, pdq) == enumC23891Lj) {
                    }
                    C5N9.A1X(pdq);
                    this.A05 = null;
                    this.A04 = null;
                    long j4222 = c48083Nxh2.A01;
                    C65054Vlt.A13(str);
                    C48002NwN c48002NwN222 = new C48002NwN();
                    c48002NwN222.A01 = str;
                    c48002NwN222.A00 = j4222;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c48002NwN222;
                }
            }
        }
        pdq = new PDQ(this, c4i3, 2);
        obj = pdq.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        i = pdq.A00;
        if (i != 0) {
        }
        c48083Nxh = (C48083Nxh) obj;
        C65054Vlt.A17(c48083Nxh, 1);
        C48004NwP c48004NwP22 = new C48004NwP();
        c48004NwP22.A00 = j2;
        c48004NwP22.A01 = c48083Nxh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = c48004NwP22;
        c48083Nxh2 = c48083Nxh;
        C5N9.A1X(pdq);
        c48003NwO = this.A04;
        if (c48003NwO != null) {
        }
        InterfaceC102348j4H interfaceC102348j4H222 = this.A00;
        Long A0m322 = C5N9.A0m(c48083Nxh.A00);
        pdq.A02 = c48083Nxh;
        pdq.A01 = j2;
        pdq.A00 = 2;
        obj = interfaceC102348j4H222.invoke(A0m322, pdq);
        if (obj == enumC23891Lj) {
        }
        str = (String) obj;
        long j3222 = c48083Nxh2.A00;
        C65054Vlt.A17(str, 1);
        C48003NwO c48003NwO2222 = new C48003NwO();
        c48003NwO2222.A00 = j3222;
        c48003NwO2222.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c48003NwO2222;
        C5N9.A1X(pdq);
        function3 = this.A02;
        A0m = C5N9.A0m(c48083Nxh2.A01);
        pdq.A02 = c48083Nxh2;
        PDQ.A02(str, pdq, 4, j2);
        if (function3.invoke(A0m, str, pdq) == enumC23891Lj) {
        }
        C5N9.A1X(pdq);
        this.A05 = null;
        this.A04 = null;
        long j42222 = c48083Nxh2.A01;
        C65054Vlt.A13(str);
        C48002NwN c48002NwN2222 = new C48002NwN();
        c48002NwN2222.A01 = str;
        c48002NwN2222.A00 = j42222;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48002NwN2222;
    }
}
