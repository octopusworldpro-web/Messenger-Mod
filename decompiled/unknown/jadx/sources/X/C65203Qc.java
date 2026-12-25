package X;

import com.facebook.messaging.inbox.units.InboxItemType;

/* renamed from: X.3Qc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65203Qc extends AbstractC63073Gp {
    public Integer A00;

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A0X;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "MDCORE_INBOX_DEBUG_BANNER";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        return (c4kq instanceof C65203Qc) && this.A00 == ((C65203Qc) c4kq).A00;
    }
}
