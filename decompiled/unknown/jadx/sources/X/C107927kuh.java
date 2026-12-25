package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.creation.services.AiBotCreationService;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.services.AiBotEnhancedCreationService;
import com.facebook.messaging.aibot.botpicker.ugcbot.voice.VoicePreviewPlayer;
import com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedCommentsDataSource;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2OneToOneChatResolver;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.messaging.hatchkit.MuseThreadEntryKt;
import com.facebook.messaging.muteng.executor.DefaultMutationEngineExecutor;
import com.meta.hatch.onboarding.HatchOnboardingEntryContext;

/* renamed from: X.kuh, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107927kuh extends AbstractC61793Ar {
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107927kuh(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    public static void A01(Object obj, C107927kuh c107927kuh) {
        c107927kuh.A07 = obj;
        c107927kuh.A00 |= Integer.MIN_VALUE;
    }

    public static void A02(C107927kuh c107927kuh) {
        c107927kuh.A01 = null;
        c107927kuh.A02 = null;
        c107927kuh.A03 = null;
        c107927kuh.A04 = null;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                A01(obj, this);
                return ((AiBotCreationService) this.A08).A07(null, null, null, this);
            case 1:
                A01(obj, this);
                return ((AiBotCreationService) this.A08).A08(null, null, null, this);
            case 2:
                A01(obj, this);
                return ((AiBotEnhancedCreationService) this.A08).A0C(null, null, null, this);
            case 3:
                A01(obj, this);
                return ((VoicePreviewPlayer) this.A08).A00(null, null, this);
            case 4:
                A01(obj, this);
                return ((CloseFriendsFeedCommentsDataSource) this.A08).A02(null, null, null, null, this);
            case 5:
                A01(obj, this);
                return ImmersiveProfileV2OneToOneChatResolver.A00(null, (ImmersiveProfileV2OneToOneChatResolver) this.A08, null, this, null);
            case 6:
                A01(obj, this);
                return ImmersiveProfileV2Repository.A0T(null, (ImmersiveProfileV2Repository) this.A08, null, this, null);
            case 7:
                this.A08 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return MuseThreadEntryKt.A02(this, null, null, null, null, null, null);
            case 8:
                A01(obj, this);
                return DefaultMutationEngineExecutor.A02(null, (DefaultMutationEngineExecutor) this.A08, this);
            case 9:
                A01(obj, this);
                return ((C102401j5Y) this.A08).emit(null, this);
            default:
                A01(obj, this);
                return ((HatchOnboardingEntryContext) this.A08).A07(this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107927kuh(C4I3 c4i3) {
        super(c4i3);
        this.$t = 7;
    }
}
