package X;

import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository$observeStatus$1;
import com.meta.hatch.ui.chat.actions.HatchBrowserRepository;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsRepository;
import com.meta.hatch.ui.settings.permissions.HatchRecipientPermissionsViewModel;

/* loaded from: classes7.dex */
public final class GPZ extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GPZ(C4I3 c4i3) {
        super(c4i3);
        this.$t = 0;
    }

    public static Object A01(Object obj, GPZ gpz) {
        gpz.A05 = obj;
        gpz.A00 |= Integer.MIN_VALUE;
        return gpz.A06;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                this.A06 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return ImmersiveProfileV2Repository$observeStatus$1.A01(null, this, null, 0L);
            case 1:
                return HatchBrowserRepository.A00(null, (HatchBrowserRepository) A01(obj, this), null, this, null, 0L);
            case 2:
                return HatchChatClient.A01((HatchChatClient) A01(obj, this), null, this, 0L);
            case 3:
                return HatchAgentPermissionsRepository.A02((HatchAgentPermissionsRepository) A01(obj, this), null, null, this);
            case 4:
                return HatchPermissionsSettingsRepository.A00((HatchPermissionsSettingsRepository) A01(obj, this), null, this, 0L);
            default:
                return HatchRecipientPermissionsViewModel.A00((HatchRecipientPermissionsViewModel) A01(obj, this), this, 0L);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GPZ(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }
}
