package X;

import android.util.AndroidRuntimeException;
import android.webkit.WebView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ech, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28742Ech {
    public static final WebView A00(String str, Function0 function0) {
        try {
            return (WebView) function0.invoke();
        } catch (AndroidRuntimeException | NullPointerException e) {
            C15700sj.A0I(str, "WebView provider unavailable", e);
            return null;
        }
    }
}
