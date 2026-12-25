package X;

import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.actions.HatchBrowserDestinationKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gdy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31509Gdy extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ HatchBrowserController $controller;
    public final /* synthetic */ boolean $revoked;
    public final /* synthetic */ FNY $state;
    public final /* synthetic */ boolean $takingControl;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31509Gdy(HatchBrowserController hatchBrowserController, FNY fny, boolean z, boolean z2) {
        super(3);
        this.$controller = hatchBrowserController;
        this.$state = fny;
        this.$revoked = z;
        this.$takingControl = z2;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(interfaceC101521ipr, 0);
        if ((A00 & 6) == 0) {
            A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
            HatchBrowserDestinationKt.A0A(interfaceC05310Qg, AbstractC27618Dvy.A0S(interfaceC101521ipr, 12.0f), this.$controller, this.$state, 8, 0, this.$revoked, this.$takingControl);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
