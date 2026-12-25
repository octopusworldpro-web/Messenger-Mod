package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GVr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31150GVr extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $agentName;
    public final /* synthetic */ String $appName;
    public final /* synthetic */ boolean $hasMute;
    public final /* synthetic */ boolean $hasShareAvatar;
    public final /* synthetic */ Function1 $isActionEnabled;
    public final /* synthetic */ boolean $isMuted;
    public final /* synthetic */ Function1 $onAction;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31150GVr(String str, String str2, Function1 function1, Function1 function12, boolean z, boolean z2, boolean z3) {
        super(1);
        this.$hasMute = z;
        this.$hasShareAvatar = z2;
        this.$agentName = str;
        this.$appName = str2;
        this.$isMuted = z3;
        this.$isActionEnabled = function1;
        this.$onAction = function12;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        FKJ fkj = (FKJ) obj;
        C65054Vlt.A13(fkj);
        if (this.$hasMute) {
            FKJ.A00(fkj, new C31522GeB(this.$agentName, this.$appName, this.$isActionEnabled, this.$onAction, this.$isMuted), -1506125048);
        }
        if (this.$hasShareAvatar) {
            FKJ.A00(fkj, new VX5(this.$isActionEnabled, this.$onAction, 20), 1160410161);
        }
        return Unit.INSTANCE;
    }
}
