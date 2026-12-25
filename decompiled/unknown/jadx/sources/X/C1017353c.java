package X;

import com.facebook.messaging.hatchkit.MuseInboxPreviewKt$messengerHatchSessions$$inlined$map$1;
import com.facebook.messaging.hatchkit.mute.MuseNotificationMuteRepository$special$$inlined$map$1;
import com.facebook.messaging.homebase.activity.HomebaseMailboxTypingBackend$householdFlow$$inlined$map$1;
import com.facebook.messaging.quicksnap.gating.MsgrInstantsEntrypointPreferenceStoreBasedSource$observeChangesWithoutBackgroundHop$$inlined$map$1;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.53c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1017353c extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C1017353c(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    @NeverInline
    public static Object A01(Object obj, C1017353c c1017353c) {
        c1017353c.A01 = obj;
        c1017353c.A00 |= Integer.MIN_VALUE;
        return c1017353c.A02;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        Object A01 = A01(obj, this);
        switch (i) {
            case 0:
                return ((MuseInboxPreviewKt$messengerHatchSessions$$inlined$map$1) A01).collect(null, this);
            case 1:
            case 6:
                return ((C52A) A01).collect(null, this);
            case 2:
                return ((MuseNotificationMuteRepository$special$$inlined$map$1) A01).collect(null, this);
            case 3:
            case 4:
            default:
                return ((C53E) A01).collect(null, this);
            case 5:
                return ((HomebaseMailboxTypingBackend$householdFlow$$inlined$map$1) A01).collect(null, this);
            case 7:
                return ((MsgrInstantsEntrypointPreferenceStoreBasedSource$observeChangesWithoutBackgroundHop$$inlined$map$1) A01).collect(null, this);
        }
    }
}
