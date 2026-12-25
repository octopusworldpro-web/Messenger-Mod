package X;

import androidx.work.multiprocess.RemoteExecuteKt;
import androidx.work.multiprocess.RemoteWorkManagerClient;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* renamed from: X.iIo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class RunnableC100081iIo implements Runnable {
    public static final String __redex_internal_original_name = "RemoteWorkManagerClient$$ExternalSyntheticLambda0";
    public final /* synthetic */ RemoteWorkManagerClient A00;
    public final /* synthetic */ ListenableFuture A01;

    public /* synthetic */ RunnableC100081iIo(RemoteWorkManagerClient remoteWorkManagerClient, ListenableFuture listenableFuture) {
        this.A00 = remoteWorkManagerClient;
        this.A01 = listenableFuture;
    }

    public static C5IA A00(InterfaceC101198ihL interfaceC101198ihL, final RemoteWorkManagerClient remoteWorkManagerClient) {
        C93181fqi A01 = RemoteWorkManagerClient.A01(remoteWorkManagerClient);
        RunnableC100081iIo runnableC100081iIo = new RunnableC100081iIo(remoteWorkManagerClient, A01);
        Executor executor = remoteWorkManagerClient.A07;
        A01.addListener(runnableC100081iIo, executor);
        C65054Vlt.A13(executor);
        C5IA A00 = RemoteExecuteKt.A00(interfaceC101198ihL, A01, executor);
        A00.addListener(new Runnable() { // from class: X.iBl
            public static final String __redex_internal_original_name = "RemoteWorkManagerClient$$ExternalSyntheticLambda1";

            @Override // java.lang.Runnable
            public final void run() {
                RemoteWorkManagerClient remoteWorkManagerClient2 = RemoteWorkManagerClient.this;
                remoteWorkManagerClient2.A03.GD6(remoteWorkManagerClient2.A01, remoteWorkManagerClient2.A05);
            }
        }, executor);
        C0QM c0qm = RemoteWorkManagerClient.A09;
        C65054Vlt.A0v(executor);
        C3F1 c3f1 = AbstractC97667hLI.A00;
        return AbstractC97667hLI.A00(AbstractC25221Ty.A01(executor), new C45271MpU((Object) c0qm, (Object) A00, (C4I3) null, 0), false);
    }

    @Override // java.lang.Runnable
    public final void run() {
        RemoteWorkManagerClient remoteWorkManagerClient = this.A00;
        try {
            this.A01.get();
        } catch (InterruptedException | CancellationException | ExecutionException unused) {
            remoteWorkManagerClient.A02();
        }
    }
}
