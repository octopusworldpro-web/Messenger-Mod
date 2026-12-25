package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.gyk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96580gyk {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C100658iVM) r8).$t != 1) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Object obj, Object obj2, C4I3 c4i3, C4JG c4jg, InterfaceC102348j4H interfaceC102348j4H) {
        C100658iVM c100658iVM;
        Object obj3;
        int i;
        Object A00;
        int i2;
        boolean z = c4i3 instanceof C100658iVM;
        try {
            if (z) {
                c100658iVM = (C100658iVM) c4i3;
                i2 = c100658iVM.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    int i3 = i2 - Integer.MIN_VALUE;
                    c100658iVM.A01 = i3;
                    obj3 = i3;
                    Object obj4 = c100658iVM.A0A;
                    Object obj5 = EnumC23891Lj.A02;
                    i = c100658iVM.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj4);
                        A00 = C1GM.A00(obj2, c4jg);
                        c100658iVM.A03 = c4jg;
                        c100658iVM.A04 = obj;
                        c100658iVM.A05 = interfaceC102348j4H;
                        c100658iVM.A06 = c4jg;
                        c100658iVM.A07 = null;
                        c100658iVM.A08 = A00;
                        c100658iVM.A09 = c100658iVM;
                        c100658iVM.A02 = 0;
                        c100658iVM.A00 = 0;
                        c100658iVM.A01 = 1;
                        C100299iMf c100299iMf = new C100299iMf();
                        c100299iMf.A00 = c100658iVM;
                        c100299iMf.A01 = c4jg;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (interfaceC102348j4H instanceof AbstractC71814You) {
                            C39311zv.A06(interfaceC102348j4H, 2);
                            obj4 = interfaceC102348j4H.invoke(obj, c100299iMf);
                        } else {
                            obj4 = C1G9.A01(obj, c100299iMf, interfaceC102348j4H);
                        }
                        if (obj4 == obj5) {
                            return obj5;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A00 = c100658iVM.A08;
                        c4jg = (C4JG) c100658iVM.A06;
                        AnonymousClass054.A01(obj4);
                    }
                    return obj4;
                }
            }
            if (i != 0) {
            }
            return obj4;
        } finally {
            C1GM.A01(obj3, c4jg);
        }
        c100658iVM = new C100658iVM(1, c4i3);
        obj3 = i2;
        Object obj42 = c100658iVM.A0A;
        Object obj52 = EnumC23891Lj.A02;
        i = c100658iVM.A01;
    }
}
