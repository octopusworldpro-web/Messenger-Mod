package X;

import com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationLinkSender;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.view.HatchComposerThumbnailCache;

/* loaded from: classes7.dex */
public final class GPU extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GPU(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    public static Object A01(Object obj, GPU gpu) {
        gpu.A06 = obj;
        gpu.A01 |= Integer.MIN_VALUE;
        return gpu.A07;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return RestrictedThreadAttestationLinkSender.A01((RestrictedThreadAttestationLinkSender) A01(obj, this), null, this);
            case 1:
                return ((HatchMediaStore) A01(obj, this)).A07(null, this);
            case 2:
                return ((G7P) A01(obj, this)).emit(null, this);
            case 3:
                return ((HatchComposerThumbnailCache) A01(obj, this)).A01(null, null, this, null, 0);
            case 4:
                return ((G7M) A01(obj, this)).emit(null, this);
            default:
                return ((P7Z) A01(obj, this)).emit(null, this);
        }
    }
}
