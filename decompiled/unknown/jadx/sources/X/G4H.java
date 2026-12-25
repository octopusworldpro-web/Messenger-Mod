package X;

import android.content.Context;
import android.webkit.CookieManager;
import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes7.dex */
public final class G4H implements Runnable {
    public static final String __redex_internal_original_name = "BrowserLiteCookieInjector$createInjectCookiesRunnable$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ F8n A01;
    public final /* synthetic */ Runnable A02;
    public final /* synthetic */ java.util.Map A03;

    public G4H(Context context, F8n f8n, Runnable runnable, java.util.Map map) {
        this.A02 = runnable;
        this.A03 = map;
        this.A00 = context;
        this.A01 = f8n;
    }

    @Override // java.lang.Runnable
    public void run() {
        Runnable runnable;
        FVE A00;
        java.util.Map map;
        int i;
        try {
            A00 = FVE.A00();
            map = this.A03;
            Iterator A19 = AnonymousClass001.A19(map);
            i = 0;
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                AbstractCollection abstractCollection = (AbstractCollection) A1B.getValue();
                if (A0r.length() != 0 && abstractCollection != null) {
                    i += abstractCollection.size();
                }
            }
        } catch (Exception unused) {
            runnable = this.A02;
            if (runnable == null) {
                return;
            }
        }
        if (i == 0) {
            F9P.A00(A00);
            runnable = this.A02;
            if (runnable == null) {
                return;
            }
            runnable.run();
            return;
        }
        AtomicInteger atomicInteger = new AtomicInteger(i);
        Iterator A192 = AnonymousClass001.A19(map);
        while (A192.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A192);
            String str = (String) A1B2.getKey();
            AbstractCollection abstractCollection2 = (AbstractCollection) A1B2.getValue();
            if (str.length() != 0 && abstractCollection2 != null) {
                Iterator A10 = AbstractC213519w.A10(abstractCollection2);
                while (A10.hasNext()) {
                    String str2 = (String) AbstractC213619x.A0U(A10);
                    C29523Faz c29523Faz = new C29523Faz(this.A00, A00, this.A01, str, str2);
                    Runnable runnable2 = this.A02;
                    if (runnable2 != null) {
                        C29521Fax c29521Fax = new C29521Fax(0, c29523Faz, runnable2, atomicInteger);
                        FVE.A02(A00);
                        CookieManager cookieManager = A00.A00;
                        if (cookieManager != null) {
                            cookieManager.setCookie(str, str2, c29521Fax);
                        }
                    } else {
                        FVE.A02(A00);
                        CookieManager cookieManager2 = A00.A00;
                        if (cookieManager2 != null) {
                            cookieManager2.setCookie(str, str2, c29523Faz);
                        }
                    }
                }
            }
        }
        F9P.A00(A00);
    }
}
