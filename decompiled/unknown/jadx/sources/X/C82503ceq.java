package X;

import com.facebook.cameracore.ardelivery.xplat.models.XplatModelManagerCompletionCallback;
import com.facebook.cameracore.ardelivery.xplat.models.XplatModelPaths;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.ceq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82503ceq extends XplatModelManagerCompletionCallback {
    public final /* synthetic */ InterfaceC91343fJK A00;
    public final /* synthetic */ C21357AeN A01;
    public final /* synthetic */ ListenableFuture A02;

    public C82503ceq(InterfaceC91343fJK interfaceC91343fJK, C21357AeN c21357AeN, ListenableFuture listenableFuture) {
        this.A02 = listenableFuture;
        this.A00 = interfaceC91343fJK;
        this.A01 = c21357AeN;
    }

    @Override // com.facebook.cameracore.ardelivery.xplat.models.XplatModelManagerCompletionCallback
    public void onFail(String str) {
        InterfaceC91343fJK interfaceC91343fJK = this.A00;
        C86440dpb c86440dpb = new C86440dpb();
        c86440dpb.A00 = EnumC84179dC5.MODEL_FETCH_FAILURE;
        c86440dpb.A01 = str;
        interfaceC91343fJK.F1L(null, c86440dpb.A00());
    }

    @Override // com.facebook.cameracore.ardelivery.xplat.models.XplatModelManagerCompletionCallback
    public void onSuccess(XplatModelPaths xplatModelPaths) {
        C65054Vlt.A13(xplatModelPaths);
        try {
            ListenableFuture listenableFuture = this.A02;
            if (listenableFuture.isDone() && AnonymousClass001.A1T(listenableFuture.get())) {
                this.A00.F1L(xplatModelPaths.aRModelPaths, null);
                return;
            }
        } catch (InterruptedException | ExecutionException unused) {
        }
        ListenableFuture listenableFuture2 = this.A02;
        ScheduledExecutorService scheduledExecutorService = this.A01.A0G;
        C1GT.A0I(new C81402cLf(this.A00, xplatModelPaths, 3), C1GT.A09(listenableFuture2, scheduledExecutorService, 35L), scheduledExecutorService);
    }
}
