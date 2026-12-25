package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.j63, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract /* synthetic */ class AbstractC102431j63 {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C102429j61) r6).$t != 27) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Throwable th, C4I3 c4i3, Function3 function3, InterfaceC27419DsN interfaceC27419DsN) {
        C102429j61 c102429j61;
        int i;
        boolean z = c4i3 instanceof C102429j61;
        try {
            if (z) {
                c102429j61 = (C102429j61) c4i3;
                int i2 = c102429j61.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c102429j61.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c102429j61.A04;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c102429j61.A00;
                    if (i != 0) {
                        AbstractC213619x.A1P(obj);
                        c102429j61.A01 = null;
                        c102429j61.A02 = null;
                        c102429j61.A03 = th;
                        c102429j61.A00 = 1;
                        if (function3.invoke(interfaceC27419DsN, th, c102429j61) == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        th = (Throwable) c102429j61.A03;
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            return Unit.INSTANCE;
        } catch (Throwable th2) {
            if (th != null && th != th2) {
                C0TD.A01(th2, th);
            }
            throw th2;
        }
        c102429j61 = new C102429j61(27, c4i3);
        Object obj3 = c102429j61.A04;
        Object obj22 = EnumC23891Lj.A02;
        i = c102429j61.A00;
    }
}
