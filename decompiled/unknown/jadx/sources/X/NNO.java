package X;

import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIAskMetaAiViewModel;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NNO extends AbstractC24801Rh {
    public DeterministicThreadAIAskMetaAiViewModel A00;
    public Function0 A01;
    public Function1 A02;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        NPY npy;
        C65054Vlt.A17(c2kw, 0);
        int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A3M, null);
        c2kw.A0B(-531705541, 0);
        try {
            DeterministicThreadAIAskMetaAiViewModel deterministicThreadAIAskMetaAiViewModel = this.A00;
            OLM olm = (OLM) AbstractC89664di.A01(c2kw, deterministicThreadAIAskMetaAiViewModel.A07);
            c2kw.A08();
            AbstractC47910Nus abstractC47910Nus = olm.A00;
            if (abstractC47910Nus instanceof C47194Nj7) {
                C65054Vlt.A18(abstractC47910Nus, "null cannot be cast to non-null type com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAskMetaAiUIState.Processing");
                String str = ((C47194Nj7) abstractC47910Nus).A00;
                if (str.length() > 0) {
                    String str2 = olm.A01;
                    if (!str.equals(str2)) {
                        if (!deterministicThreadAIAskMetaAiViewModel.A09) {
                            C48895OXf.A00(deterministicThreadAIAskMetaAiViewModel.A02, "first_token_rendered");
                            deterministicThreadAIAskMetaAiViewModel.A09 = true;
                        }
                        PTU ptu = deterministicThreadAIAskMetaAiViewModel.A01;
                        Function1 function1 = this.A02;
                        PNP A04 = PNP.A04(8);
                        AbstractC213819z.A1G(ptu, str2, str, function1);
                        NPY npy2 = new NPY();
                        npy2.A00 = ptu;
                        npy2.A01 = str2;
                        npy2.A02 = str;
                        npy2.A04 = function1;
                        npy2.A03 = A04;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        npy = npy2;
                    }
                }
                String str3 = olm.A01;
                C65054Vlt.A17(str3, 0);
                NLI nli = new NLI();
                nli.A00 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                npy = nli;
            } else if (abstractC47910Nus instanceof C47196Nj9) {
                PNP A042 = PNP.A04(9);
                NMC nmc = new NMC();
                nmc.A00 = 100.0f;
                nmc.A01 = A042;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                npy = nmc;
            } else {
                if (!(abstractC47910Nus instanceof C47195Nj8)) {
                    throw AbstractC213519w.A1A();
                }
                if (!deterministicThreadAIAskMetaAiViewModel.A09) {
                    C48895OXf.A00(deterministicThreadAIAskMetaAiViewModel.A02, "first_token_rendered");
                    deterministicThreadAIAskMetaAiViewModel.A09 = true;
                }
                C65054Vlt.A18(abstractC47910Nus, "null cannot be cast to non-null type com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAskMetaAiUIState.Success");
                C47195Nj8 c47195Nj8 = (C47195Nj8) abstractC47910Nus;
                PTU ptu2 = deterministicThreadAIAskMetaAiViewModel.A01;
                String str4 = c47195Nj8.A00;
                String str5 = c47195Nj8.A01;
                Function1 function12 = this.A02;
                C58006Si2 c58006Si2 = new C58006Si2(this, 71);
                AbstractC213819z.A1G(ptu2, str4, str5, function12);
                NPY npy3 = new NPY();
                npy3.A00 = ptu2;
                npy3.A01 = str4;
                npy3.A02 = str5;
                npy3.A04 = function12;
                npy3.A03 = c58006Si2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                npy = npy3;
            }
            return new C43342Ky(AbstractC46272aC.A01(C23K.A0G(AbstractC23093Bab.A0N(), A06), C45191MoA.A02(this, SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER)), null, null, null, null, null, null, null, AbstractC213619x.A0m(npy), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
