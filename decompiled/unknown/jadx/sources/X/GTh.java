package X;

import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final /* synthetic */ class GTh extends C92397fbU implements Function3 {
    public static final GTh A00 = new GTh();

    public GTh() {
        super(3, AbstractC29226FAi.class, "withRetrying", "withRetrying(Lcom/meta/hatch/ui/chat/view/HatchSubscriptionUsageUiState;Z)Lcom/meta/hatch/ui/chat/view/HatchSubscriptionUsageUiState;", 5);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC31804Gio interfaceC31804Gio = (InterfaceC31804Gio) obj;
        boolean A1T = AnonymousClass001.A1T(obj2);
        if (!(interfaceC31804Gio instanceof C30357FuX)) {
            return interfaceC31804Gio;
        }
        boolean z = ((C30357FuX) interfaceC31804Gio).A00;
        C30357FuX c30357FuX = new C30357FuX();
        c30357FuX.A01 = A1T;
        c30357FuX.A00 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c30357FuX;
    }
}
