package X;

import com.facebook.vesta.VestaClient;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.kFq, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC106133kFq {
    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC108105ky9 A00(List list, boolean z) {
        Integer num;
        C107651kpR c107651kpR;
        int pqWrapSchemeNative;
        int i;
        try {
            pqWrapSchemeNative = VestaClient.pqWrapSchemeNative();
        } catch (UnsatisfiedLinkError unused) {
        }
        if (pqWrapSchemeNative != 0) {
            if (!z) {
                num = C0PC.A0N;
            } else {
                if (list != null && list.contains(Integer.valueOf(pqWrapSchemeNative))) {
                    try {
                        i = VestaClient.pqWrapKeyIdNative();
                    } catch (UnsatisfiedLinkError unused2) {
                        i = 0;
                    }
                    C107650kpQ c107650kpQ = new C107650kpQ();
                    c107650kpQ.A01 = pqWrapSchemeNative;
                    c107650kpQ.A00 = i;
                    c107651kpR = c107650kpQ;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c107651kpR;
                }
                num = C0PC.A01;
            }
            C107651kpR c107651kpR2 = new C107651kpR();
            c107651kpR2.A00 = num;
            c107651kpR = c107651kpR2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c107651kpR;
        }
        num = C0PC.A0C;
        C107651kpR c107651kpR22 = new C107651kpR();
        c107651kpR22.A00 = num;
        c107651kpR = c107651kpR22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c107651kpR;
    }
}
