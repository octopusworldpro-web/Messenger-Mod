package X;

import android.view.View;
import android.webkit.WebView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final /* synthetic */ class GUN extends C92372fb2 implements Function1 {
    public static final GUN A00 = new GUN();

    public GUN() {
        super(1, FB2.class, "releaseSheetWebView", "releaseSheetWebView(Landroid/view/View;)V", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object A1C;
        View view = (View) obj;
        C65054Vlt.A13(view);
        if (view instanceof WebView) {
            WebView webView = (WebView) view;
            try {
                webView.removeJavascriptInterface("AndroidBridge");
            } catch (Throwable th) {
                AnonymousClass054.A00(th);
            }
            try {
                webView.stopLoading();
            } catch (Throwable th2) {
                AnonymousClass054.A00(th2);
            }
            try {
                webView.clearHistory();
            } catch (Throwable th3) {
                AnonymousClass054.A00(th3);
            }
            try {
                webView.removeAllViews();
            } catch (Throwable th4) {
                AnonymousClass054.A00(th4);
            }
            try {
                webView.destroy();
                A1C = Unit.INSTANCE;
            } catch (Throwable th5) {
                A1C = AbstractC213519w.A1C(th5);
            }
            Throwable A002 = C0BS.A00(A1C);
            if (A002 != null) {
                C15700sj.A0I("SheetWebViewer", "Failed to destroy spreadsheet WebView", A002);
            }
        }
        return Unit.INSTANCE;
    }
}
