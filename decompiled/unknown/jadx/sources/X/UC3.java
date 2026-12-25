package X;

import android.content.res.Resources;
import com.facebook.common.callercontext.CallerContext;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public abstract class UC3 {
    public static final InterfaceC57551SaR A00(Resources resources, String str, Function0 function0, int i, boolean z) {
        boolean A1T = AbstractC213719y.A1T(resources, str);
        C602933c c602933c = AbstractC172938hQ.A01(resources, (C129506fe) C57822wX.A01(49401), C0PC.A0C, str, i).A05;
        if (c602933c == null) {
            if (function0 != null) {
                function0.invoke();
            }
            return null;
        }
        InterfaceC57531Sa6 A0L = AbstractC51770PlM.A0L();
        C21571As A01 = C21571As.A01(c602933c);
        A01.A0D = Boolean.valueOf(A1T);
        if (z) {
            A01.A08 = EnumC604833x.A02;
        }
        C34S c34s = (C34S) A0L;
        InterfaceC57551SaR FwU = c34s.FwU(C1BX.A02, null, A01.A03(), CallerContext.A0A(AbstractC166098Op.A00(88)), null);
        if (function0 == null) {
            return FwU;
        }
        FwU.GgV(new C52686Q7g(function0, 8), C5N9.A16(17933));
        return FwU;
    }
}
