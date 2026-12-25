package X;

import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsRepository;

/* loaded from: classes7.dex */
public final class GPX extends AbstractC61793Ar {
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
    public Object A0A;
    public final Object A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GPX(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0B = obj;
    }

    public static Object A01(Object obj, GPX gpx) {
        gpx.A0A = obj;
        gpx.A00 |= Integer.MIN_VALUE;
        return gpx.A0B;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        Object A01 = A01(obj, this);
        switch (i) {
            case 0:
                return MsgrQuicksnapCaptureSendActionsImpl.A0G(null, (MsgrQuicksnapCaptureSendActionsImpl) A01, null, null, null, this);
            case 1:
                return HatchAgentPermissionsRepository.A06((HatchAgentPermissionsRepository) A01, null, this);
            case 2:
                return ((HatchPermissionsSettingsRepository) A01).A0A(null, this);
            case 3:
                return ((HatchPermissionsSettingsRepository) A01).A0C(null, this);
            case 4:
                return ((HatchPermissionsSettingsRepository) A01).A04(null, null, this);
            default:
                return ((HatchPermissionsSettingsRepository) A01).A09(null, null, this);
        }
    }
}
