package X;

import androidx.compose.runtime.MutableState;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GVy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31157GVy extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $collapsible;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ MutableState $expanded$delegate;
    public final /* synthetic */ EUX $group;
    public final /* synthetic */ int $hiddenCount;
    public final /* synthetic */ Function3 $onSetAmount;
    public final /* synthetic */ InterfaceC102348j4H $onToggle;
    public final /* synthetic */ InterfaceC102337j43 $visible;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31157GVy(MutableState mutableState, EUX eux, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, InterfaceC102337j43 interfaceC102337j43, int i, boolean z, boolean z2) {
        super(1);
        this.$visible = interfaceC102337j43;
        this.$collapsible = z;
        this.$enabled = z2;
        this.$onSetAmount = function3;
        this.$group = eux;
        this.$onToggle = interfaceC102348j4H;
        this.$hiddenCount = i;
        this.$expanded$delegate = mutableState;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        FKJ fkj = (FKJ) obj;
        C65054Vlt.A13(fkj);
        InterfaceC102337j43 interfaceC102337j43 = this.$visible;
        boolean z = this.$enabled;
        Function3 function3 = this.$onSetAmount;
        EUX eux = this.$group;
        InterfaceC102348j4H interfaceC102348j4H = this.$onToggle;
        Iterator<E> it = interfaceC102337j43.iterator();
        while (it.hasNext()) {
            FKJ.A00(fkj, new C31536GeP(7, function3, interfaceC102348j4H, eux, it.next(), z), 1408849753);
        }
        if (this.$collapsible) {
            FKJ.A00(fkj, new C31505Gdu(this.$expanded$delegate, this.$hiddenCount, 3), 929018186);
        }
        return Unit.INSTANCE;
    }
}
