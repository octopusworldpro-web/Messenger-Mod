package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class DHJ {
    public static final DHJ A00;

    static {
        C27131Dlx c27131Dlx = new C27131Dlx(Unit.INSTANCE, null, 0);
        GT7 gt7 = new GT7(3, null);
        C24329Byv c24329Byv = new C24329Byv();
        c24329Byv.A00 = c27131Dlx;
        c24329Byv.A01 = gt7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c24329Byv;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(1:3)|100|5|(2:7|(4:9|10|11|12))|99|10|11|12|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C27129Dlh) r19).$t != 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x00ef, code lost:
    
        r5 = th;
     */
    /* JADX WARN: Not initialized variable reg: 10, insn: 0x015d: INVOKE (r10 I:java.lang.Throwable), (r0 I:java.lang.Throwable) STATIC call: X.0TD.A01(java.lang.Throwable, java.lang.Throwable):void A[MD:(java.lang.Throwable, java.lang.Throwable):void (m)], block:B:96:0x015a */
    /* JADX WARN: Not initialized variable reg: 10, insn: 0x0166: INVOKE (r10 I:java.lang.Throwable), (r0 I:java.lang.Throwable) STATIC call: X.0TD.A01(java.lang.Throwable, java.lang.Throwable):void A[MD:(java.lang.Throwable, java.lang.Throwable):void (m)], block:B:93:0x0163 */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0153 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0157 A[PHI: r8
      0x0157: PHI (r8v12 java.lang.Object) = (r8v0 java.lang.Object), (r8v13 java.lang.Object) binds: [B:88:0x0154, B:21:0x0151] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0111 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x016a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        C27129Dlh c27129Dlh;
        Throwable A01;
        Object obj;
        C7Bo c7Bo;
        InterfaceC102348j4H c23931BrG;
        int i;
        Object obj2;
        Object obj3;
        Object obj4;
        Object invoke;
        C7Bo c7Bo2;
        C24090Bu4 c24090Bu4;
        C7Bo c7Bo3;
        C24090Bu4 c24090Bu42;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        boolean z = c4i3 instanceof C27129Dlh;
        try {
            try {
                if (z) {
                    c27129Dlh = (C27129Dlh) c4i3;
                    int i2 = c27129Dlh.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c27129Dlh.A00 = i2 - Integer.MIN_VALUE;
                        Object obj5 = c27129Dlh.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        switch (c27129Dlh.A00) {
                            case 0:
                                AnonymousClass054.A01(obj5);
                                if (this instanceof C24330Byw) {
                                    obj = new DIt();
                                    try {
                                        InterfaceC102348j4H interfaceC102348j4H3 = ((C24330Byw) this).A00;
                                        c27129Dlh.A01 = interfaceC102348j4H2;
                                        c27129Dlh.A02 = obj;
                                        c27129Dlh.A00 = 1;
                                        obj5 = interfaceC102348j4H3.invoke(obj, c27129Dlh);
                                        if (obj5 == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        c27129Dlh.A01 = obj;
                                        c27129Dlh.A02 = null;
                                        c27129Dlh.A00 = 2;
                                        obj5 = interfaceC102348j4H2.invoke(obj5, c27129Dlh);
                                        if (obj5 == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        c7Bo = C7Bo.A00;
                                        c23931BrG = new C23931BrG(obj, null, 1);
                                        c27129Dlh.A01 = obj5;
                                        i = 4;
                                        c27129Dlh.A00 = i;
                                        return C1FN.A00(c27129Dlh, c7Bo, c23931BrG) == enumC23891Lj ? enumC23891Lj : obj5;
                                    } catch (Throwable th) {
                                        th = th;
                                        C7Bo c7Bo4 = C7Bo.A00;
                                        C27151Dmq c27151Dmq = new C27151Dmq(th, obj, null, 1);
                                        c27129Dlh.A01 = null;
                                        c27129Dlh.A02 = null;
                                        c27129Dlh.A00 = 3;
                                        obj5 = C1FN.A00(c27129Dlh, c7Bo4, c27151Dmq);
                                        if (obj5 == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        throw ((Throwable) obj5);
                                    }
                                }
                                if (!(this instanceof C24329Byv)) {
                                    throw AbstractC213519w.A1A();
                                }
                                C24329Byv c24329Byv = (C24329Byv) this;
                                Function1 function1 = c24329Byv.A00;
                                obj2 = c24329Byv.A01;
                                C7Bo c7Bo5 = C7Bo.A00;
                                C23931BrG c23931BrG2 = new C23931BrG(function1, null, 0);
                                c27129Dlh.A01 = interfaceC102348j4H2;
                                c27129Dlh.A02 = obj2;
                                c27129Dlh.A00 = 5;
                                obj5 = C1FN.A00(c27129Dlh, c7Bo5, c23931BrG2);
                                if (obj5 != enumC23891Lj) {
                                    obj3 = obj2;
                                    try {
                                        c27129Dlh.A01 = obj2;
                                        c27129Dlh.A02 = obj5;
                                        c27129Dlh.A00 = 6;
                                        invoke = interfaceC102348j4H2.invoke(obj5, c27129Dlh);
                                        if (invoke != enumC23891Lj) {
                                            obj4 = obj5;
                                            obj5 = invoke;
                                            c7Bo = C7Bo.A00;
                                            c23931BrG = new C27151Dmq(obj4, obj3, null, 0);
                                            c27129Dlh.A01 = obj5;
                                            c27129Dlh.A02 = null;
                                            i = 9;
                                            c27129Dlh.A00 = i;
                                            if (C1FN.A00(c27129Dlh, c7Bo, c23931BrG) == enumC23891Lj) {
                                            }
                                        }
                                    } catch (CancellationException e) {
                                        e = e;
                                        c7Bo3 = C7Bo.A00;
                                        c24090Bu42 = new C24090Bu4(obj5, obj3, e, null, 0);
                                        c27129Dlh.A01 = e;
                                        c27129Dlh.A02 = null;
                                        c27129Dlh.A00 = 7;
                                        if (C1FN.A00(c27129Dlh, c7Bo3, c24090Bu42) != enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        throw e;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        obj4 = obj5;
                                        AbstractC74890aI1.A00(th);
                                        c7Bo2 = C7Bo.A00;
                                        c24090Bu4 = new C24090Bu4(obj4, th, obj3, null, 1);
                                        c27129Dlh.A01 = th;
                                        c27129Dlh.A02 = null;
                                        c27129Dlh.A00 = 8;
                                        if (C1FN.A00(c27129Dlh, c7Bo2, c24090Bu4) != enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        throw th;
                                    }
                                }
                            case 1:
                                obj = c27129Dlh.A02;
                                interfaceC102348j4H2 = (InterfaceC102348j4H) c27129Dlh.A01;
                                AnonymousClass054.A01(obj5);
                                c27129Dlh.A01 = obj;
                                c27129Dlh.A02 = null;
                                c27129Dlh.A00 = 2;
                                obj5 = interfaceC102348j4H2.invoke(obj5, c27129Dlh);
                                if (obj5 == enumC23891Lj) {
                                }
                                c7Bo = C7Bo.A00;
                                c23931BrG = new C23931BrG(obj, null, 1);
                                c27129Dlh.A01 = obj5;
                                i = 4;
                                c27129Dlh.A00 = i;
                                if (C1FN.A00(c27129Dlh, c7Bo, c23931BrG) == enumC23891Lj) {
                                }
                                break;
                            case 2:
                                obj = c27129Dlh.A01;
                                AnonymousClass054.A01(obj5);
                                c7Bo = C7Bo.A00;
                                c23931BrG = new C23931BrG(obj, null, 1);
                                c27129Dlh.A01 = obj5;
                                i = 4;
                                c27129Dlh.A00 = i;
                                if (C1FN.A00(c27129Dlh, c7Bo, c23931BrG) == enumC23891Lj) {
                                }
                                break;
                            case 3:
                                AnonymousClass054.A01(obj5);
                                throw ((Throwable) obj5);
                            case 4:
                            case 9:
                                Object obj6 = c27129Dlh.A01;
                                AnonymousClass054.A01(obj5);
                                return obj6;
                            case 5:
                                obj2 = c27129Dlh.A02;
                                interfaceC102348j4H2 = (InterfaceC102348j4H) c27129Dlh.A01;
                                AnonymousClass054.A01(obj5);
                                obj3 = obj2;
                                c27129Dlh.A01 = obj2;
                                c27129Dlh.A02 = obj5;
                                c27129Dlh.A00 = 6;
                                invoke = interfaceC102348j4H2.invoke(obj5, c27129Dlh);
                                if (invoke != enumC23891Lj) {
                                }
                            case 6:
                                obj4 = c27129Dlh.A02;
                                obj3 = c27129Dlh.A01;
                                try {
                                    AnonymousClass054.A01(obj5);
                                    c7Bo = C7Bo.A00;
                                    c23931BrG = new C27151Dmq(obj4, obj3, null, 0);
                                    c27129Dlh.A01 = obj5;
                                    c27129Dlh.A02 = null;
                                    i = 9;
                                    c27129Dlh.A00 = i;
                                    if (C1FN.A00(c27129Dlh, c7Bo, c23931BrG) == enumC23891Lj) {
                                    }
                                } catch (CancellationException e2) {
                                    e = e2;
                                    obj5 = obj4;
                                    c7Bo3 = C7Bo.A00;
                                    c24090Bu42 = new C24090Bu4(obj5, obj3, e, null, 0);
                                    c27129Dlh.A01 = e;
                                    c27129Dlh.A02 = null;
                                    c27129Dlh.A00 = 7;
                                    if (C1FN.A00(c27129Dlh, c7Bo3, c24090Bu42) != enumC23891Lj) {
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    AbstractC74890aI1.A00(th);
                                    c7Bo2 = C7Bo.A00;
                                    c24090Bu4 = new C24090Bu4(obj4, th, obj3, null, 1);
                                    c27129Dlh.A01 = th;
                                    c27129Dlh.A02 = null;
                                    c27129Dlh.A00 = 8;
                                    if (C1FN.A00(c27129Dlh, c7Bo2, c24090Bu4) != enumC23891Lj) {
                                    }
                                }
                                break;
                            case 7:
                                Throwable th4 = (Throwable) c27129Dlh.A01;
                                AnonymousClass054.A01(obj5);
                                throw th4;
                            case 8:
                                Throwable th5 = (Throwable) c27129Dlh.A01;
                                AnonymousClass054.A01(obj5);
                                throw th5;
                            case 10:
                            case 12:
                                AnonymousClass054.A01(obj5);
                            case 11:
                                InterfaceC102348j4H interfaceC102348j4H4 = (InterfaceC102348j4H) c27129Dlh.A01;
                                AnonymousClass054.A01(obj5);
                                c27129Dlh.A01 = null;
                                c27129Dlh.A00 = 12;
                                Object A002 = ((DHJ) obj5).A00(c27129Dlh, interfaceC102348j4H4);
                                return A002 == enumC23891Lj ? enumC23891Lj : A002;
                            default:
                                throw AbstractC213519w.A0f();
                        }
                    }
                }
                switch (c27129Dlh.A00) {
                }
            } finally {
            }
        } finally {
        }
        c27129Dlh = new C27129Dlh(this, c4i3, 0);
        Object obj52 = c27129Dlh.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
    }
}
