package X;

import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.rp.platform.metaai.messenger.MessengerMetaAiRealTimeSessionController;
import com.facebook.rsys.appdrivenaudio.gen.AppDrivenAudioDevice;
import com.facebook.rsys.appdrivenaudio.gen.NativeAppDrivenAudioDevice;
import com.meta.hatch.onboarding.HatchOnboardingEntryContext;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.library.spaces.repo.HatchSpacesDataSource;
import com.meta.maps.time.Duration;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.GUf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31114GUf extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31114GUf(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        OYr oYr;
        OYr oYr2;
        switch (this.$t) {
            case 0:
                ExecutorService executorService = (ExecutorService) AbstractC213519w.A0o(((MessengerMetaAiRealTimeSessionController) this.A00).A0E);
                OYr oYr3 = OYr.A0D;
                oYr2 = oYr3;
                if (oYr3 == null) {
                    synchronized (OYr.A0C) {
                        oYr = OYr.A0D;
                        if (oYr == null) {
                            AppDrivenAudioDevice create = NativeAppDrivenAudioDevice.CProxy.create();
                            C65054Vlt.A0r(create);
                            oYr = new OYr();
                            oYr.A04 = executorService;
                            oYr.A03 = create;
                            oYr.A00 = Duration.NANOS_PER_MILLIS;
                            oYr.A07 = AbstractC27617Dvx.A0x();
                            oYr.A06 = new C1EL(executorService);
                            oYr.A05 = AbstractC27619Dvz.A0x(new C1EW(null), new C1EL(executorService));
                            executorService.execute(new G1Y(oYr));
                            oYr.A09 = -1L;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            OYr.A0D = oYr;
                        }
                    }
                    return oYr;
                }
                return oYr2;
            case 1:
                InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) this.A00;
                C65054Vlt.A17(interfaceC32046GnR, 0);
                HatchOnboardingEntryContext hatchOnboardingEntryContext = new HatchOnboardingEntryContext();
                hatchOnboardingEntryContext.A02 = interfaceC32046GnR;
                hatchOnboardingEntryContext.A00 = 20000L;
                HatchChatClient hatchChatClient = (HatchChatClient) interfaceC32046GnR;
                InterfaceC32015Gmc interfaceC32015Gmc = hatchChatClient.A03;
                hatchOnboardingEntryContext.A01 = interfaceC32015Gmc != null ? ((MessengerHatchHostServices) interfaceC32015Gmc).A0H : null;
                C1F5 A06 = MessengerHatchHostServices.A06(hatchChatClient);
                hatchOnboardingEntryContext.A06 = A06;
                hatchOnboardingEntryContext.A08 = AbstractC27620Dw0.A19(false);
                Integer num = C0PC.A00;
                hatchOnboardingEntryContext.A07 = C20K.A01(num, -1);
                hatchOnboardingEntryContext.A09 = AbstractC27617Dvx.A0x();
                hatchOnboardingEntryContext.A04 = AbstractC213519w.A12();
                hatchOnboardingEntryContext.A05 = AbstractC213519w.A12();
                hatchOnboardingEntryContext.A03 = AbstractC213519w.A12();
                AbstractC27617Dvx.A1G(num, GT5.A04(hatchOnboardingEntryContext, null, 77), A06);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchOnboardingEntryContext;
            default:
                InterfaceC32046GnR interfaceC32046GnR2 = (InterfaceC32046GnR) this.A00;
                HatchSpacesDataSource hatchSpacesDataSource = new HatchSpacesDataSource();
                hatchSpacesDataSource.A01 = interfaceC32046GnR2;
                hatchSpacesDataSource.A04 = C1F3.A01();
                hatchSpacesDataSource.A00 = new EAR(EAQ.A00);
                C65054Vlt.A17(interfaceC32046GnR2, 0);
                C100867ibV c100867ibV = C100867ibV.A01;
                Integer num2 = C0PC.A00;
                C62403Db A17 = AbstractC23093Bab.A17(new FMX(num2, null, c100867ibV, false));
                hatchSpacesDataSource.A06 = A17;
                hatchSpacesDataSource.A08 = AbstractC27617Dvx.A0v(A17);
                C38081xf A02 = C20H.A02(num2, 0, 1);
                hatchSpacesDataSource.A05 = A02;
                hatchSpacesDataSource.A07 = AbstractC27617Dvx.A0u(A02);
                hatchSpacesDataSource.A03 = c100867ibV;
                hatchSpacesDataSource.A02 = AbstractC213519w.A12();
                try {
                    ENY A00 = AbstractC28687Ebn.A00(hatchSpacesDataSource.A01);
                    C1F5 A01 = C1F3.A01();
                    C31095GSz A03 = C31095GSz.A03(A00, hatchSpacesDataSource, null, 60);
                    C22331En c22331En = C22331En.A00;
                    C1FN.A03(num2, c22331En, A03, A01);
                    C1FN.A03(num2, c22331En, C31095GSz.A03(A00, hatchSpacesDataSource, null, 61), C1F3.A01());
                } catch (Exception e) {
                    C15700sj.A0F("HatchSpacesDataSource", C0PJ.A0c("Failed to setup feed subscription: ", e.getMessage()));
                }
                AbstractC27617Dvx.A1G(num2, C31085GSp.A02(hatchSpacesDataSource, null, 9), C1F3.A01());
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                oYr2 = hatchSpacesDataSource;
                return oYr2;
        }
    }
}
