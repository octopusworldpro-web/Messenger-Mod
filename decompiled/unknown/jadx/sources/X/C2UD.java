package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2UD, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2UD extends AbstractC63073Gp {
    public static final StaticUnitConfig A02 = AbstractC61753An.A01(C0PC.A06, "633087555246225");
    public final C24n A00;
    public final HeterogeneousMap A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C2UD(C24n c24n, HeterogeneousMap heterogeneousMap) {
        super(A02, null);
        C65054Vlt.A17(c24n, 0);
        this.A00 = c24n;
        this.A01 = heterogeneousMap;
    }

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A0K;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "INBOX_SUBTABS";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C2UD c2ud;
        C24n c24n;
        C24n c24n2;
        C65054Vlt.A17(c4kq, 0);
        if (!(c4kq instanceof C2UD) || (c24n = this.A00) != (c24n2 = (c2ud = (C2UD) c4kq).A00) || !C65054Vlt.areEqual(this.A01, c2ud.A01)) {
            return false;
        }
        C24n c24n3 = C24n.A07;
        return (c24n != c24n3) == (c24n2 != c24n3);
    }
}
