package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Kui, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41510Kui extends AbstractC63073Gp {
    public static final StaticUnitConfig A02 = new StaticUnitConfig(C0PC.A00, null, null, "marketplace_inbox_listing_carousel", null, false);
    public InboxItemType A00;
    public ImmutableList A01;

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return this.A00;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "MARKETPLACE_INBOX_LISTING_CAROUSEL";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        if (!(c4kq instanceof C41510Kui)) {
            return false;
        }
        ImmutableList immutableList = this.A01;
        int size = immutableList.size();
        ImmutableList immutableList2 = ((C41510Kui) c4kq).A01;
        if (size != immutableList2.size()) {
            return false;
        }
        int size2 = immutableList.size();
        for (int i = 0; i < size2; i++) {
            LG5 lg5 = (LG5) AbstractC213619x.A0V(immutableList, i);
            LG5 lg52 = (LG5) AbstractC213619x.A0V(immutableList2, i);
            if (lg5.A01 != lg52.A01 || lg5.A02 != lg52.A02 || !C65054Vlt.areEqual(lg5.A05, lg52.A05) || lg5.A00 != lg52.A00 || !C65054Vlt.areEqual(lg5.A03.A02.A0R, lg52.A03.A02.A0R) || !C65054Vlt.areEqual(lg5.A03.A02.A1q, lg52.A03.A02.A1q)) {
                return false;
            }
        }
        return true;
    }
}
