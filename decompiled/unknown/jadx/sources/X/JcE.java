package X;

import com.facebook.messaging.games.emojipong.AvatarFetcher;
import com.facebook.oxygen.preloads.integration.install.fb4a.silverstone.viewmodel.SilverstoneSocialProofRepository;
import com.facebook.oxygen.preloads.integration.install.fb4a.vibes.viewmodel.VibesSocialProofRepository;

/* loaded from: classes8.dex */
public final class JcE extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JcE(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A03 = obj;
        this.A01 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return AvatarFetcher.A00((AvatarFetcher) this.A04, this, 0);
            case 1:
                return ((SilverstoneSocialProofRepository) this.A04).A00(null, this, 0);
            default:
                return ((VibesSocialProofRepository) this.A04).A00(null, this, 0);
        }
    }
}
