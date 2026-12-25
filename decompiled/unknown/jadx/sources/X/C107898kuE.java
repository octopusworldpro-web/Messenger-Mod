package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.creation.services.AiBotEnhancedCreationService;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.messaging.homebase.repository.nativeimpl.NativeHomebaseSharingService;
import com.meta.mdcore.intf.MDCoreNetworkFetcher;

/* renamed from: X.kuE, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107898kuE extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public boolean A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107898kuE(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A06 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((AiBotEnhancedCreationService) this.A08).A07(null, null, null, this, false);
            case 1:
                return ImmersiveProfileV2Repository.A0V(null, (ImmersiveProfileV2Repository) this.A08, null, this, false);
            case 2:
                Object A02 = NativeHomebaseSharingService.A02((NativeHomebaseSharingService) this.A08, null, this, null);
                return A02 == EnumC23891Lj.A02 ? A02 : new C0BS(A02);
            default:
                return AbstractC107147kZQ.A00((MDCoreNetworkFetcher) this.A08, null, null, null, this, null, false);
        }
    }
}
