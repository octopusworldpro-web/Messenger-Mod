package X;

import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;

/* renamed from: X.Bgv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23382Bgv implements C4EQ {
    public final C4EQ A00;
    public final Executor A01;

    public C23382Bgv(C4EQ c4eq, Executor executor) {
        this.A01 = executor;
        this.A00 = c4eq;
    }

    @Override // X.C4EQ
    public ListenableFuture Avc(ImmutableList immutableList) {
        C65054Vlt.A17(immutableList, 0);
        SettableFuture settableFuture = new SettableFuture();
        this.A01.execute(new RunnableC24089Bu3(this, immutableList, settableFuture));
        return settableFuture;
    }
}
