package X;

import com.facebook.messaging.encryptedbackups.blockstore.setup.BlockStoreSetupManager;
import com.facebook.quicksilver.v2.lifecycle.GameConsentManager;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.QuicksnapReplyMessageSendBinder;

/* renamed from: X.fD6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90992fD6 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public boolean A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90992fD6(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A04 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return BlockStoreSetupManager.A02((BlockStoreSetupManager) this.A06, this, null);
            case 1:
                return ((GameConsentManager) this.A06).A02(null, this, false);
            default:
                return QuicksnapReplyMessageSendBinder.A00(null, null, (QuicksnapReplyMessageSendBinder) this.A06, this, false);
        }
    }
}
