package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeoutException;

/* renamed from: X.bRP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78254bRP implements C4GM {
    public static final C78254bRP A00 = new C78254bRP();

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        Throwable th = (Throwable) obj;
        if (th instanceof CancellationException) {
            return C1GT.A06();
        }
        if (!(th instanceof TimeoutException)) {
            return C28141d1.A01;
        }
        th.getClass();
        return new C53623Qhl(th);
    }
}
