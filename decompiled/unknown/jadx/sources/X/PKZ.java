package X;

import androidx.fragment.app.Fragment;
import com.meta.foa.linklauncher.FoaLinkLauncher;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIViewModel;
import com.meta.metaai.shared.litho.ui.feedback.FeedbackFragmentArgs;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PKZ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public PKZ(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C45525MuP c45525MuP;
        C45521Mu8 A0T;
        C45521Mu8 c45521Mu8;
        String str;
        String str2;
        C45525MuP c45525MuP2;
        switch (this.$t) {
            case 0:
                return ((C49783Oqb) this.A00).A03.getViewModelStore();
            case 1:
                C47294Nkj c47294Nkj = (C47294Nkj) this.A00;
                return OP5.A00(c47294Nkj, c47294Nkj);
            case 2:
                C47295Nkk c47295Nkk = (C47295Nkk) this.A00;
                return OP5.A00(c47295Nkk, c47295Nkk);
            case 3:
                C47305Nku.A09((C47305Nku) this.A00, null, true, false);
                return Unit.INSTANCE;
            case 4:
                C47305Nku.A09((C47305Nku) this.A00, null, false, true);
                return Unit.INSTANCE;
            case 5:
                C45489MtU c45489MtU = ((C47305Nku) this.A00).A0A;
                if (c45489MtU != null) {
                    return Boolean.valueOf(c45489MtU.A0I());
                }
                AbstractC23093Bab.A1C();
                throw C0PS.createAndThrow();
            case 6:
                C45489MtU c45489MtU2 = ((C47305Nku) this.A00).A0A;
                if (c45489MtU2 == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                FoaLinkLauncher.A00.A00(AbstractC27618Dvy.A0B(c45489MtU2.A01), EnumC47541Noi.A04, c45489MtU2.A03, C0PC.A00, "https://www.facebook.com/privacy/genai");
                return Unit.INSTANCE;
            case 7:
                c45525MuP = ((C47305Nku) this.A00).A0H;
                if (c45525MuP == null) {
                    C65054Vlt.A1C("nuxViewModel");
                    throw C0PS.createAndThrow();
                }
                c45525MuP.A0I(false);
                return AnonymousClass001.A0M();
            case 8:
                AbstractC47293Nki abstractC47293Nki = (AbstractC47293Nki) this.A00;
                return OP5.A00(abstractC47293Nki, abstractC47293Nki);
            case 9:
                Fragment fragment = ((Fragment) this.A00).mParentFragment;
                C65054Vlt.A18(fragment, AnonymousClass000.A00(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER));
                A0T = ((C47296Nkl) fragment).A0T();
                A0T.A04();
                return Unit.INSTANCE;
            case 10:
                C47298Nkn c47298Nkn = (C47298Nkn) this.A00;
                c45521Mu8 = c47298Nkn.A01;
                if (c45521Mu8 == null) {
                    C65054Vlt.A1C("feedbackViewModel");
                    throw C0PS.createAndThrow();
                }
                C0T4 c0t4 = c47298Nkn.A05;
                str = DeterministicThreadAIViewModel.A01(c0t4).A02;
                str2 = "";
                if (str == null) {
                    str = "";
                }
                String str3 = DeterministicThreadAIViewModel.A01(c0t4).A01;
                if (str3 != null) {
                    str2 = str3;
                }
                C45521Mu8.A01(c45521Mu8, str2, str, null);
                return Unit.INSTANCE;
            case 11:
                A0T = ((C47298Nkn) this.A00).A01;
                if (A0T == null) {
                    C65054Vlt.A1C("feedbackViewModel");
                    throw C0PS.createAndThrow();
                }
                A0T.A04();
                return Unit.INSTANCE;
            case 12:
                C47298Nkn c47298Nkn2 = (C47298Nkn) this.A00;
                OXg.A02(AbstractC45134MnD.A0l(c47298Nkn2).A04, (short) 2);
                c47298Nkn2.A0R(null);
                return Unit.INSTANCE;
            case 13:
                C47298Nkn c47298Nkn3 = (C47298Nkn) this.A00;
                PTU A00 = OuS.A00(c47298Nkn3);
                Integer num = C0PC.A00;
                C45521Mu8 c45521Mu82 = c47298Nkn3.A01;
                if (c45521Mu82 == null) {
                    C65054Vlt.A1C("feedbackViewModel");
                    throw C0PS.createAndThrow();
                }
                FeedbackFragmentArgs feedbackFragmentArgs = new FeedbackFragmentArgs(A00, ((OLV) c45521Mu82.A07.getValue()).A00, num, null, new C99632i8v().Bww());
                InterfaceC50895PRj A0I = c47298Nkn3.A0I();
                if (A0I != null) {
                    AbstractC48913OYk.A01(AbstractC45468Mt4.A01(feedbackFragmentArgs, A0I, OuS.A00(c47298Nkn3)), c47298Nkn3);
                }
                C45521Mu8 c45521Mu83 = c47298Nkn3.A01;
                if (c45521Mu83 == null) {
                    C65054Vlt.A1C("feedbackViewModel");
                    throw C0PS.createAndThrow();
                }
                c47298Nkn3.A0Q(c45521Mu83.A03());
                return Unit.INSTANCE;
            case 14:
                C47298Nkn c47298Nkn4 = (C47298Nkn) this.A00;
                C0T4 c0t42 = c47298Nkn4.A05;
                String str4 = DeterministicThreadAIViewModel.A01(c0t42).A02;
                String str5 = DeterministicThreadAIViewModel.A01(c0t42).A01;
                if (str4 != null && str5 != null) {
                    C45521Mu8 c45521Mu84 = c47298Nkn4.A01;
                    if (c45521Mu84 == null) {
                        C65054Vlt.A1C("feedbackViewModel");
                        throw C0PS.createAndThrow();
                    }
                    C45521Mu8.A01(c45521Mu84, str5, str4, null);
                }
                return Unit.INSTANCE;
            case 15:
                A0T = ((C47298Nkn) this.A00).A01;
                if (A0T == null) {
                    C65054Vlt.A1C("feedbackViewModel");
                    throw C0PS.createAndThrow();
                }
                A0T.A04();
                return Unit.INSTANCE;
            case 16:
                C46667NWa c46667NWa = (C46667NWa) this.A00;
                long j = C46667NWa.A05;
                DeterministicThreadAIViewModel deterministicThreadAIViewModel = c46667NWa.A01;
                if (!deterministicThreadAIViewModel.A0N) {
                    OXg.A00(deterministicThreadAIViewModel.A04, "suggested_actions_rendered");
                    deterministicThreadAIViewModel.A0N = true;
                }
                return Unit.INSTANCE;
            case 17:
                return new PKZ(this.A00, 16);
            case 18:
                C46667NWa c46667NWa2 = (C46667NWa) this.A00;
                long j2 = C46667NWa.A05;
                DeterministicThreadAIViewModel deterministicThreadAIViewModel2 = c46667NWa2.A01;
                if (!deterministicThreadAIViewModel2.A0P) {
                    OXg.A00(deterministicThreadAIViewModel2.A04, "suggested_prompts_rendered");
                    deterministicThreadAIViewModel2.A0P = true;
                }
                return Unit.INSTANCE;
            case 19:
                return new PKZ(this.A00, 18);
            case 20:
                InterfaceC51737Pkp interfaceC51737Pkp = (InterfaceC51737Pkp) this.A00;
                interfaceC51737Pkp.F0d();
                c45521Mu8 = interfaceC51737Pkp.BxE();
                str2 = interfaceC51737Pkp.Ca3();
                str = interfaceC51737Pkp.Ca4();
                C45521Mu8.A01(c45521Mu8, str2, str, null);
                return Unit.INSTANCE;
            case 21:
                InterfaceC51737Pkp interfaceC51737Pkp2 = (InterfaceC51737Pkp) this.A00;
                interfaceC51737Pkp2.F0a();
                A0T = interfaceC51737Pkp2.BxE();
                A0T.A04();
                return Unit.INSTANCE;
            case 22:
                C47307Nkw c47307Nkw = (C47307Nkw) this.A00;
                C45521Mu8 c45521Mu85 = c47307Nkw.A04;
                if (c45521Mu85 != null) {
                    return Boolean.valueOf(c45521Mu85.A08(c47307Nkw.A0K().A02()));
                }
                AbstractC23093Bab.A1C();
                throw C0PS.createAndThrow();
            case 23:
                C47307Nkw c47307Nkw2 = (C47307Nkw) this.A00;
                C45521Mu8 c45521Mu86 = c47307Nkw2.A04;
                if (c45521Mu86 == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                C48610OGt c48610OGt = c47307Nkw2.A02;
                c45521Mu86.A07(c48610OGt.A05, c48610OGt.A06);
                return Unit.INSTANCE;
            case 24:
                return ((OZd) this.A00).A0K().A01().getViewModelStore();
            case 25:
                c45525MuP = ((C47302Nkr) this.A00).A03;
                if (c45525MuP == null) {
                    C65054Vlt.A1C("nuxViewModel");
                    throw C0PS.createAndThrow();
                }
                c45525MuP.A0I(false);
                return AnonymousClass001.A0M();
            case 26:
                c45525MuP2 = ((C46469NOk) this.A00).A02;
                c45525MuP2.A0I(true);
                return Unit.INSTANCE;
            case 27:
                c45525MuP2 = ((C46608NTt) this.A00).A01;
                c45525MuP2.A0I(true);
                return Unit.INSTANCE;
            case 28:
                ((C46608NTt) this.A00).A01.A0G();
                return Unit.INSTANCE;
            case 29:
                Fragment fragment2 = (Fragment) this.A00;
                c45521Mu8 = C47297Nkm.A04(fragment2).A0T();
                str2 = C47297Nkm.A04(fragment2).A0U();
                str = C47297Nkm.A04(fragment2).A0V();
                C45521Mu8.A01(c45521Mu8, str2, str, null);
                return Unit.INSTANCE;
            default:
                A0T = C47297Nkm.A04((Fragment) this.A00).A0T();
                A0T.A04();
                return Unit.INSTANCE;
        }
    }
}
