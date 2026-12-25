package X;

import com.facebook.messaging.composer.avatar.StickerSuggestionsController;
import com.facebook.messaging.modularsync.logging.consistency.PeriodicThreadsListConsistencyLogger;
import com.facebook.messaging.modularsync.networkfetcher.MsysAuthoritativeThreadWaiter;

/* renamed from: X.DlN, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27115DlN extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27115DlN(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A01 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return StickerSuggestionsController.A04((StickerSuggestionsController) this.A06, null, this);
            case 1:
                return PeriodicThreadsListConsistencyLogger.A00((PeriodicThreadsListConsistencyLogger) this.A06, null, null, this, 0);
            default:
                return MsysAuthoritativeThreadWaiter.A00(null, (MsysAuthoritativeThreadWaiter) this.A06, this, null, null);
        }
    }
}
