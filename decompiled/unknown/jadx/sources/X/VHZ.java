package X;

import androidx.compose.ui.platform.AndroidPlatformTextInputSession;
import androidx.compose.ui.platform.ChainedPlatformTextInputInterceptor;
import com.facebook.messaging.closefriendsfeed.seenstate.CloseFriendsFeedSeenItemStore;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2InitialFetch;
import com.facebook.messaging.peopletab.segments.activenow.reasons.LocalReasonToConnectProvider;
import com.facebook.xapp.messaging.composer.suggested.loader.ExpressiveMediaLoader;
import com.facebook.xapp.messaging.powerups.avatars.repository.datasource.AvatarPowerUpArtifactoSource;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class VHZ extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VHZ(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    public static void A01(Object obj, VHZ vhz) {
        vhz.A01 = obj;
        vhz.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return ((AndroidPlatformTextInputSession) this.A02).GeI(null, this);
            case 1:
                return ((ChainedPlatformTextInputInterceptor) this.A02).A00(null, this, null);
            case 2:
                return ((CloseFriendsFeedSeenItemStore) this.A02).A01(this);
            case 3:
                return ImmersiveProfileV2InitialFetch.A04((ImmersiveProfileV2InitialFetch) this.A02, this);
            case 4:
                return ImmersiveProfileV2InitialFetch.A06((ImmersiveProfileV2InitialFetch) this.A02, this);
            case 5:
                return ImmersiveProfileV2InitialFetch.A07((ImmersiveProfileV2InitialFetch) this.A02, this);
            case 6:
                return ImmersiveProfileV2InitialFetch.A08((ImmersiveProfileV2InitialFetch) this.A02, this);
            case 7:
            case 8:
            case 9:
            default:
                return ((C7YB) this.A02).Giv(this);
            case 10:
                return ((LocalReasonToConnectProvider) this.A02).A01(this);
            case 11:
                return ExpressiveMediaLoader.A01((ExpressiveMediaLoader) this.A02, this);
            case 12:
                return ExpressiveMediaLoader.A02((ExpressiveMediaLoader) this.A02, this);
            case 13:
                return ((AvatarPowerUpArtifactoSource) this.A02).A00(this);
        }
    }
}
