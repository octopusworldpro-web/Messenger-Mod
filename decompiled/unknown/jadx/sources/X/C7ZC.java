package X;

import com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.facebook.messaging.search.repository.SearchPersistentStoreSync;
import com.facebook.messaging.socialcues.header.prefetch.SocialCuesHeaderPrefetcher;
import com.facebook.xapp.messaging.composer.broadcast.sdk.sender.sticker.SdkStickerMessageSendBinder;
import com.facebook.xapp.messaging.threadview.theme.datasource.ThreadThemeForThreadListDataSource;
import com.meta.mdcore.orchestrator.MDCoreDeltaProcessor;

/* renamed from: X.7ZC, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7ZC extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7ZC(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    public static void A01(Object obj, C7ZC c7zc) {
        c7zc.A05 = obj;
        c7zc.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return MessengerMsysDbNetworkFetcher.A0F((MessengerMsysDbNetworkFetcher) this.A06, null, this, null, 0L);
            case 1:
                return ((MsgrQuicksnapConsumptionRepositoryImpl) this.A06).A0W(null, null, this);
            case 2:
                return SearchPersistentStoreSync.A09((SearchPersistentStoreSync) this.A06, this);
            case 3:
                return SearchPersistentStoreSync.A0A((SearchPersistentStoreSync) this.A06, this);
            case 4:
                return SocialCuesHeaderPrefetcher.A01((SocialCuesHeaderPrefetcher) this.A06, null, this, 0L);
            case 5:
                return SdkStickerMessageSendBinder.A04(null, (SdkStickerMessageSendBinder) this.A06, null, null, this, 0L);
            case 6:
                return ThreadThemeForThreadListDataSource.A00(null, (ThreadThemeForThreadListDataSource) this.A06, null, this, 0L);
            default:
                return MDCoreDeltaProcessor.A01(null, null, (MDCoreDeltaProcessor) this.A06, this);
        }
    }
}
