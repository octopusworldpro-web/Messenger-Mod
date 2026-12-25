package X;

import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIViewModel;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NPZ extends AbstractC24801Rh {
    public DeterministicThreadAIViewModel A00;
    public Function0 A01;
    public Function1 A02;
    public Function1 A03;
    public InterfaceC102348j4H A04;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C46667NWa c46667NWa;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(404354855, 0);
        try {
            DeterministicThreadAIViewModel deterministicThreadAIViewModel = this.A00;
            if (AbstractC45135MnE.A1Y(c2kw, deterministicThreadAIViewModel.A0B)) {
                C50720PKq c50720PKq = new C50720PKq(this, 21);
                NMC nmc = new NMC();
                nmc.A00 = 100.0f;
                nmc.A01 = c50720PKq;
                c46667NWa = nmc;
            } else {
                PTU ptu = deterministicThreadAIViewModel.A02;
                Function1 function1 = this.A03;
                Function1 function12 = this.A02;
                InterfaceC102348j4H interfaceC102348j4H = this.A04;
                long j = C46667NWa.A05;
                C65054Vlt.A14(ptu);
                C65054Vlt.A0v(function1);
                C46667NWa c46667NWa2 = new C46667NWa();
                c46667NWa2.A01 = deterministicThreadAIViewModel;
                c46667NWa2.A00 = ptu;
                c46667NWa2.A03 = function1;
                c46667NWa2.A02 = function12;
                c46667NWa2.A04 = interfaceC102348j4H;
                c46667NWa = c46667NWa2;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return new C43342Ky(AbstractC46272aC.A01(AbstractC23093Bab.A0N(), C45191MoA.A02(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER)), null, null, null, null, null, null, null, AbstractC213619x.A0m(c46667NWa), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
