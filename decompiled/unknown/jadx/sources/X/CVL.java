package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;

/* loaded from: classes6.dex */
public final class CVL extends AbstractC63073Gp {
    public final C2TL A00;
    public final InboxItemType A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CVL(C2TL c2tl) {
        super(new StaticUnitConfig(C0PC.A00, null, null, AnonymousClass002.A0P("marketplace_inbox_listing_thread_", c2tl.A02.A0f), null, false), null);
        C65054Vlt.A17(c2tl, 0);
        this.A00 = c2tl;
        this.A01 = InboxItemType.A0V;
    }

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return this.A01;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "MARKETPLACE_INBOX_SELLER_LISTING_GROUP";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        return (c4kq instanceof CVL) && this.A00.EZ5(((CVL) c4kq).A00);
    }
}
