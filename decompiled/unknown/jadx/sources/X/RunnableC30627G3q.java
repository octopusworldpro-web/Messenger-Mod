package X;

import android.webkit.WebView;
import com.meta.hatch.ui.chat.richmedia.MermaidSvgRenderer;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.G3q, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30627G3q implements Runnable {
    public static final String __redex_internal_original_name = "MermaidSvgRenderer$executeRender$2$2";
    public final /* synthetic */ long A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ C4N2 A02;

    public RunnableC30627G3q(String str, C4N2 c4n2, long j) {
        this.A00 = j;
        this.A02 = c4n2;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (MermaidSvgRenderer.A0C == this.A00 && this.A02.EMz()) {
            WebView webView = MermaidSvgRenderer.A0D;
            if (webView != null) {
                String str = this.A01;
                if (FSF.A00(webView, str)) {
                    return;
                }
                MermaidSvgRenderer.A09.set(str);
                return;
            }
            Function1 function1 = (Function1) MermaidSvgRenderer.A08.getAndSet(null);
            if (function1 != null) {
                ECK eck = new ECK();
                eck.A00 = "Renderer released";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function1.invoke(eck);
            }
        }
    }
}
