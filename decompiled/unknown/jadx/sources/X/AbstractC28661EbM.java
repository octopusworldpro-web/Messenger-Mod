package X;

import androidx.compose.runtime.MutableState;
import kotlin.jvm.functions.Function0;

/* renamed from: X.EbM, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28661EbM {
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0026, code lost:
    
        if ((r9 & 6) == 4) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Function0 A00(InterfaceC05310Qg interfaceC05310Qg, String str, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102337j43 interfaceC102337j43, int i) {
        AbstractC213719y.A1G(str, interfaceC102337j43, interfaceC102348j4H);
        if (AbstractC27618Dvy.A1Z(interfaceC05310Qg, interfaceC102337j43, 1408349816)) {
            AbstractC27619Dvz.A16(interfaceC05310Qg);
            return null;
        }
        MutableState A00 = F9F.A00(interfaceC05310Qg, interfaceC102348j4H);
        boolean z = ((i & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(str);
        boolean z2 = z | ((((i & 112) ^ 48) > 32 && interfaceC05310Qg.AbO(interfaceC102337j43)) || (i & 48) == 32);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (z2 || A0K == C05300Qf.A00) {
            A0K = new C64083VQl(A00, interfaceC102337j43, str, 32);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        Function0 function0 = (Function0) A0K;
        C05370Qn.A13(c05370Qn, false);
        return function0;
    }
}
