package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import com.facebook.messaging.search.repository.remote.threads.SearchSyncRemoteThreadsDataSource;
import com.meta.hatch.ui.chat.view.AvatarRestingSurfaceKt;

/* loaded from: classes7.dex */
public final class GPT extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public int A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GPT(C4I3 c4i3) {
        super(c4i3);
        this.$t = 2;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                this.A06 = obj;
                this.A02 |= Integer.MIN_VALUE;
                return MsgrQuicksnapListSaver.A0C((MsgrQuicksnapListSaver) this.A07, this);
            case 1:
                this.A06 = obj;
                this.A02 |= Integer.MIN_VALUE;
                return SearchSyncRemoteThreadsDataSource.A02(null, (SearchSyncRemoteThreadsDataSource) this.A07, this, null, null, 0);
            default:
                this.A07 = obj;
                this.A02 |= Integer.MIN_VALUE;
                return AvatarRestingSurfaceKt.A01(null, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GPT(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }
}
