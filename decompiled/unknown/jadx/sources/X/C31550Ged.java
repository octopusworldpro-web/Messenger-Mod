package X;

import com.meta.hatch.analytics.HatchScreen;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Ged, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31550Ged extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ FT7 $approval;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ String $merchantName;
    public final /* synthetic */ InterfaceC31785GiV $payload;
    public final /* synthetic */ HatchScreen $screen;
    public final /* synthetic */ C28418ETo $screenshot;
    public final /* synthetic */ String $url;
    public final /* synthetic */ InterfaceC32028Gmp $widgetActions;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31550Ged(C27654Dwb c27654Dwb, HatchScreen hatchScreen, FT7 ft7, InterfaceC31785GiV interfaceC31785GiV, C28418ETo c28418ETo, InterfaceC32028Gmp interfaceC32028Gmp, String str, String str2) {
        super(3);
        this.$payload = interfaceC31785GiV;
        this.$screen = hatchScreen;
        this.$interactionLogger = c27654Dwb;
        this.$approval = ft7;
        this.$widgetActions = interfaceC32028Gmp;
        this.$url = str;
        this.$screenshot = c28418ETo;
        this.$merchantName = str2;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC31940GlC interfaceC31940GlC = (InterfaceC31940GlC) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(interfaceC31940GlC, 0);
        if ((A00 & 6) == 0) {
            A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31940GlC);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            FYT.A07(interfaceC05310Qg, AbstractC27625Dw5.A0K(interfaceC31940GlC.Ema(c98605hoA), 0.03f, C98273hck.A01));
            String str = ((C30282Fsr) this.$payload).A07;
            if (str == null) {
                interfaceC05310Qg.Gel(-962486126);
            } else {
                interfaceC05310Qg.Gel(-962486125);
                HatchScreen hatchScreen = this.$screen;
                C27654Dwb c27654Dwb = this.$interactionLogger;
                FT7 ft7 = this.$approval;
                InterfaceC32028Gmp interfaceC32028Gmp = this.$widgetActions;
                String str2 = this.$url;
                C28418ETo c28418ETo = this.$screenshot;
                String str3 = this.$merchantName;
                String A02 = FZS.A02(interfaceC05310Qg, 2132024874);
                boolean A1Q = AbstractC27622Dw2.A1Q(interfaceC05310Qg, c28418ETo, str3, AbstractC27617Dvx.A1U(interfaceC05310Qg, str2, AbstractC27624Dw4.A1Q(interfaceC05310Qg, ft7, interfaceC32028Gmp, str, AbstractC27621Dw1.A1I(interfaceC05310Qg, hatchScreen, interfaceC05310Qg.AbQ(c27654Dwb)))));
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1Q || A0K == C05300Qf.A00) {
                    A0K = new GV2(c27654Dwb, interfaceC32028Gmp, ft7, hatchScreen, c28418ETo, str3, str2, str, 2);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                AbstractC27647DwU.A0F(interfaceC05310Qg, AbstractC57943Sh1.A0A(interfaceC31940GlC.AAp(C29294FDd.A07, c98605hoA), 0.0f, 0.0f, 4.0f, 4.0f), A02, (Function0) A0K, 0, 0);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
