package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3Qv, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3Qv extends AbstractC63073Gp {
    public static final StaticUnitConfig A01 = AbstractC61753An.A01(C0PC.A0V, "947827448626337");
    public final URT A00;

    @NeverInline
    public C3Qv(URT urt) {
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
        return InboxItemType.A0F;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "FRIEND_REQUEST_HSCROLL";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        return (c4kq instanceof C3Qv) && C65054Vlt.areEqual(this.A00, ((C3Qv) c4kq).A00);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C3Qv) && C65054Vlt.areEqual(this.A00, ((C3Qv) obj).A00));
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00);
    }
}
