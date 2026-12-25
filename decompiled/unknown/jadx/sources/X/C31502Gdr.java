package X;

import androidx.compose.ui.unit.Constraints;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gdr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31502Gdr extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ C98193haO $agentProgress;
    public final /* synthetic */ float $topSpacing;
    public final /* synthetic */ boolean $unfurlFromCursorSlot;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31502Gdr(C98193haO c98193haO, float f, boolean z) {
        super(3);
        this.$unfurlFromCursorSlot = z;
        this.$topSpacing = f;
        this.$agentProgress = c98193haO;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int i;
        InterfaceC101574ir0 interfaceC101574ir0 = (InterfaceC101574ir0) obj;
        Go9 go9 = (Go9) obj2;
        AbstractC98690hpY Ent = go9.Ent(Constraints.A08(obj3, interfaceC101574ir0, go9));
        if (this.$unfurlFromCursorSlot) {
            i = interfaceC101574ir0.GBX(this.$topSpacing + 44.0f);
            int i2 = Ent.A00;
            if (i > i2) {
                i = i2;
            }
        } else {
            i = 0;
        }
        int A02 = i + C23H.A02((Ent.A00 - i) * AbstractC27622Dw2.A04(this.$agentProgress));
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C64111VRn(Ent, A02, 7), Ent.A01, A02);
    }
}
