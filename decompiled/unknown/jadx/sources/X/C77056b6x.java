package X;

import com.google.common.util.concurrent.SettableFuture;
import org.apache.http.HttpResponse;

/* renamed from: X.b6x, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77056b6x implements InterfaceC105235Ka {
    public final /* synthetic */ SettableFuture A00;

    public C77056b6x(SettableFuture settableFuture) {
        this.A00 = settableFuture;
    }

    @Override // X.InterfaceC105235Ka
    public void Eqa() {
    }

    @Override // X.InterfaceC105235Ka
    public void FaC(HttpResponse httpResponse) {
        this.A00.set(httpResponse);
    }

    @Override // X.InterfaceC105235Ka
    public void Fnk(long j) {
    }
}
