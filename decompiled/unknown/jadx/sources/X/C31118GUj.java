package X;

import android.content.Context;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartRepository;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.client.ModelLockRepository;
import com.meta.hatch.ui.chat.permissionview.ApprovalVideoPosterLoader;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.ideas.image.HatchIdeaImageLoader;
import java.io.File;
import java.util.UUID;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.GUj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31118GUj extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31118GUj(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C30119FpN c30119FpN;
        C30119FpN c30119FpN2;
        switch (this.$t) {
            case 0:
                HatchChatClient hatchChatClient = (HatchChatClient) this.A00;
                Context context = hatchChatClient.A01;
                HatchNetworkClient hatchNetworkClient = hatchChatClient.A08;
                MessengerHatchHostServices messengerHatchHostServices = (MessengerHatchHostServices) hatchChatClient.A03;
                C3F1 c3f1 = messengerHatchHostServices.A0b;
                InterfaceC31918Gkl interfaceC31918Gkl = messengerHatchHostServices.A0I;
                C65054Vlt.A13(context);
                C65054Vlt.A14(hatchNetworkClient);
                C65054Vlt.A17(c3f1, 2);
                C65054Vlt.A0w(interfaceC31918Gkl);
                HatchIdeaImageLoader hatchIdeaImageLoader = new HatchIdeaImageLoader();
                hatchIdeaImageLoader.A02 = hatchNetworkClient;
                hatchIdeaImageLoader.A0A = c3f1;
                hatchIdeaImageLoader.A01 = interfaceC31918Gkl;
                hatchIdeaImageLoader.A03 = AnonymousClass001.A0E(context.getCacheDir(), AnonymousClass002.A0P("hatch_idea_images/", C008904r.A00()));
                hatchIdeaImageLoader.A04 = AnonymousClass001.A0W();
                int i = AnonymousClass201.A00;
                hatchIdeaImageLoader.A0C = new C7ER(2);
                hatchIdeaImageLoader.A05 = AbstractC213519w.A11();
                hatchIdeaImageLoader.A06 = AbstractC213519w.A11();
                hatchIdeaImageLoader.A09 = AbstractC213519w.A12();
                hatchIdeaImageLoader.A07 = AbstractC213519w.A11();
                hatchIdeaImageLoader.A08 = AbstractC213519w.A11();
                hatchIdeaImageLoader.A0B = AbstractC27623Dw3.A16(c3f1);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hatchChatClient.A0J(hatchIdeaImageLoader);
                return hatchIdeaImageLoader;
            case 1:
                InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) this.A00;
                ModelLockRepository modelLockRepository = new ModelLockRepository();
                modelLockRepository.A01 = interfaceC32046GnR;
                HatchChatClient hatchChatClient2 = (HatchChatClient) interfaceC32046GnR;
                C1F5 A0x = AbstractC27619Dvz.A0x(new C1EW(null), MessengerHatchHostServices.A03(hatchChatClient2));
                modelLockRepository.A03 = A0x;
                C62403Db A00 = C3DZ.A00(null);
                modelLockRepository.A05 = A00;
                modelLockRepository.A00 = new EAR(EAQ.A00);
                modelLockRepository.A02 = C0PJ.A03("hatch_actions/model_lock_appeal/", FVQ.A02(hatchChatClient2.A0J), hatchChatClient2.A01.getCacheDir());
                modelLockRepository.A04 = new C102369j4k(A00, 100);
                modelLockRepository.A06 = C20D.A02(null, A0x, new P7O(A00, 6), AnonymousClass209.A00);
                c30119FpN = modelLockRepository;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c30119FpN2 = c30119FpN;
                return c30119FpN2;
            case 2:
                InterfaceC32046GnR interfaceC32046GnR2 = (InterfaceC32046GnR) this.A00;
                ApprovalVideoPosterLoader approvalVideoPosterLoader = new ApprovalVideoPosterLoader();
                HatchChatClient hatchChatClient3 = (HatchChatClient) interfaceC32046GnR2;
                approvalVideoPosterLoader.A01 = hatchChatClient3.A08;
                approvalVideoPosterLoader.A06 = MessengerHatchHostServices.A04(hatchChatClient3);
                approvalVideoPosterLoader.A07 = MessengerHatchHostServices.A06(hatchChatClient3);
                approvalVideoPosterLoader.A00 = new EAR(EAQ.A00);
                int i2 = AnonymousClass201.A00;
                approvalVideoPosterLoader.A08 = new C7ER(2);
                approvalVideoPosterLoader.A04 = AnonymousClass001.A0W();
                approvalVideoPosterLoader.A02 = new C30232Frr(new C58173Skn(56), 16, 28, 8388608L, 0L, 0L, false);
                approvalVideoPosterLoader.A03 = new C30232Frr(new C58173Skn(57), 64, 28, 128L, 0L, 0L, false);
                approvalVideoPosterLoader.A05 = AnonymousClass001.A0k(":", AnonymousClass001.A0v(UUID.randomUUID(), "approval-video-poster:"));
                ComponentCallbacks2C29491FZn.A00.A01(hatchChatClient3.A01);
                c30119FpN = approvalVideoPosterLoader;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c30119FpN2 = c30119FpN;
                return c30119FpN2;
            case 3:
                HatchChatClient hatchChatClient4 = (HatchChatClient) this.A00;
                C30119FpN c30119FpN3 = new C30119FpN();
                C65054Vlt.A13(hatchChatClient4);
                HatchShoppingCartRepository hatchShoppingCartRepository = (HatchShoppingCartRepository) hatchChatClient4.DJq(HatchShoppingCartRepository.class, new C31116GUh(hatchChatClient4, 1));
                c30119FpN3.A01 = hatchShoppingCartRepository;
                c30119FpN3.A04 = hatchShoppingCartRepository.A07;
                c30119FpN3.A00 = new EAR(EAQ.A00);
                c30119FpN3.A02 = MessengerHatchHostServices.A07(hatchChatClient4);
                c30119FpN3.A03 = C3DZ.A00(AbstractC45141MnL.A0N());
                c30119FpN = c30119FpN3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c30119FpN2 = c30119FpN;
                return c30119FpN2;
            default:
                HatchFileActionRepository hatchFileActionRepository = (HatchFileActionRepository) this.A00;
                File A03 = C0PJ.A03("hatch_actions/account_", hatchFileActionRepository.A04, hatchFileActionRepository.A00.getCacheDir());
                if (!A03.mkdirs() && !A03.isDirectory()) {
                    throw AnonymousClass001.A0H("File action cache unavailable");
                }
                File A0E = AnonymousClass001.A0E(A03, AnonymousClass002.A0P("file_menu_", C008904r.A00()));
                boolean mkdir = A0E.mkdir();
                c30119FpN2 = A0E;
                if (!mkdir) {
                    throw AnonymousClass001.A0H("File action cache unavailable");
                }
                return c30119FpN2;
        }
    }
}
