package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GeM, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31533GeM extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ InterfaceC102337j43 $attachments;
    public final /* synthetic */ boolean $canAdd;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ C27654Dwb $logger;
    public final /* synthetic */ Function1 $onAttachmentRemoved;
    public final /* synthetic */ Function1 $onAttachmentsPicked;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31533GeM(C27654Dwb c27654Dwb, Function1 function1, Function1 function12, InterfaceC102337j43 interfaceC102337j43, boolean z, boolean z2) {
        super(3);
        this.$canAdd = z;
        this.$onAttachmentsPicked = function1;
        this.$attachments = interfaceC102337j43;
        this.$enabled = z2;
        this.$logger = c27654Dwb;
        this.$onAttachmentRemoved = function12;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27624Dw4.A1G(A00, obj))) {
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            C98472hlx c98472hlx = new C98472hlx(16.0f, 16.0f, 16.0f, 16.0f);
            C98471hlw A002 = AbstractC29481FYz.A00();
            InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$onAttachmentRemoved, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$logger, AbstractC27617Dvx.A1V(interfaceC05310Qg, this.$enabled, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$attachments, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$onAttachmentsPicked, interfaceC05310Qg.AbP(this.$canAdd))))));
            InterfaceC102337j43 interfaceC102337j43 = this.$attachments;
            boolean z = this.$canAdd;
            Function1 function1 = this.$onAttachmentsPicked;
            boolean z2 = this.$enabled;
            C27654Dwb c27654Dwb = this.$logger;
            Function1 function12 = this.$onAttachmentRemoved;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K == C05300Qf.A00) {
                A0K = new VV0(c27654Dwb, function1, function12, interfaceC102337j43, 7, z, z2);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FXD.A00(null, null, A002, c98472hlx, null, interfaceC05310Qg, interfaceC101168igr, c27826Dzx, (Function1) A0K, 221574, 458, false, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
