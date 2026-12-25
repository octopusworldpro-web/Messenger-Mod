package X;

import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.homebase.onboarding.HomebaseOneToOneCreationCoordinator;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.repository.nativeimpl.HomebaseVoiceAudioResolver;
import com.facebook.messaging.homebase.threadsettings.HomebaseCalendarSettingsViewModel;
import com.facebook.messaging.msys.thread.aibot.nullstate.creator.AiBotThreadNullStateCreator;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapEngineFileSendsImpl;
import com.facebook.presence.status.common.bubble.StatusAudioProcessingPoller;
import com.facebook.presence.status.common.bubble.StatusAudioRefetcher;
import com.facebook.presence.status.viewer.SelfStatusViewerDelegateKt;
import com.meta.wearable.warp.core.api.transport.acdc.Device;

/* loaded from: classes10.dex */
public final class PDQ extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDQ(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    public static void A01(Object obj, PDQ pdq) {
        pdq.A04 = obj;
        pdq.A00 |= Integer.MIN_VALUE;
    }

    public static void A02(Object obj, PDQ pdq, int i, long j) {
        pdq.A03 = obj;
        pdq.A01 = j;
        pdq.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                A01(obj, this);
                return HomebaseDashboardViewModel.A08((HomebaseDashboardViewModel) this.A05, this);
            case 1:
                A01(obj, this);
                return HomebaseListViewModel.A09((HomebaseListViewModel) this.A05, this, 0L);
            case 2:
                A01(obj, this);
                return ((HomebaseOneToOneCreationCoordinator) this.A05).A00(this, 0L);
            case 3:
                A01(obj, this);
                Object A01 = OOH.A01((HomebaseRepository) this.A05, null, this);
                return A01 == EnumC23891Lj.A02 ? A01 : AbstractC27617Dvx.A0j(A01);
            case 4:
                A01(obj, this);
                return HomebaseVoiceAudioResolver.A00((HomebaseVoiceAudioResolver) this.A05, this, null, 0L);
            case 5:
                A01(obj, this);
                return ((HomebaseVoiceAudioResolver) this.A05).A02(null, this);
            case 6:
                this.A05 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return HomebaseCalendarSettingsViewModel.A03(null, null, this, null);
            case 7:
                A01(obj, this);
                return AiBotThreadNullStateCreator.A04((AiBotThreadNullStateCreator) this.A05, null, this);
            case 8:
                A01(obj, this);
                return MsgrQuicksnapArchiveGridViewModel.A03((MsgrQuicksnapArchiveGridViewModel) this.A05, null, this, null);
            case 9:
                A01(obj, this);
                return ((MsgrQuicksnapEngineFileSendsImpl) this.A05).A0E(0L, null, this);
            case 10:
                A01(obj, this);
                return MsgrQuicksnapEngineFileSendsImpl.A07((MsgrQuicksnapEngineFileSendsImpl) this.A05, null, this, 0L);
            case 11:
                A01(obj, this);
                return ((StatusAudioProcessingPoller) this.A05).A00(null, null, this, 0L);
            case 12:
                A01(obj, this);
                return ((StatusAudioRefetcher) this.A05).A01(null, this, 0L);
            case 13:
                this.A05 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return SelfStatusViewerDelegateKt.A00(this, null, null, null, 0L);
            default:
                A01(obj, this);
                return Device.A03((Device) this.A05, this, 0L);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDQ(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }
}
