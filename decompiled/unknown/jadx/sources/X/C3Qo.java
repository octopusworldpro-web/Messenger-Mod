package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;

/* renamed from: X.3Qo, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3Qo extends AbstractC63073Gp {
    public static final StaticUnitConfig A02 = new StaticUnitConfig(C0PC.A0M, null, null, "947827448626337", null, true);
    public int A00;
    public C61446U9k A01;

    @Override // X.AbstractC63073Gp, X.AbstractC61753An
    public long A04() {
        return C0BX.A00(((AbstractC63073Gp) this).A00.A03, this.A01.A09);
    }

    @Override // X.AbstractC63073Gp, X.AbstractC61753An
    public String A05() {
        return C0PJ.A0q(((AbstractC63073Gp) this).A00.A03, ":", this.A01.A09);
    }

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A0h;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "GROWTH_PROMOTION_VLIST_ROW";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        if (!(c4kq instanceof C3Qo)) {
            return false;
        }
        C3Qo c3Qo = (C3Qo) c4kq;
        return C65054Vlt.areEqual(this.A01, c3Qo.A01) && this.A00 == c3Qo.A00;
    }
}
