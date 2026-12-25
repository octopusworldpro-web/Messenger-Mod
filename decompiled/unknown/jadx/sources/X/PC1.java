package X;

import com.facebook.messaging.quicksnap.usecase.creation.QuicksnapPreparedPublisher;
import com.facebook.presence.note.music.lyrics.LyricSuggestionsFetcher;
import com.facebook.rp.platform.metaai.rsys.EarconResourceLoader;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;

/* loaded from: classes10.dex */
public final class PC1 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public long A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PC1(Object obj, C4I3 c4i3, int i) {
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
                return QuicksnapPreparedPublisher.A00(null, (QuicksnapPreparedPublisher) this.A06, null, this, 0, 0L);
            case 1:
                return ((LyricSuggestionsFetcher) this.A06).A00(this, 0L);
            case 2:
                return EarconResourceLoader.A00(null, (EarconResourceLoader) this.A06, null, this, 0);
            default:
                return HatchBrowserController.A05((HatchBrowserController) this.A06, this, 0L);
        }
    }
}
