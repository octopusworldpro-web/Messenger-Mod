package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes6.dex */
public final class CVO extends AbstractC63073Gp {
    public final LG5 A00;
    public final Boolean A01;
    public final InboxItemType A02;
    public final String A03;

    public CVO(LG5 lg5, Boolean bool) {
        super(new StaticUnitConfig(C0PC.A00, null, null, C0PJ.A0X("marketplace_inbox_seller_listing_group_", lg5.A01), null, false), null);
        this.A00 = lg5;
        this.A01 = bool;
        this.A02 = InboxItemType.A0V;
        this.A03 = "MARKETPLACE_INBOX_SELLER_LISTING_GROUP";
    }

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return this.A02;
    }

    @Override // X.C4KQ
    public String DuF() {
        return this.A03;
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        if (!(c4kq instanceof CVO)) {
            return false;
        }
        CVO cvo = (CVO) c4kq;
        LG5 lg5 = cvo.A00;
        if (!C65054Vlt.areEqual(this.A01, cvo.A01)) {
            return false;
        }
        LG5 lg52 = this.A00;
        if (lg52.A01 != lg5.A01 || lg52.A02 != lg5.A02 || !C65054Vlt.areEqual(lg52.A05, lg5.A05) || lg52.A00 != lg5.A00) {
            return false;
        }
        ThreadSummary threadSummary = lg52.A03.A02;
        android.net.Uri uri = threadSummary.A0R;
        ThreadSummary threadSummary2 = lg5.A03.A02;
        return C65054Vlt.areEqual(uri, threadSummary2.A0R) && C65054Vlt.areEqual(threadSummary.A1q, threadSummary2.A1q);
    }
}
