package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2To, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45112To extends AbstractC63073Gp {
    public static final StaticUnitConfig A03 = AbstractC61753An.A01(C0PC.A0U, "633087555246225");
    public final boolean A00;
    public final boolean A01;
    public final boolean A02;

    @NeverInline
    public C45112To(boolean z, boolean z2, boolean z3) {
        super(A03, null);
        this.A00 = z;
        this.A01 = z2;
        this.A02 = z3;
    }

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A0E;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "FRIEND_REQUEST_HEADER";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        if (!(c4kq instanceof C45112To)) {
            return false;
        }
        C45112To c45112To = (C45112To) c4kq;
        return this.A00 == c45112To.A00 && this.A01 == c45112To.A01 && C65054Vlt.A1E() && this.A02 == c45112To.A02;
    }

    public C45112To() {
        this(false, false, false);
    }
}
