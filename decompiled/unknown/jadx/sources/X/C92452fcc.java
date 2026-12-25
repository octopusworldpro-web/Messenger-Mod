package X;

import androidx.compose.animation.core.SuspendAnimationKt;
import androidx.compose.foundation.pager.PagerState;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.room.coroutines.PooledConnectionImpl;
import com.facebook.messaging.aibot.psi.util.PsiUtil;
import com.facebook.messaging.channels.pause.msys.repo.ChannelPauseRepository;
import com.facebook.messaging.earlyaccess.repository.EarlyAccessSettingsRepository;
import com.facebook.messaging.encryptedbackups.passkey.vdapi.EbPasskeySetupApi;
import com.facebook.messaging.federatedanalytics.tee.MsgrFaTeeConnection;
import com.facebook.messaging.modularsync.bootstrap.impl.MDCoreLogoutCleanupExecutor;
import com.facebook.messaging.quicksnap.closefriends.CloseFriendsConsumptionHelperMsgrImpl;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapCandidateOrder;
import com.facebook.messaging.socialcues.repository.ThreadSocialCuesRepository;
import com.facebook.presence.note.msys.fetcher.MsysNotesFetcher;
import com.facebook.presence.note.ui.shared.NotesCreationScreenInfoManager;
import com.facebook.presence.status.data.common.repository.StatusRepositoryImpl;
import com.facebook.xapp.applaunch.resource.cache.ResourceCache;
import com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationLinkRetry;
import com.meta.hatch.maps.cache.HatchMapAgenticSceneFlowCache;
import com.meta.hatch.network.HatchGatewayRegionHint;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.mfa.credentialstoreaccessor.MfaCrossAppCredentialStoreAccessor;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.fcc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92452fcc extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92452fcc(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    public static C92452fcc A01(Object obj, C4I3 c4i3, int i) {
        return new C92452fcc(obj, c4i3, i);
    }

    public static void A02(Object obj, Object obj2, C92452fcc c92452fcc, int i) {
        c92452fcc.A02 = obj;
        c92452fcc.A03 = obj2;
        c92452fcc.A00 = i;
    }

    @NeverInline
    public static void A03(Object obj, C92452fcc c92452fcc) {
        c92452fcc.A04 = obj;
        c92452fcc.A00 |= Integer.MIN_VALUE;
    }

    @NeverInline
    public static void A04(C92452fcc c92452fcc, int i) {
        c92452fcc.A01 = null;
        c92452fcc.A02 = null;
        c92452fcc.A03 = null;
        c92452fcc.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A05;
        switch (this.$t) {
            case 0:
                this.A05 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return SuspendAnimationKt.A01(null, null, this, null, 0L);
            case 1:
                A03(obj, this);
                return PagerState.A05(null, (PagerState) this.A05, this, null);
            case 2:
                A03(obj, this);
                return TextFieldSelectionState.A05((TextFieldSelectionState) this.A05, null, this, false);
            case 3:
                A03(obj, this);
                return ((PooledConnectionImpl) this.A05).GoK(null, this, null);
            case 4:
                A03(obj, this);
                return PsiUtil.A03(null, (PsiUtil) this.A05, null, this);
            case 5:
                A03(obj, this);
                return ChannelPauseRepository.A00((ChannelPauseRepository) this.A05, null, null, null, this);
            case 6:
            case 14:
            case 18:
            case 21:
            case 23:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return ((C92453fcd) this.A05).collect(null, this);
            case 7:
                A03(obj, this);
                A05 = EarlyAccessSettingsRepository.A04((EarlyAccessSettingsRepository) this.A05, null, null, null, this);
                break;
            case 8:
                A03(obj, this);
                Object A09 = ((EarlyAccessSettingsRepository) this.A05).A09(null, null, null, this);
                return A09 != EnumC23891Lj.A02 ? AbstractC27617Dvx.A0j(A09) : A09;
            case 9:
                A03(obj, this);
                A05 = EarlyAccessSettingsRepository.A05((EarlyAccessSettingsRepository) this.A05, null, null, null, this);
                break;
            case 10:
                A03(obj, this);
                return EbPasskeySetupApi.A03(null, null, (EbPasskeySetupApi) this.A05, this);
            case 11:
                A03(obj, this);
                return ((MsgrFaTeeConnection.Attempt) this.A05).A02(null, null, this);
            case 12:
            case 15:
            case 16:
            case 17:
            case 22:
            case 24:
            case 29:
            case 34:
            case 44:
            case 45:
            case 46:
            case 47:
            default:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return ((C92422fbv) this.A05).collect(null, this);
            case 13:
                A03(obj, this);
                return ((MDCoreLogoutCleanupExecutor) this.A05).A01(null, this, null);
            case 19:
                A03(obj, this);
                return ((CloseFriendsConsumptionHelperMsgrImpl) this.A05).A01(null, this);
            case 20:
                A03(obj, this);
                return MsgrQuicksnapCandidateOrder.A02((MsgrQuicksnapCandidateOrder) this.A05, this);
            case 25:
                A03(obj, this);
                return ThreadSocialCuesRepository.A05(null, (ThreadSocialCuesRepository) this.A05, this);
            case 26:
            case 42:
            case 43:
            case 49:
                A03(obj, this);
                return ((G77) this.A05).collect(null, this);
            case 27:
                A03(obj, this);
                return ((MsysNotesFetcher) this.A05).A04(this);
            case 28:
                A03(obj, this);
                return NotesCreationScreenInfoManager.A01((NotesCreationScreenInfoManager) this.A05, null, this);
            case 30:
                A03(obj, this);
                return StatusRepositoryImpl.A00((StatusRepositoryImpl) this.A05, null, this);
            case 31:
                A03(obj, this);
                return ((C100391iPq) this.A05).A01(null, this);
            case 32:
                A03(obj, this);
                return ((ResourceCache) this.A05).A02(null, null, this);
            case 33:
                A03(obj, this);
                return RestrictedThreadAttestationLinkRetry.A00((RestrictedThreadAttestationLinkRetry) this.A05, null, null, this, null);
            case 35:
                A03(obj, this);
                return HatchMapAgenticSceneFlowCache.A00((HatchMapAgenticSceneFlowCache) this.A05, null, this);
            case 36:
                A03(obj, this);
                return ((HatchGatewayRegionHint) this.A05).A00(this);
            case 37:
                A03(obj, this);
                return ((HatchGatewayRegionHint) this.A05).A01(this);
            case 38:
                A03(obj, this);
                return HatchNoiseNetworkClient.GatewayConnectionEngineHost.A02(null, (HatchNoiseNetworkClient.GatewayConnectionEngineHost) this.A05, this, null);
            case 39:
                A03(obj, this);
                return HatchNoiseNetworkClient.GatewayConnectionEngineHost.A01(null, (HatchNoiseNetworkClient.GatewayConnectionEngineHost) this.A05, this);
            case 40:
                A03(obj, this);
                return ((HatchNoiseNetworkClient) this.A05).ApD(null, null, this);
            case 41:
                A03(obj, this);
                return HatchNoiseNetworkClient.A03(null, (HatchNoiseNetworkClient) this.A05, null, this);
            case 48:
                A03(obj, this);
                return ((MfaCrossAppCredentialStoreAccessor) this.A05).EeU(null, this);
        }
        return A05 != EnumC23891Lj.A02 ? AbstractC27617Dvx.A0j(A05) : A05;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92452fcc(C4I3 c4i3) {
        super(c4i3);
        this.$t = 0;
    }
}
