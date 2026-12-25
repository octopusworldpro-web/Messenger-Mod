package X;

import com.google.common.collect.RegularImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import org.apache.http.client.HttpResponseException;

/* loaded from: classes8.dex */
public final class JVY implements InterfaceC80676c83 {
    public final /* synthetic */ AbstractC85193dUE A00;
    public final /* synthetic */ C125016Oh A01;
    public final /* synthetic */ ListenableFuture A02;

    public JVY(AbstractC85193dUE abstractC85193dUE, C125016Oh c125016Oh, ListenableFuture listenableFuture) {
        this.A02 = listenableFuture;
        this.A00 = abstractC85193dUE;
        this.A01 = c125016Oh;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        boolean z;
        java.util.Map map;
        int i;
        if (this.A02.isCancelled()) {
            this.A00.A00();
            return;
        }
        Exception exc = (Exception) th;
        if (exc instanceof HttpResponseException) {
            z = true;
            if (((HttpResponseException) exc).getStatusCode() == 400) {
                z = false;
            }
        } else {
            z = true;
        }
        if (exc instanceof InterfaceC38676JnO) {
            InterfaceC38676JnO interfaceC38676JnO = (InterfaceC38676JnO) exc;
            map = interfaceC38676JnO.DGG();
            i = interfaceC38676JnO.getStatusCode();
            z = true;
            if (i == 400) {
                z = false;
            }
        } else {
            map = RegularImmutableMap.A03;
            i = 0;
        }
        this.A00.A02(exc, map, i, z);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C37252IxT c37252IxT = (C37252IxT) obj;
        if (this.A02.isCancelled()) {
            this.A00.A00();
            return;
        }
        AbstractC85193dUE abstractC85193dUE = this.A00;
        if (c37252IxT != null) {
            abstractC85193dUE.A03(c37252IxT.A01, c37252IxT.A00, c37252IxT.A02);
        } else {
            abstractC85193dUE.A03(null, 0, RegularImmutableMap.A03);
        }
    }
}
