package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.creation.parody.ParodyRepository;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.services.AiBotCreationService;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.services.AiBotEnhancedCreationService;
import com.facebook.messaging.aibot.botpicker.ugcbot.remix.service.AiBotRemixService;
import com.facebook.messaging.aibot.memory.graphql.ManageAiMemoryService;
import com.facebook.messaging.friending.fetch.GrowthPromotionUnitFetcher;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.messaging.hatchkit.setup.entrystatus.MuseFirstCheckHoldKt;
import com.facebook.messaging.modularsync.networkfetcher.MessengerE2eeMpsNetworkFetcher;
import com.facebook.messaging.msys.thread.messageactiondrawer.maisabugreport.MaisaBugReportService;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;
import com.google.common.util.concurrent.ListenableFuture;
import com.meta.metaai.imagine.memu.impl.service.MEmuNetworkService;

/* renamed from: X.kuk, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107930kuk extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107930kuk(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    public static Object A01(ListenableFuture listenableFuture, C107930kuk c107930kuk) {
        c107930kuk.A03 = null;
        c107930kuk.A04 = null;
        c107930kuk.A05 = null;
        c107930kuk.A00 = 1;
        return AbstractC106175Qg.A00(listenableFuture, c107930kuk);
    }

    public static void A02(Object obj, C107930kuk c107930kuk) {
        c107930kuk.A06 = obj;
        c107930kuk.A00 |= Integer.MIN_VALUE;
    }

    public static void A03(C107930kuk c107930kuk, int i) {
        c107930kuk.A01 = null;
        c107930kuk.A02 = null;
        c107930kuk.A03 = null;
        c107930kuk.A04 = null;
        c107930kuk.A05 = null;
        c107930kuk.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A0B;
        switch (this.$t) {
            case 0:
                A02(obj, this);
                return ((ParodyRepository) this.A07).A01(null, null, this);
            case 1:
                A02(obj, this);
                return ((AiBotCreationService) this.A07).A09(null, null, this);
            case 2:
                A02(obj, this);
                return ((AiBotCreationService) this.A07).A0A(null, null, this);
            case 3:
                A02(obj, this);
                return ((AiBotEnhancedCreationService) this.A07).A03(null, null, null, this);
            case 4:
                A02(obj, this);
                return ((AiBotEnhancedCreationService) this.A07).A0E(null, null, this);
            case 5:
                A02(obj, this);
                return ((AiBotEnhancedCreationService) this.A07).A0B(null, null, null, this);
            case 6:
                A02(obj, this);
                return ((AiBotEnhancedCreationService) this.A07).A04(null, null, null, this);
            case 7:
                A02(obj, this);
                return ((AiBotEnhancedCreationService) this.A07).A05(null, null, null, this);
            case 8:
                A02(obj, this);
                return ((AiBotEnhancedCreationService) this.A07).A06(null, null, null, this);
            case 9:
                A02(obj, this);
                return ((AiBotRemixService) this.A07).A02(null, null, this);
            case 10:
                A02(obj, this);
                return ManageAiMemoryService.A01(null, (ManageAiMemoryService) this.A07, null, null, this);
            case 11:
                A02(obj, this);
                return ((GrowthPromotionUnitFetcher) this.A07).A00(null, null, null, this);
            case 12:
                A02(obj, this);
                return ImmersiveProfileV2Repository.A0K(null, (ImmersiveProfileV2Repository) this.A07, null, null, this);
            case 13:
                A02(obj, this);
                return ImmersiveProfileV2Repository.A0R(null, (ImmersiveProfileV2Repository) this.A07, null, this);
            case 14:
                this.A07 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return MuseFirstCheckHoldKt.A00(null, this, null, null, null, null);
            case 15:
                A02(obj, this);
                return MessengerE2eeMpsNetworkFetcher.A0C((MessengerE2eeMpsNetworkFetcher) this.A07, null, this);
            case 16:
                A02(obj, this);
                return MessengerE2eeMpsNetworkFetcher.A08((MessengerE2eeMpsNetworkFetcher) this.A07, null, null, this);
            case 17:
                A02(obj, this);
                return ((MaisaBugReportService) this.A07).A00(null, null, null, null, this);
            case 18:
                A02(obj, this);
                A0B = ((MomentRepositoryImpl) this.A07).A0D(null, null, this);
                break;
            case 19:
                A02(obj, this);
                A0B = ((MomentRepositoryImpl) this.A07).A08(null, null, null, null, null, this);
                break;
            case 20:
                A02(obj, this);
                A0B = ((MomentRepositoryImpl) this.A07).A0A(null, null, this);
                break;
            case 21:
                A02(obj, this);
                A0B = ((MomentRepositoryImpl) this.A07).A0B(null, null, this);
                break;
            default:
                A02(obj, this);
                return ((MEmuNetworkService) this.A07).A03(null, null, null, this);
        }
        return A0B == EnumC23891Lj.A02 ? A0B : new C0BS(A0B);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107930kuk(C4I3 c4i3) {
        super(c4i3);
        this.$t = 14;
    }
}
