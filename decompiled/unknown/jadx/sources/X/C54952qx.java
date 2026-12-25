package X;

import com.facebook.xapp.messaging.tray.events.OnInboxTrayInvisible;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2qx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54952qx extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C52532mC $activeStatusUpsellTreatment;
    public final /* synthetic */ boolean $shouldPrefetchActiveNowThreads = true;
    public final /* synthetic */ InterfaceC65031VlT $this_getNonEmptyUnit;
    public final /* synthetic */ C52012lE this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54952qx(InterfaceC65031VlT interfaceC65031VlT, C52532mC c52532mC, C52012lE c52012lE) {
        super(1);
        this.$activeStatusUpsellTreatment = c52532mC;
        this.this$0 = c52012lE;
        this.$this_getNonEmptyUnit = interfaceC65031VlT;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        this.$activeStatusUpsellTreatment.A00.A00();
        if (this.$shouldPrefetchActiveNowThreads) {
            InterfaceC91481fLg interfaceC91481fLg = this.this$0.A0A;
            ((C2SL) C57822wX.A01(17526)).A03(new C7BN());
            interfaceC91481fLg.Fyc(new OnInboxTrayInvisible());
        }
        return Unit.INSTANCE;
    }
}
