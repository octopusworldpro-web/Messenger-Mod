package X;

import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.quicksnap.consumption.viewer.composer.sender.msys.MsysQuicksnapReplySender;
import com.facebook.presence.note.ui.consumption.suggestedreplies.NoteSuggestedRepliesFetcher;

/* loaded from: classes10.dex */
public final class PCH extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public long A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PCH(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A09 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A08 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return HomebaseRepositoryImpl.A0F((HomebaseRepositoryImpl) this.A09, null, this);
            case 1:
                return MsysQuicksnapReplySender.A03(null, null, null, (MsysQuicksnapReplySender) this.A09, null, this, 0L);
            default:
                return ((NoteSuggestedRepliesFetcher) this.A09).A01(this, 0L);
        }
    }
}
