package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;

/* renamed from: X.3Qj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65273Qj extends AbstractC63073Gp {
    public static final StaticUnitConfig A02 = AbstractC61753An.A01(C0PC.A0W, "633087555246225");
    public int A00;
    public C61446U9k A01;

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A0G;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "GROWTH_PROMOTION_VLIST_FRIEND_REQUEST";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        if (!(c4kq instanceof C65273Qj)) {
            return false;
        }
        C65273Qj c65273Qj = (C65273Qj) c4kq;
        return C65054Vlt.areEqual(this.A01, c65273Qj.A01) && this.A00 == c65273Qj.A00;
    }
}
