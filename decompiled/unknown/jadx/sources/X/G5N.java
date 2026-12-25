package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Callable;
import org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewRendererBoundaryInterface;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class G5N implements Callable {
    public final int $t;
    public final Object A00;

    public G5N(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                JsReplyProxyBoundaryInterface jsReplyProxyBoundaryInterface = (JsReplyProxyBoundaryInterface) this.A00;
                E1o e1o = new E1o();
                e1o.A00 = jsReplyProxyBoundaryInterface;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return e1o;
            case 1:
                WebViewRendererBoundaryInterface webViewRendererBoundaryInterface = (WebViewRendererBoundaryInterface) this.A00;
                FKU fku = new FKU();
                fku.A01 = webViewRendererBoundaryInterface;
                return fku;
            default:
                C29117EkH c29117EkH = new C29117EkH();
                C29118EkI c29118EkI = (C29118EkI) this.A00;
                ListenableFuture listenableFuture = c29118EkI.A04;
                c29117EkH.A04 = !listenableFuture.isCancelled() ? (List) listenableFuture.get() : Collections.singletonList(FS3.A07);
                ListenableFuture listenableFuture2 = c29118EkI.A02;
                c29117EkH.A03 = !listenableFuture2.isCancelled() ? (List) listenableFuture2.get() : Collections.singletonList(FS3.A07);
                ListenableFuture listenableFuture3 = c29118EkI.A00;
                c29117EkH.A00 = !listenableFuture3.isCancelled() ? (FHf) listenableFuture3.get() : FHf.A04;
                ListenableFuture listenableFuture4 = c29118EkI.A01;
                c29117EkH.A01 = !listenableFuture4.isCancelled() ? (FHf) listenableFuture4.get() : FHf.A04;
                ListenableFuture listenableFuture5 = c29118EkI.A03;
                c29117EkH.A02 = !listenableFuture5.isCancelled() ? (FHf) listenableFuture5.get() : FHf.A04;
                return c29117EkH;
        }
    }
}
