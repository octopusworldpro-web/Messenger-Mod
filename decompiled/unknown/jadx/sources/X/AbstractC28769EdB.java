package X;

import android.webkit.WebView;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import redex.C$StoreFenceHelper;

/* renamed from: X.EdB, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28769EdB {
    public static final InterfaceC32024Gml A00;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        C29691Fdv c29691Fdv;
        try {
            WebViewProviderFactoryBoundaryInterface webViewProviderFactoryBoundaryInterface = (WebViewProviderFactoryBoundaryInterface) FBU.A00(WebViewProviderFactoryBoundaryInterface.class, (InvocationHandler) Class.forName("org.chromium.support_lib_glue.SupportLibReflectionUtil", false, WebView.getWebViewClassLoader()).getDeclaredMethod("createWebViewProviderFactory", null).invoke(null, null));
            C29690Fdu c29690Fdu = new C29690Fdu();
            c29690Fdu.A00 = webViewProviderFactoryBoundaryInterface;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c29691Fdv = c29690Fdu;
        } catch (ClassNotFoundException unused) {
            c29691Fdv = new C29691Fdv();
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
            throw new RuntimeException(e);
        }
        A00 = c29691Fdv;
    }
}
