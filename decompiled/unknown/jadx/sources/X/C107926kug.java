package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.creation.services.AiBotCreationService;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.services.AiBotEnhancedCreationService;
import com.facebook.messaging.aibot.botpicker.ugcbot.remix.service.AiBotRemixService;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.messaging.hatchkit.setup.entrystatus.MuseEligibilityWindowKt;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;

/* renamed from: X.kug, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107926kug extends AbstractC61793Ar {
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107926kug(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A09 = obj;
    }

    public static Object A01(Object obj, C107926kug c107926kug) {
        c107926kug.A08 = obj;
        c107926kug.A00 |= Integer.MIN_VALUE;
        return c107926kug.A09;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return ((AiBotCreationService) A01(obj, this)).A05(null, null, null, null, this);
            case 1:
                return ((AiBotEnhancedCreationService) A01(obj, this)).A0A(null, null, null, null, this);
            case 2:
                return ((AiBotRemixService) A01(obj, this)).A01(null, null, null, this);
            case 3:
                return ImmersiveProfileV2Repository.A0H(null, (ImmersiveProfileV2Repository) A01(obj, this), null, null, this, null, null);
            case 4:
                this.A09 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return MuseEligibilityWindowKt.A02(this, null, null, null, null, null, null, null);
            default:
                Object A03 = MomentRepositoryImpl.A03((MomentRepositoryImpl) A01(obj, this), null, null, null, null, this);
                return A03 == EnumC23891Lj.A02 ? A03 : new C0BS(A03);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107926kug(C4I3 c4i3) {
        super(c4i3);
        this.$t = 4;
    }
}
