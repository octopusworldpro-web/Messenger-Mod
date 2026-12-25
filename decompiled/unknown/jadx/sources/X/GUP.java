package X;

import android.view.View;
import android.webkit.WebView;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final /* synthetic */ class GUP extends C92372fb2 implements Function1 {
    public static final GUP A00 = new GUP();

    public GUP() {
        super(1, FDF.class, "discardContainer", "discardContainer(Landroid/widget/FrameLayout;)V", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        WebView webView;
        FrameLayout frameLayout = (FrameLayout) obj;
        C65054Vlt.A17(frameLayout, 0);
        if (AbstractC213819z.A1R()) {
            View childAt = frameLayout.getChildAt(0);
            if ((childAt instanceof WebView) && (webView = (WebView) childAt) != null) {
                frameLayout.removeView(webView);
                webView.destroy();
            }
        } else {
            AnonymousClass001.A07().post(new G21(frameLayout));
        }
        return Unit.INSTANCE;
    }
}
