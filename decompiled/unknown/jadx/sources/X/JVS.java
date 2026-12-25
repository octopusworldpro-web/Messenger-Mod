package X;

import com.google.common.base.Absent;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes8.dex */
public final class JVS implements C4GM {
    public static final JVS A00 = new JVS();

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        C15700sj.A0I("SocialInboxBackgroundWorker", "SocialInbox periodic bg refresh failed, still running cleanup", (Throwable) obj);
        return C1GT.A0B(Absent.INSTANCE);
    }
}
