package X;

import kotlin.Unit;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* loaded from: classes13.dex */
public abstract class XR8 {
    public static final C45165Mnk A00 = new C45165Mnk(0);

    public static final void A00(String str, String str2) {
        V put;
        String A0q = C0PJ.A0q(str, WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, str2);
        C45165Mnk c45165Mnk = A00;
        synchronized (c45165Mnk) {
            put = c45165Mnk.put(A0q, Unit.INSTANCE);
        }
        if (put == 0) {
            if (str2.length() > 80) {
                str2 = C0PJ.A0c(str2.substring(0, 80), "…");
            }
            AbstractC65444Vsh.A00(null, str, C0PJ.A0q("Invalid input \"", str2, "\""), null);
        }
    }
}
