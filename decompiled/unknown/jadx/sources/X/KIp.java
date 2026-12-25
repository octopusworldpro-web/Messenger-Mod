package X;

import androidx.lifecycle.ViewModel;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes9.dex */
public final class KIp extends ViewModel {
    public long A00;
    public LDU A01;
    public boolean A02;
    public boolean A03;

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        ListenableFuture listenableFuture;
        LDU ldu = this.A01;
        if (ldu != null && (listenableFuture = ldu.A01) != null) {
            listenableFuture.cancel(true);
        }
        this.A01 = null;
    }
}
