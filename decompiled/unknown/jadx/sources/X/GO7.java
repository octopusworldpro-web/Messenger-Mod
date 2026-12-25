package X;

import java.lang.reflect.InvocationHandler;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import org.chromium.support_lib_boundary.WebViewStartUpCallbackBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewStartUpResultBoundaryInterface;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GO7 implements WebViewStartUpCallbackBoundaryInterface {
    public InterfaceC31856Gjl A00;

    @Override // org.chromium.support_lib_boundary.WebViewStartUpCallbackBoundaryInterface
    public void onSuccess(InvocationHandler invocationHandler) {
        ArrayList arrayList;
        WebViewStartUpResultBoundaryInterface webViewStartUpResultBoundaryInterface = (WebViewStartUpResultBoundaryInterface) Objects.requireNonNull(FBU.A00(WebViewStartUpResultBoundaryInterface.class, invocationHandler));
        List<Throwable> blockingStartUpLocations = webViewStartUpResultBoundaryInterface.getBlockingStartUpLocations();
        ArrayList A11 = AnonymousClass001.A11();
        for (Throwable th : blockingStartUpLocations) {
            EK5 ek5 = new EK5();
            ek5.A00 = th;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(ek5);
        }
        if (AbstractC29295FDf.A1A.A01()) {
            List<Throwable> asyncStartUpLocations = webViewStartUpResultBoundaryInterface.getAsyncStartUpLocations();
            arrayList = AnonymousClass001.A11();
            for (Throwable th2 : asyncStartUpLocations) {
                EK5 ek52 = new EK5();
                ek52.A00 = th2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                arrayList.add(ek52);
            }
        } else {
            arrayList = null;
        }
        this.A00.Fhr(new C29687Fdr(this, A11, arrayList, webViewStartUpResultBoundaryInterface));
    }
}
