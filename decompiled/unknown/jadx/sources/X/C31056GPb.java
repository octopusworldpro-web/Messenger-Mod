package X;

import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.MaisaUnreadSupportThreadProvider;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.discovery.HatchVmDiscoveryClient;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.view.HatchChatIdeaIcons;
import com.meta.hatch.ui.chat.view.HatchVoicePreviewController;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;

/* renamed from: X.GPb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31056GPb extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31056GPb(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    public static void A01(Object obj, C31056GPb c31056GPb) {
        c31056GPb.A02 = obj;
        c31056GPb.A00 |= Integer.MIN_VALUE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A02(Object obj, C31056GPb c31056GPb, int i, int i2) {
        c31056GPb.A01 = obj;
        c31056GPb.A04 = i;
        c31056GPb.A00 = i2;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A0Q;
        switch (this.$t) {
            case 0:
                this.A03 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return TapGestureDetectorKt.A03(null, null, this, false);
            case 1:
                this.A03 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return TapGestureDetectorKt.A00(null, null, this);
            case 2:
                A01(obj, this);
                return ((MaisaUnreadSupportThreadProvider) this.A03).A01(false, this);
            case 3:
                A01(obj, this);
                return ((HatchSession) this.A03).A0C(false, this);
            case 4:
                A01(obj, this);
                return HatchVmDiscoveryClient.A01((HatchVmDiscoveryClient) this.A03, null, this, false);
            case 5:
                A01(obj, this);
                return HatchConversationRepository.A0F((HatchConversationRepository) this.A03, null, this, false);
            case 6:
                A01(obj, this);
                A0Q = ((HatchConnectorRepository) this.A03).A0P(null, this, false);
                break;
            case 7:
                A01(obj, this);
                A0Q = ((HatchConnectorRepository) this.A03).A0Q(null, this, false);
                break;
            case 8:
                A01(obj, this);
                return ((HatchAgentPermissionsRepository) this.A03).A0N(null, this, false);
            case 9:
                A01(obj, this);
                return HatchChatIdeaIcons.A00((HatchChatIdeaIcons) this.A03, null, this, false);
            case 10:
                A01(obj, this);
                return HatchVoicePreviewController.A03((HatchVoicePreviewController) this.A03, this, false);
            case 11:
                A01(obj, this);
                return ((IdeaCardsDataSource) this.A03).A06(false, this);
            default:
                A01(obj, this);
                A0Q = ((HatchLibraryRepository) this.A03).A0P(null, this, false);
                break;
        }
        return A0Q == EnumC23891Lj.A02 ? A0Q : AbstractC27617Dvx.A0j(A0Q);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31056GPb(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }
}
