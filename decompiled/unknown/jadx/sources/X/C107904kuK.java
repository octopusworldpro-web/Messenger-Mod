package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.creation.parody.ParodyRepository;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.services.AiBotCreationService;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.messaging.modularsync.networkfetcher.MessengerE2eeMpsNetworkFetcher;

/* renamed from: X.kuK, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107904kuK extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public final Object A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107904kuK(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0A = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A09 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((ParodyRepository) this.A0A).A00(null, null, null, null, this);
            case 1:
                return ((AiBotCreationService) this.A0A).A02(null, null, null, null, null, this);
            case 2:
                return ImmersiveProfileV2Repository.A0L(null, (ImmersiveProfileV2Repository) this.A0A, null, null, this, null);
            default:
                return ((MessengerE2eeMpsNetworkFetcher) this.A0A).EfM(null, null, null, null, this);
        }
    }
}
