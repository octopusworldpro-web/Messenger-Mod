package X;

import android.content.Context;
import android.os.Handler;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UYC {
    public static final U0S A05;
    public long A00;
    public Context A01;
    public Handler A02;
    public C27669Dwq A03;
    public Function0 A04;

    static {
        C92368fay c92368fay = C92368fay.A00;
        U0S u0s = new U0S();
        u0s.A03 = c92368fay;
        u0s.A01 = 0;
        u0s.A02 = 0;
        u0s.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A05 = u0s;
    }

    public static final String A00(String str) {
        String scheme;
        int i;
        if (str != null && str.length() != 0) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null && (scheme = uri.getScheme()) != null) {
                Locale locale = Locale.ROOT;
                String lowerCase = scheme.toLowerCase(locale);
                String host = uri.getHost();
                if (host != null) {
                    String lowerCase2 = host.toLowerCase(locale);
                    if (lowerCase2.length() == 0) {
                        lowerCase2 = null;
                    }
                    if (lowerCase2 != null) {
                        if (uri.getPort() != -1) {
                            i = uri.getPort();
                        } else if ("https".equals(lowerCase)) {
                            i = 443;
                        } else {
                            i = -1;
                            if ("http".equals(lowerCase)) {
                                i = 80;
                            }
                        }
                        return C0PJ.A0M(i, lowerCase, "://", lowerCase2, ":");
                    }
                }
            }
        }
        return null;
    }

    public static final void A01(U0S u0s, UYC uyc, Function1 function1, C395320w c395320w, C58792yF c58792yF) {
        if (c395320w.element) {
            return;
        }
        c395320w.element = true;
        Runnable runnable = (Runnable) c58792yF.element;
        if (runnable != null) {
            uyc.A02.removeCallbacks(runnable);
        }
        function1.invoke(u0s);
    }
}
