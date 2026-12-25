package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.S4b, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56776S4b implements InterfaceC80676c83 {
    public ListenableFuture A00;
    public SettableFuture A01;

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        SettableFuture settableFuture = this.A01;
        if (settableFuture != null) {
            settableFuture.setException(th);
        }
        this.A01 = null;
        this.A00 = null;
    }

    @Override // X.InterfaceC80676c83
    public void onSuccess(Object obj) {
        SettableFuture settableFuture = this.A01;
        if (settableFuture != null) {
            settableFuture.set(obj);
        }
        this.A01 = null;
        this.A00 = null;
    }
}
