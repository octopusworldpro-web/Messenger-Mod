package X;

import com.facebook.exoplayer.ipc.VideoPlayerServiceEvent;
import com.facebook.exoplayer.monitor.VpsEventCallback;

/* renamed from: X.eRN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88308eRN implements VpsEventCallback {
    public final /* synthetic */ VpsEventCallback A00;
    public final /* synthetic */ C199169qk A01;
    public final /* synthetic */ C199259qt A02;
    public final /* synthetic */ VpsEventCallback A03;

    public C88308eRN(VpsEventCallback vpsEventCallback, C199169qk c199169qk, C199259qt c199259qt) {
        this.A00 = vpsEventCallback;
        this.A01 = c199169qk;
        this.A02 = c199259qt;
        this.A03 = vpsEventCallback;
    }

    @Override // com.facebook.exoplayer.monitor.VpsEventCallback
    public void AZD(EnumC84172dBy enumC84172dBy, VideoPlayerServiceEvent videoPlayerServiceEvent) {
        this.A03.AZD(enumC84172dBy, videoPlayerServiceEvent);
    }

    @Override // com.facebook.exoplayer.monitor.VpsEventCallback
    public void AZE(C81405cLj c81405cLj) {
        int i;
        if (c81405cLj instanceof C83743d2K) {
            C83743d2K c83743d2K = (C83743d2K) c81405cLj;
            if ("true".equals(c83743d2K.isFollowUpPrefetch)) {
                String str = c83743d2K.videoId;
                C199169qk c199169qk = this.A01;
                if (C65054Vlt.areEqual(str, c199169qk.A0K.A0Q) && ((i = c83743d2K.qplInstanceKey) == 0 || i == c199169qk.A05)) {
                    C199259qt.A04(new C83743d2K(c83743d2K.videoId, c83743d2K.isFollowUpPrefetch, c199169qk.A05, c83743d2K.cancelReason, c83743d2K.foundAndRemoved), this.A02);
                    return;
                }
            }
        }
        this.A00.AZE(c81405cLj);
    }

    @Override // com.facebook.exoplayer.monitor.VpsEventCallback
    public void errorCallback(String str, String str2, String str3) {
        AbstractC213719y.A1G(str, str2, str3);
        this.A03.errorCallback(str, str2, str3);
    }
}
