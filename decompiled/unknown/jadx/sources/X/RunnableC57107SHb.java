package X;

import com.facebook.locationsharing.core.models.Location;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.SHb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57107SHb implements Runnable {
    public static final String __redex_internal_original_name = "ShareLocationRequestHandler$6";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C72598ZAn A01;
    public final /* synthetic */ QZJ A02;
    public final /* synthetic */ SettableFuture A03;

    public RunnableC57107SHb(C72598ZAn c72598ZAn, QZJ qzj, SettableFuture settableFuture, long j) {
        this.A03 = settableFuture;
        this.A00 = j;
        this.A01 = c72598ZAn;
        this.A02 = qzj;
    }

    @Override // java.lang.Runnable
    public void run() {
        SettableFuture settableFuture = this.A03;
        if (settableFuture.isDone()) {
            return;
        }
        QZJ qzj = this.A02;
        long now = qzj.A00.now() - this.A00;
        Location A00 = this.A01.A00("ShareLocationRequestHandler");
        if (A00 == null) {
            if (now < 10000) {
                AbstractC51772PlO.A1F(qzj.A03, this);
                return;
            }
            A00 = null;
        }
        settableFuture.set(A00);
    }
}
