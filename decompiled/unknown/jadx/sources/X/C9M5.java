package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.9M5, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9M5 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ Function0 $ctaHandlerProvider;
    public final /* synthetic */ boolean $isForceProfileImgDisabled;
    public final /* synthetic */ InterfaceC22778BOg $mediaRenderingConfigurationFactory;
    public final /* synthetic */ C9DO $this_hScrollXmaFeature;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9M5(MigColorScheme migColorScheme, C9DO c9do, InterfaceC22778BOg interfaceC22778BOg, Function0 function0, boolean z) {
        super(0);
        this.$this_hScrollXmaFeature = c9do;
        this.$ctaHandlerProvider = function0;
        this.$colorScheme = migColorScheme;
        this.$mediaRenderingConfigurationFactory = interfaceC22778BOg;
        this.$isForceProfileImgDisabled = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC91481fLg BrM = this.$this_hScrollXmaFeature.A00.BrM();
        PTI pti = (PTI) this.$ctaHandlerProvider.invoke();
        FbUserSession Bvn = this.$this_hScrollXmaFeature.A00.Bvn();
        MigColorScheme migColorScheme = this.$colorScheme;
        InterfaceC22778BOg interfaceC22778BOg = this.$mediaRenderingConfigurationFactory;
        boolean z = this.$isForceProfileImgDisabled;
        AbstractC213819z.A1G(migColorScheme, interfaceC22778BOg, pti, BrM);
        C65054Vlt.A0y(Bvn);
        C49887Osc c49887Osc = new C49887Osc();
        c49887Osc.A01 = migColorScheme;
        c49887Osc.A05 = interfaceC22778BOg;
        c49887Osc.A04 = pti;
        c49887Osc.A03 = BrM;
        c49887Osc.A06 = z;
        c49887Osc.A00 = Bvn;
        c49887Osc.A02 = EnumC180418uP.A0S;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49887Osc;
    }
}
