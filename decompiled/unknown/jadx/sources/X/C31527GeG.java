package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GeG, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31527GeG extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ boolean $isAlreadyJoined;
    public final /* synthetic */ boolean $isJoiningWaitlist;
    public final /* synthetic */ String $joinWaitlistLabel;
    public final /* synthetic */ String $joinedLabel;
    public final /* synthetic */ Function0 $onClick;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31527GeG(C27654Dwb c27654Dwb, String str, String str2, Function0 function0, boolean z, boolean z2) {
        super(3);
        this.$joinedLabel = str;
        this.$joinWaitlistLabel = str2;
        this.$interactionLogger = c27654Dwb;
        this.$onClick = function0;
        this.$isAlreadyJoined = z;
        this.$isJoiningWaitlist = z2;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        boolean A1T = AnonymousClass001.A1T(obj);
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if ((A00 & 6) == 0) {
            A00 |= AbstractC27622Dw2.A0J(interfaceC05310Qg, A1T);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 19, 18))) {
            String str = A1T ? this.$joinedLabel : this.$joinWaitlistLabel;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$onClick, interfaceC05310Qg.AbQ(this.$interactionLogger));
            C27654Dwb c27654Dwb = this.$interactionLogger;
            Function0 function0 = this.$onClick;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K == C05300Qf.A00) {
                A0K = GVO.A02(c05370Qn, c27654Dwb, function0, 5);
            }
            Function0 function02 = (Function0) A0K;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            boolean z = this.$isAlreadyJoined;
            AbstractC27680Dx4.A04(interfaceC05310Qg, c27826Dzx, EF9.A03, str, function02, 196992, 48, 63376, !z, this.$isJoiningWaitlist && !z);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
