package X;

import com.meta.hatch.ui.chat.productactions.ProductSaveAction;
import com.meta.hatch.ui.chat.view.HatchConversationViewportKt;

/* loaded from: classes7.dex */
public final class GPQ extends AbstractC61793Ar {
    public final int $t = 1;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public Object A04;
    public Object A05;

    public GPQ(C4I3 c4i3) {
        super(c4i3);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.$t != 0) {
            this.A05 = obj;
            this.A03 |= Integer.MIN_VALUE;
            return HatchConversationViewportKt.A04(null, this, 0);
        }
        this.A04 = obj;
        this.A03 |= Integer.MIN_VALUE;
        return ProductSaveAction.A00((ProductSaveAction) this.A05, this);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GPQ(ProductSaveAction productSaveAction, C4I3 c4i3) {
        super(c4i3);
        this.A05 = productSaveAction;
    }
}
