package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GeB, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31522GeB extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ String $agentName;
    public final /* synthetic */ String $appName;
    public final /* synthetic */ Function1 $isActionEnabled;
    public final /* synthetic */ boolean $isMuted;
    public final /* synthetic */ Function1 $onAction;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31522GeB(String str, String str2, Function1 function1, Function1 function12, boolean z) {
        super(3);
        this.$agentName = str;
        this.$appName = str2;
        this.$isMuted = z;
        this.$isActionEnabled = function1;
        this.$onAction = function12;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1G(A00))) {
            FZG.A0C(interfaceC05310Qg, this.$agentName, this.$appName, this.$isActionEnabled, this.$onAction, 0, this.$isMuted);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
