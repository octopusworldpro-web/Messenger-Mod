package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2Tp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45122Tp extends AbstractC63073Gp {
    public static final StaticUnitConfig A01 = AbstractC61753An.A01(C0PC.A0W, "947827448626337");
    public final URT A00;

    @NeverInline
    public C45122Tp(URT urt) {
        super(A01, null);
        this.A00 = urt;
    }

    @Override // X.AbstractC63073Gp, X.AbstractC61753An
    public long A04() {
        return C0BX.A00(((AbstractC63073Gp) this).A00.A03, this.A00.A0E);
    }

    @Override // X.AbstractC63073Gp, X.AbstractC61753An
    public String A05() {
        return C0PJ.A0q(((AbstractC63073Gp) this).A00.A03, ":", this.A00.A0E);
    }

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A0G;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "FRIEND_REQUEST_VLIST";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        return (c4kq instanceof C45122Tp) && C65054Vlt.areEqual(this.A00, ((C45122Tp) c4kq).A00);
    }
}
