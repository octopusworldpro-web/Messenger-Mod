package X;

import com.facebook.messaging.quicksnap.consumption.viewer.singlestack.MsgrInstantsReplyTripHold;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;

/* renamed from: X.GOc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31041GOc extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31041GOc(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A03 = obj;
        this.A01 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((MsgrInstantsReplyTripHold) this.A04).A00(this);
            case 1:
                return HatchBrowserController.A04((HatchBrowserController) this.A04, this, 0);
            default:
                return ((IdeaCardsDataSource) this.A04).A04(null, this);
        }
    }
}
