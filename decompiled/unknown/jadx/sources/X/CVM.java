package X;

import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.StaticUnitConfig;

/* loaded from: classes6.dex */
public final class CVM extends AbstractC63073Gp {
    public final Integer A00;
    public final InboxItemType A01;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public CVM(Integer num) {
        super(new StaticUnitConfig(C0PC.A00, null, null, C0PJ.A0c("marketplace_inbox_section_header_", r1), null, false), null);
        String str;
        switch (num.intValue()) {
            case 0:
                str = "SELLER";
                break;
            case 1:
                str = "ALL_MESSAGES";
                break;
            case 2:
                str = "SELLING";
                break;
            default:
                str = "BUYING";
                break;
        }
        this.A00 = num;
        this.A01 = InboxItemType.A0U;
    }

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return this.A01;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "MARKETPLACE_INBOX_SECTION_HEADER";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        C65054Vlt.A17(c4kq, 0);
        return (c4kq instanceof CVM) && ((CVM) c4kq).A00 == this.A00;
    }
}
