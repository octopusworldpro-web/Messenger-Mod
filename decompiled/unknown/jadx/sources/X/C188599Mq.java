package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9Mq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188599Mq extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ Function0 $ctaHandlerProvider;
    public final /* synthetic */ InterfaceC27440Dsm $limitMaxWidthEligibilityRule;
    public final /* synthetic */ C56062tD $renderConfiguration;
    public final /* synthetic */ boolean $selectsMessageOnTextTap;
    public final /* synthetic */ AbstractC21923Asy $textSpannableManager;
    public final /* synthetic */ C9DO $this_customTemplateXmaFeature;
    public final /* synthetic */ InterfaceC27440Dsm $threadWidthEligibilityRule;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188599Mq(MigColorScheme migColorScheme, InterfaceC27440Dsm interfaceC27440Dsm, InterfaceC27440Dsm interfaceC27440Dsm2, C56062tD c56062tD, C9DO c9do, AbstractC21923Asy abstractC21923Asy, Function0 function0, boolean z) {
        super(0);
        this.$this_customTemplateXmaFeature = c9do;
        this.$colorScheme = migColorScheme;
        this.$ctaHandlerProvider = function0;
        this.$renderConfiguration = c56062tD;
        this.$textSpannableManager = abstractC21923Asy;
        this.$limitMaxWidthEligibilityRule = interfaceC27440Dsm;
        this.$threadWidthEligibilityRule = interfaceC27440Dsm2;
        this.$selectsMessageOnTextTap = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC23088BaR interfaceC23088BaR = (InterfaceC23088BaR) this.$this_customTemplateXmaFeature.A07;
        FbUserSession Bvn = interfaceC23088BaR.Bvn();
        InterfaceC23086BaP BSv = interfaceC23088BaR.BSv();
        MigColorScheme migColorScheme = this.$colorScheme;
        PTI pti = (PTI) this.$ctaHandlerProvider.invoke();
        InterfaceC23088BaR interfaceC23088BaR2 = this.$this_customTemplateXmaFeature.A00;
        InterfaceC91481fLg BrM = interfaceC23088BaR2.BrM();
        C56062tD c56062tD = this.$renderConfiguration;
        InterfaceC22852BRh C3H = interfaceC23088BaR2.C3H();
        AbstractC21923Asy abstractC21923Asy = this.$textSpannableManager;
        InterfaceC27440Dsm interfaceC27440Dsm = this.$limitMaxWidthEligibilityRule;
        InterfaceC27440Dsm interfaceC27440Dsm2 = this.$threadWidthEligibilityRule;
        InterfaceC23082BaK CVO = ((BVY) this.$this_customTemplateXmaFeature.A04()).CVO();
        if (!this.$selectsMessageOnTextTap) {
            CVO = null;
        }
        return new C195499j4(Bvn, migColorScheme, interfaceC27440Dsm, interfaceC27440Dsm2, BrM, c56062tD, C3H, BSv, abstractC21923Asy, pti, AbstractC92367fax.A1w(CVO));
    }
}
