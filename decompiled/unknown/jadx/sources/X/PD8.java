package X;

import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapStoryLauncher;
import com.facebook.messaging.quicksnap.creation.audiencedial.archive.rows.MsgrQuicksnapSendCardRowMapper;
import com.meta.hatch.ui.chat.media.durable.HatchDurableMedia;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsRepository;
import com.meta.metaai.components.voice.viewmodel.LinkAwareSupportToastScheduler;

/* loaded from: classes10.dex */
public final class PD8 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PD8(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    public static Object A01(Object obj, PD8 pd8) {
        pd8.A06 = obj;
        pd8.A00 |= Integer.MIN_VALUE;
        return pd8.A07;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return ((MsgrQuicksnapRecapStoryLauncher) A01(obj, this)).A03(null, null, null, null, null, this);
            case 1:
                return MsgrQuicksnapSendCardRowMapper.A00((MsgrQuicksnapSendCardRowMapper) A01(obj, this), null, this, 0L);
            case 2:
                return HatchDurableMedia.A00(null, (HatchDurableMedia) A01(obj, this), null, this, 0L);
            case 3:
                return ((HatchPermissionsSettingsRepository) A01(obj, this)).A0F(this);
            default:
                return ((LinkAwareSupportToastScheduler) A01(obj, this)).A00(this, null);
        }
    }
}
