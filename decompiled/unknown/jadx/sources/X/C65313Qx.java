package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;

/* renamed from: X.3Qx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65313Qx extends AbstractC63073Gp {
    public static final StaticUnitConfig A03 = new StaticUnitConfig(C0PC.A00, null, null, "marketplace_inbox_selling_null_state", null, false);
    public final boolean A00;
    public final InboxItemType A01;
    public final String A02;

    public C65313Qx(boolean z) {
        super(A03, null);
        this.A00 = z;
        this.A01 = InboxItemType.A0W;
        this.A02 = "MARKETPLACE_INBOX_SELLING_NULL_STATE";
    }

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return this.A01;
    }

    @Override // X.C4KQ
    public String DuF() {
        return this.A02;
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        return (c4kq instanceof C65313Qx) && ((C65313Qx) c4kq).A00 == this.A00;
    }

    public C65313Qx() {
        this(false);
    }
}
