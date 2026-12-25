package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2Tq, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Tq extends AbstractC63073Gp {
    public static final StaticUnitConfig A04 = AbstractC61753An.A01(C0PC.A0V, "947827448626337");
    public final int A00;
    public final int A01;
    public final ImmutableList A02;
    public final ImmutableList A03;

    @NeverInline
    public C2Tq(ImmutableList immutableList, ImmutableList immutableList2, int i, int i2) {
        super(A04, null);
        this.A02 = immutableList;
        this.A03 = immutableList2;
        this.A00 = i;
        this.A01 = i2;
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
        if (!(c4kq instanceof C2Tq)) {
            return false;
        }
        C2Tq c2Tq = (C2Tq) c4kq;
        return C65054Vlt.areEqual(this.A02, c2Tq.A02) && C65054Vlt.areEqual(this.A03, c2Tq.A03) && this.A00 == c2Tq.A00 && this.A01 == c2Tq.A01;
    }
}
