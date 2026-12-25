package X;

import com.facebook.messaging.avatar.stickersuggestions.datasource.TheOneStickerFetcher;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.facebook.messaging.search.repository.SearchPersistentStoreSync;

/* loaded from: classes6.dex */
public final class Dl9 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public boolean A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Dl9(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A01 = obj;
        this.A00 |= Integer.MIN_VALUE;
        Object obj2 = this.A03;
        switch (i) {
            case 0:
                return ((TheOneStickerFetcher) obj2).A03(this, false);
            case 1:
                return ((TheOneStickerFetcher) obj2).A05(false, this);
            case 2:
                return ((MsgrQuicksnapConsumptionRepositoryImpl) obj2).A0X(false, this);
            default:
                return SearchPersistentStoreSync.A0D((SearchPersistentStoreSync) obj2, this, false);
        }
    }
}
