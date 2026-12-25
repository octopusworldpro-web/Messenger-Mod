package X;

import com.facebook.locationsharing.core.models.Location;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.SHc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57108SHc implements Runnable {
    public static final String __redex_internal_original_name = "ShareStaticLocationRequestHandler$4";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C72598ZAn A01;
    public final /* synthetic */ QZ9 A02;
    public final /* synthetic */ SettableFuture A03;

    public RunnableC57108SHc(C72598ZAn c72598ZAn, QZ9 qz9, SettableFuture settableFuture, long j) {
        this.A03 = settableFuture;
        this.A00 = j;
        this.A01 = c72598ZAn;
        this.A02 = qz9;
    }

    @Override // java.lang.Runnable
    public void run() {
        SettableFuture settableFuture = this.A03;
        if (settableFuture.isDone()) {
            return;
        }
        QZ9 qz9 = this.A02;
        C13X c13x = qz9.A00;
        long A0C = AbstractC213719y.A0C(c13x) - this.A00;
        Location A00 = this.A01.A00("ShareStaticLocationRequestHandler");
        if (A00 == null) {
            if (A0C < 10000) {
                AbstractC51772PlO.A1F(qz9.A02, this);
                return;
            }
            A00 = new Location(null, AnonymousClass001.A15(), 37.48412d, -122.14824d, 100, Integer.MIN_VALUE, AbstractC213719y.A0C(c13x) - 604800000);
        }
        settableFuture.set(A00);
    }
}
