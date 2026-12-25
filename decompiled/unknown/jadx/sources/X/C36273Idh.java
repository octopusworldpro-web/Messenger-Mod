package X;

import com.facebook.rsys.syncedclock.gen.SyncedClockCallbacks;
import com.facebook.rsys.syncedclock.gen.SyncedClockProxy;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.Idh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36273Idh extends SyncedClockProxy {
    public C13Y A00;
    public C13Y A01;
    public C13Y A02;

    @Override // com.facebook.rsys.syncedclock.gen.SyncedClockProxy
    public void sendGetTimeRequest(long j, SyncedClockCallbacks syncedClockCallbacks) {
        C37931JVp c37931JVp = new C37931JVp(syncedClockCallbacks, 33);
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object) new BasicNameValuePair("client_time_ms", String.valueOf(j)));
        ListenableFuture A0f = C5NA.A0f((KD7) this.A01.DrS(), new CallableC38079Jai(builder, this, 10));
        C1GT.A0G(this.A02, new C37931JVp(c37931JVp, 32), A0f);
    }
}
