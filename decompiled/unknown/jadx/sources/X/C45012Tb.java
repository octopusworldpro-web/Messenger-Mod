package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2Tb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45012Tb extends AbstractC63073Gp {
    public static final StaticUnitConfig A02 = AbstractC61753An.A01(C0PC.A0M, "633087555246225");
    public final int A00;
    public final boolean A01;

    @NeverInline
    public C45012Tb(boolean z, int i) {
        super(A02, null);
        this.A01 = z;
        this.A00 = i;
    }

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A0j;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "PEOPLE_YOU_MAY_KNOW_HEADER";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        return (c4kq instanceof C45012Tb) && this.A01 == ((C45012Tb) c4kq).A01;
    }
}
