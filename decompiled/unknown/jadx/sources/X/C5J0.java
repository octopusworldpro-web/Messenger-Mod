package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5J0, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5J0 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $isSelected;
    public final /* synthetic */ C4YO $item;
    public final /* synthetic */ InterfaceC65031VlT $this_createCheckBox;
    public final /* synthetic */ C4YV this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5J0(InterfaceC65031VlT interfaceC65031VlT, C4YO c4yo, C4YV c4yv, boolean z) {
        super(1);
        this.this$0 = c4yv;
        this.$this_createCheckBox = interfaceC65031VlT;
        this.$item = c4yo;
        this.$isSelected = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C4YV c4yv = this.this$0;
        float f = C4YV.A0B;
        AnonymousClass273 anonymousClass273 = c4yv.A05;
        ThreadKey threadKey = this.$item.A04.A0f;
        C65054Vlt.A0r(threadKey);
        if (this.$isSelected) {
            anonymousClass273.A02.remove(threadKey);
        } else {
            C65054Vlt.A13(threadKey);
            anonymousClass273.A02.add(threadKey);
        }
        AnonymousClass273.A00(anonymousClass273);
        return Unit.INSTANCE;
    }
}
