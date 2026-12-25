package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.dmk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86287dmk {
    public ListenableFuture A01;
    public boolean A02;
    public boolean A03;
    public final Executor A04;
    public volatile InterfaceC91758fQr A08;
    public volatile Boolean A09;
    public final AtomicReference A07 = AbstractC81184cHo.A13(new C86071dil(null, null, 0));
    public final AtomicLong A06 = new AtomicLong();
    public final AtomicLong A05 = new AtomicLong();
    public long A00 = -1;

    public C86287dmk(Executor executor) {
        this.A04 = executor;
    }
}
