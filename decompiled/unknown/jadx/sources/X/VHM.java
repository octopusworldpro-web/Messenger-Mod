package X;

import com.facebook.messaging.composer.quickreply.p2bpersistentmenu.P2BPersistentMenuItemRepositoryImpl;
import com.facebook.messaging.translation.asyncrequest.repo.local.TranslateMessageInThreadLocalDataSource;
import com.meta.connectivity.internal.bluetooth.gattreader2.GattReader2;

/* loaded from: classes12.dex */
public final class VHM extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VHM(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return P2BPersistentMenuItemRepositoryImpl.A03(null, null, (P2BPersistentMenuItemRepositoryImpl) this.A06, this);
            case 1:
                return ((TranslateMessageInThreadLocalDataSource) this.A06).A00(null, null, null, this, 0L);
            default:
                return ((GattReader2) this.A06).A05(null, null, null, this, 0L);
        }
    }
}
