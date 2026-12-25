package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.Xcg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68831Xcg {
    public static final C68831Xcg A00 = new C68831Xcg();
    public static final C23981Ls A03 = new C23981Ls();
    public static final HashMap A02 = AnonymousClass001.A14();
    public static final HashMap A01 = AnonymousClass001.A14();

    public static final String A00(Context context, AbstractC61451U9p abstractC61451U9p, XCV xcv, String str, String str2, String str3, String str4, String str5) {
        return String.valueOf(XZM.A00.A01(xcv, C0PC.A00, C92366faw.A00, new YY7(context, abstractC61451U9p, str, str2, str3, str4, str5)));
    }

    public static final void A01(Context context, XCV xcv, String str, String str2) {
        A00(context, null, xcv, str, str2, null, null, null);
    }

    public static final synchronized void A02(XCV xcv, String str, Throwable th) {
        synchronized (C68831Xcg.class) {
            if (xcv != null) {
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318505448060460L)) {
                    XZM.A00(xcv, C0PC.A00, th, C92366faw.A00);
                }
            }
            AbstractC61451U9p abstractC61451U9p = (AbstractC61451U9p) A02.remove(str);
            if (abstractC61451U9p != null) {
                abstractC61451U9p.A04(th);
            }
            C23981Ls c23981Ls = A03;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = c23981Ls.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                String str2 = (String) next;
                String A0c = C0PJ.A0c(str, "$");
                C65054Vlt.A13(str2);
                AbstractC65050Vlo.A1Q(next, str2, A0c, A11);
            }
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                String A0p = AnonymousClass001.A0p(it2);
                Activity A002 = XUe.A00.A00(A0p);
                if (A002 != null) {
                    A002.finish();
                }
                c23981Ls.remove(A0p);
            }
        }
    }
}
