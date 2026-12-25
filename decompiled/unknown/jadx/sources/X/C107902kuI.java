package X;

import com.facebook.messaging.modularsync.networkfetcher.MessengerE2eeMpsNetworkFetcher;
import com.facebook.presence.note.music.musicpicker.fetcher.MusicListGraphQLOptimalFetcher;

/* renamed from: X.kuI, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107902kuI extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public long A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public boolean A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107902kuI(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A09 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A07 = obj;
        this.A01 |= Integer.MIN_VALUE;
        Object obj2 = this.A09;
        return i != 0 ? ((MusicListGraphQLOptimalFetcher) obj2).A00(null, null, null, this, 0, false) : MessengerE2eeMpsNetworkFetcher.A07((MessengerE2eeMpsNetworkFetcher) obj2, null, null, null, this, false);
    }
}
