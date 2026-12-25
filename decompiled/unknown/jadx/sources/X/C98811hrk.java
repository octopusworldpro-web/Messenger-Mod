package X;

import android.content.Context;
import androidx.work.multiprocess.RemoteWorkManagerClient;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.UUID;

/* renamed from: X.hrk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98811hrk implements InterfaceC101197ihK {
    @Override // X.InterfaceC101197ihK
    public ListenableFuture Gml(Context context, C94844ni c94844ni, UUID uuid) {
        RemoteWorkManagerClient remoteWorkManagerClient = (RemoteWorkManagerClient) AbstractC1029959f.A00(context);
        return RunnableC100081iIo.A00(new C98814hrq(c94844ni, remoteWorkManagerClient, uuid), remoteWorkManagerClient);
    }
}
