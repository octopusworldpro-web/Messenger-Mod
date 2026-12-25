package X;

import android.webkit.CookieManager;
import java.util.List;
import java.util.ListIterator;

/* loaded from: classes7.dex */
public abstract class F9P {
    public static final void A00(FVE fve) {
        try {
            FVE.A01(fve);
        } catch (Exception e) {
            C15700sj.A0J("BrowserLiteCookieInjector", "Failed to flush cookies", e);
        }
    }

    public static final void A01(String str) {
        List list;
        C65054Vlt.A14(str);
        FVE A00 = FVE.A00();
        String A03 = A00.A03(str);
        if (A03 != null) {
            List A05 = AbstractC27617Dvx.A0s(";").A05(A03, 0);
            if (!A05.isEmpty()) {
                ListIterator A0p = AbstractC213619x.A0p(A05);
                while (A0p.hasPrevious()) {
                    if (((String) A0p.previous()).length() != 0) {
                        list = AbstractC65056Vlv.A1D(A05, A0p.nextIndex() + 1);
                        break;
                    }
                }
            }
            list = C92368fay.A00;
            for (String str2 : AnonymousClass001.A1b(list, 0)) {
                String A0c = C0PJ.A0c(C5NA.A0y(AbstractC27628Dw9.A0x(str2, str2, '=')), "=; Expires=Wed, 31 Dec 2095 23:59:59 GMT");
                FVE.A02(A00);
                CookieManager cookieManager = A00.A00;
                if (cookieManager != null) {
                    cookieManager.setCookie(str, A0c);
                }
            }
            A00(A00);
        }
    }
}
