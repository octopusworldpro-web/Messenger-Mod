package X;

import com.facebook.messaging.aibot.proactivenudging.repository.AiBotProactiveNudgingRepository;
import com.facebook.messaging.encryptedbackups.nux.viewdata.NuxLoadingViewData;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.messaging.hatchkit.setup.eligibility.MuseAgentProfile;
import com.facebook.messaging.modularsync.networkfetcher.MergedOccamMpsNetworkFetcher;
import com.meta.hatch.onboarding.HatchOnboardingEntryContext;

/* renamed from: X.kuX, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107917kuX extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public boolean A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107917kuX(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    public static void A01(Object obj, C107917kuX c107917kuX) {
        c107917kuX.A04 = obj;
        c107917kuX.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return ((AiBotProactiveNudgingRepository) this.A06).A00(null, this, false);
            case 1:
                return ((AiBotProactiveNudgingRepository) this.A06).A01(null, this, false);
            case 2:
                return NuxLoadingViewData.A04(null, null, (NuxLoadingViewData) this.A06, this, false);
            case 3:
                return ImmersiveProfileV2Repository.A0S(null, (ImmersiveProfileV2Repository) this.A06, null, this);
            case 4:
                return ((MuseAgentProfile) this.A06).A00(null, this, null, false);
            case 5:
                return ((MergedOccamMpsNetworkFetcher) this.A06).EfW(null, null, null, this, false);
            default:
                return ((HatchOnboardingEntryContext) this.A06).A04(null, null, this, false);
        }
    }
}
