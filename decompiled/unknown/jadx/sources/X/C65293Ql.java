package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;

/* renamed from: X.3Ql, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65293Ql extends AbstractC63073Gp {
    public static final StaticUnitConfig A03 = new StaticUnitConfig(C0PC.A00, null, null, "marketplace_inbox_muse_promo", null, false);
    public InboxItemType A00;
    public EnumC47414Nmf A01;
    public C48284O3g A02;

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return this.A00;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "MARKETPLACE_INBOX_MUSE_PROMO";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        if (!(c4kq instanceof C65293Ql)) {
            return false;
        }
        C65293Ql c65293Ql = (C65293Ql) c4kq;
        return C65054Vlt.areEqual(c65293Ql.A02, this.A02) && c65293Ql.A01 == this.A01;
    }
}
