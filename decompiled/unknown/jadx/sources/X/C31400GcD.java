package X;

import androidx.navigation3.runtime.NavBackStack;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.ui.chat.appearance.HatchChatThemeOption;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.meta.hatch.ui.onboarding.HatchOnboardingRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GcD, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31400GcD extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $agentTheme;
    public final /* synthetic */ C29159F2k $avatarPlayback;
    public final /* synthetic */ NavBackStack $backStack;
    public final /* synthetic */ Function1 $canHostNavigate;
    public final /* synthetic */ HatchChatClient $client;
    public final /* synthetic */ String $entryPoint;
    public final /* synthetic */ boolean $keepHostColors;
    public final /* synthetic */ HatchChatViewModel $model;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ InterfaceC32064Gnp $navigator;
    public final /* synthetic */ Function0 $onBack;
    public final /* synthetic */ Function1 $onHostNavigation;
    public final /* synthetic */ HatchOnboardingRepository $onboardingRepository;
    public final /* synthetic */ FdX $pageSceneStrategy = null;
    public final /* synthetic */ InterfaceC101160igj $themes$delegate;
    public final /* synthetic */ C30359FuZ $threadDetailsNavigation;
    public final /* synthetic */ InterfaceC32055Gnf $toaster;
    public final /* synthetic */ boolean $useAgentTheme;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31400GcD(InterfaceC101160igj interfaceC101160igj, InterfaceC101521ipr interfaceC101521ipr, NavBackStack navBackStack, InterfaceC32055Gnf interfaceC32055Gnf, HatchChatClient hatchChatClient, C29159F2k c29159F2k, HatchChatViewModel hatchChatViewModel, C30359FuZ c30359FuZ, InterfaceC32064Gnp interfaceC32064Gnp, HatchOnboardingRepository hatchOnboardingRepository, String str, Function0 function0, Function1 function1, Function1 function12, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$client = hatchChatClient;
        this.$toaster = interfaceC32055Gnf;
        this.$navigator = interfaceC32064Gnp;
        this.$avatarPlayback = c29159F2k;
        this.$onBack = function0;
        this.$model = hatchChatViewModel;
        this.$entryPoint = str;
        this.$threadDetailsNavigation = c30359FuZ;
        this.$useAgentTheme = z;
        this.$keepHostColors = z2;
        this.$agentTheme = z3;
        this.$themes$delegate = interfaceC101160igj;
        this.$onHostNavigation = function1;
        this.$canHostNavigate = function12;
        this.$backStack = navBackStack;
        this.$modifier = interfaceC101521ipr;
        this.$onboardingRepository = hatchOnboardingRepository;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        HatchChatThemeOption A01;
        String str;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        boolean z = false;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27622Dw2.A1E(A00 & 3))) {
            C95884gmm A03 = AbstractC28852Eea.A00.A03(((MessengerHatchHostServices) this.$client.A03).A0D);
            C95884gmm A032 = AbstractC28853Eeb.A00.A03(this.$toaster);
            C95884gmm A033 = AbstractC29266FCa.A00.A03(this.$navigator);
            C95884gmm A034 = FCM.A00.A03(this.$avatarPlayback);
            C95884gmm A035 = FRY.A00.A03(this.$onBack);
            AbstractC92754fiu abstractC92754fiu = HatchConversationKt.A01;
            HatchChatViewModel hatchChatViewModel = this.$model;
            C95884gmm A036 = abstractC92754fiu.A03(hatchChatViewModel);
            C95884gmm A037 = AbstractC28969EgZ.A00.A03(this.$entryPoint);
            C95884gmm A038 = FW3.A00.A03(hatchChatViewModel.A14);
            C95884gmm A039 = AbstractC28862Eek.A00.A03(this.$threadDetailsNavigation);
            C95884gmm A07 = AbstractC27619Dvz.A07(HatchConversationKt.A00, this.$useAgentTheme);
            AbstractC92754fiu abstractC92754fiu2 = HatchConversationKt.A02;
            if (this.$keepHostColors || (this.$agentTheme && (A01 = ((FTG) this.$themes$delegate.getValue()).A01()) != null && (str = A01.A02) != null && C5N9.A1a(str, "default"))) {
                z = true;
            }
            C95884gmm[] c95884gmmArr = {A03, A032, A033, A034, A035, A036, A037, A038, A039, A07, AbstractC27619Dvz.A07(abstractC92754fiu2, z)};
            Function1 function1 = this.$onHostNavigation;
            Function1 function12 = this.$canHostNavigate;
            AbstractC27621Dw1.A10(interfaceC05310Qg, new PQ9(this.$modifier, this.$backStack, this.$client, this.$navigator, this.$onboardingRepository, function1, function12), c95884gmmArr, -1224330422);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
