package X;

import com.facebook.messaging.msys.thread.marketplace.metaai.datasource.MarketplaceMetaAIDataSourceUtil;
import com.meta.hatch.onboarding.HatchEntryContextTokenStore;
import com.meta.hatch.ui.chat.view.HatchConversationViewportKt;

/* renamed from: X.iVn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100685iVn extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100685iVn(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                this.A05 = obj;
                this.A01 |= Integer.MIN_VALUE;
                return ((MarketplaceMetaAIDataSourceUtil) this.A06).A01(null, null, this, 0);
            case 1:
                this.A05 = obj;
                this.A01 |= Integer.MIN_VALUE;
                return ((HatchEntryContextTokenStore) this.A06).A02(null, null, this);
            default:
                this.A06 = obj;
                this.A01 |= Integer.MIN_VALUE;
                return HatchConversationViewportKt.A03(null, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100685iVn(C4I3 c4i3) {
        super(c4i3);
        this.$t = 2;
    }
}
