package X;

import java.lang.ref.WeakReference;
import java.util.List;

/* renamed from: X.EXv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28526EXv {
    public static final void A00(String str, WeakReference weakReference, List list) {
        C65054Vlt.A13(weakReference);
        C65054Vlt.A14(str);
        if (weakReference.get() == null) {
            C15700sj.A0F("PageCommunicatorUtil", C0PJ.A0F(list.size(), "injectCompletedTranslationsIntoWebView: webView is null, dropping ", " translations for batch=", str));
        } else {
            AbstractC76114ahX.A00(new G3Z(str, weakReference, list));
        }
    }
}
