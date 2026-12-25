package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function3;

/* loaded from: classes6.dex */
public final class DIt {
    public final AtomicReference A00 = new AtomicReference(C92368fay.A00);

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C27129Dlh) r13).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0078 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(DHJ dhj, C4I3 c4i3) {
        C27129Dlh c27129Dlh;
        Object obj;
        Object invoke;
        Object obj2 = dhj;
        boolean z = c4i3 instanceof C27129Dlh;
        if (z) {
            c27129Dlh = (C27129Dlh) c4i3;
            int i = c27129Dlh.A00;
            if ((i & Integer.MIN_VALUE) != 0) {
                c27129Dlh.A00 = i - Integer.MIN_VALUE;
                Object obj3 = c27129Dlh.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                switch (c27129Dlh.A00) {
                    case 0:
                        AnonymousClass054.A01(obj3);
                        if (dhj instanceof C24330Byw) {
                            InterfaceC102348j4H interfaceC102348j4H = ((C24330Byw) obj2).A00;
                            c27129Dlh.A00 = 1;
                            invoke = interfaceC102348j4H.invoke(this, c27129Dlh);
                            return invoke != enumC23891Lj ? enumC23891Lj : invoke;
                        }
                        if (!(dhj instanceof C24329Byv)) {
                            throw AbstractC213519w.A1A();
                        }
                        C7Bo c7Bo = C7Bo.A00;
                        C27151Dmq c27151Dmq = new C27151Dmq(dhj, this, null, 2);
                        c27129Dlh.A01 = this;
                        c27129Dlh.A02 = dhj;
                        c27129Dlh.A00 = 2;
                        obj3 = C1FN.A00(c27129Dlh, c7Bo, c27151Dmq);
                        if (obj3 != enumC23891Lj) {
                            obj = this;
                            Object obj4 = obj3;
                            C7Bo c7Bo2 = C7Bo.A00;
                            C24007Bse c24007Bse = new C24007Bse(obj3, obj2, obj, null, 0);
                            c27129Dlh.A01 = obj3;
                            c27129Dlh.A02 = null;
                            c27129Dlh.A00 = 5;
                            return C1FN.A00(c27129Dlh, c7Bo2, c24007Bse) != enumC23891Lj ? enumC23891Lj : obj4;
                        }
                    case 1:
                    case 6:
                    case 8:
                        AnonymousClass054.A01(obj3);
                        return obj3;
                    case 2:
                        obj2 = c27129Dlh.A02;
                        obj = c27129Dlh.A01;
                        AnonymousClass054.A01(obj3);
                        Object obj42 = obj3;
                        C7Bo c7Bo22 = C7Bo.A00;
                        C24007Bse c24007Bse2 = new C24007Bse(obj3, obj2, obj, null, 0);
                        c27129Dlh.A01 = obj3;
                        c27129Dlh.A02 = null;
                        c27129Dlh.A00 = 5;
                        if (C1FN.A00(c27129Dlh, c7Bo22, c24007Bse2) != enumC23891Lj) {
                        }
                        break;
                    case 3:
                    case 4:
                        Throwable th = (Throwable) c27129Dlh.A01;
                        try {
                            AnonymousClass054.A01(obj3);
                            throw th;
                        } catch (Throwable th2) {
                            AbstractC74890aI1.A00(th2);
                            C0TD.A01(th, th2);
                            throw th;
                        }
                    case 5:
                        Object obj5 = c27129Dlh.A01;
                        AnonymousClass054.A01(obj3);
                        return obj5;
                    case 7:
                        DIt dIt = (DIt) c27129Dlh.A01;
                        AnonymousClass054.A01(obj3);
                        c27129Dlh.A01 = null;
                        c27129Dlh.A00 = 8;
                        invoke = dIt.A00((DHJ) obj3, c27129Dlh);
                        if (invoke != enumC23891Lj) {
                        }
                        break;
                    default:
                        throw AbstractC213519w.A0f();
                }
            }
        }
        c27129Dlh = new C27129Dlh(this, c4i3, 2);
        Object obj32 = c27129Dlh.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        switch (c27129Dlh.A00) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C27129Dlh) r17).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0090 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A01(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, Function3 function3) {
        C27129Dlh c27129Dlh;
        int i;
        Object obj;
        Object obj2 = function3;
        boolean z = c4i3 instanceof C27129Dlh;
        if (z) {
            c27129Dlh = (C27129Dlh) c4i3;
            int i2 = c27129Dlh.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c27129Dlh.A00 = i2 - Integer.MIN_VALUE;
                Object obj3 = c27129Dlh.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c27129Dlh.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj3);
                    C7Bo c7Bo = C7Bo.A00;
                    C24090Bu4 c24090Bu4 = new C24090Bu4(interfaceC102348j4H, this, obj2, null, 3);
                    c27129Dlh.A01 = this;
                    c27129Dlh.A02 = obj2;
                    c27129Dlh.A00 = 1;
                    obj3 = C1FN.A00(c27129Dlh, c7Bo, c24090Bu4);
                    if (obj3 != enumC23891Lj) {
                        obj = this;
                    }
                }
                if (i != 1) {
                    if (i != 2 && i != 3) {
                        if (i != 4) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj4 = c27129Dlh.A01;
                        AnonymousClass054.A01(obj3);
                        return obj4;
                    }
                    Throwable th = (Throwable) c27129Dlh.A01;
                    try {
                        AnonymousClass054.A01(obj3);
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC74890aI1.A00(th2);
                        C0TD.A01(th, th2);
                        throw th;
                    }
                }
                obj2 = c27129Dlh.A02;
                obj = c27129Dlh.A01;
                AnonymousClass054.A01(obj3);
                C7Bo c7Bo2 = C7Bo.A00;
                C24007Bse c24007Bse = new C24007Bse(obj3, obj2, obj, null, 1);
                c27129Dlh.A01 = obj3;
                c27129Dlh.A02 = null;
                c27129Dlh.A00 = 4;
                return C1FN.A00(c27129Dlh, c7Bo2, c24007Bse) == enumC23891Lj ? obj3 : enumC23891Lj;
            }
        }
        c27129Dlh = new C27129Dlh(this, c4i3, 3);
        Object obj32 = c27129Dlh.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27129Dlh.A00;
        if (i != 0) {
        }
        C7Bo c7Bo22 = C7Bo.A00;
        C24007Bse c24007Bse2 = new C24007Bse(obj32, obj2, obj, null, 1);
        c27129Dlh.A01 = obj32;
        c27129Dlh.A02 = null;
        c27129Dlh.A00 = 4;
        if (C1FN.A00(c27129Dlh, c7Bo22, c24007Bse2) == enumC23891Lj2) {
        }
    }
}
