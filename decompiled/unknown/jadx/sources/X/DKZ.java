package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class DKZ {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C27129Dlh) r9).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x003e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x005d -> B:15:0x0063). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A00(AbstractC25990Cx4 abstractC25990Cx4, Throwable th, List list, C4I3 c4i3) {
        C27129Dlh c27129Dlh;
        int i;
        Iterator it;
        Object A1C;
        Object obj;
        Object obj2;
        boolean z = c4i3 instanceof C27129Dlh;
        if (z) {
            c27129Dlh = (C27129Dlh) c4i3;
            int i2 = c27129Dlh.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c27129Dlh.A00 = i2 - Integer.MIN_VALUE;
                Object obj3 = c27129Dlh.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c27129Dlh.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj3);
                    it = list.iterator();
                    obj = abstractC25990Cx4;
                    if (it.hasNext()) {
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    th = (Throwable) c27129Dlh.A03;
                    it = (Iterator) c27129Dlh.A02;
                    Object obj4 = c27129Dlh.A01;
                    try {
                        AnonymousClass054.A01(obj3);
                        obj4 = obj4;
                    } catch (Throwable th2) {
                        A1C = AbstractC213519w.A1C(th2);
                        obj2 = obj4;
                    }
                    A1C = Unit.INSTANCE;
                    obj2 = obj4;
                    Throwable A00 = C0BS.A00(A1C);
                    obj = obj2;
                    if (A00 != null) {
                        if (th != null) {
                            C0TD.A01(th, A00);
                            obj = obj2;
                        } else {
                            th = A00;
                            obj = obj2;
                        }
                    }
                    if (it.hasNext()) {
                        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) it.next();
                        c27129Dlh.A01 = obj;
                        c27129Dlh.A02 = it;
                        c27129Dlh.A03 = th;
                        c27129Dlh.A00 = 1;
                        Object invoke = interfaceC102348j4H.invoke(obj, c27129Dlh);
                        obj4 = obj;
                        if (invoke == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        A1C = Unit.INSTANCE;
                        obj2 = obj4;
                        Throwable A002 = C0BS.A00(A1C);
                        obj = obj2;
                        if (A002 != null) {
                        }
                        if (it.hasNext()) {
                            return th;
                        }
                    }
                }
            }
        }
        c27129Dlh = new C27129Dlh(c4i3);
        Object obj32 = c27129Dlh.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27129Dlh.A00;
        if (i != 0) {
        }
    }

    @NeverInline
    public static final Object A01(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        C24330Byw c24330Byw = new C24330Byw();
        c24330Byw.A00 = interfaceC102348j4H;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24330Byw.A00(c4i3, GTZ.A00);
    }
}
