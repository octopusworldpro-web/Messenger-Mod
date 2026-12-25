package X;

import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.8xt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182378xt implements InterfaceC22768BNw {
    public static final C2Ri A03 = new C2Ri(C182378xt.class, null);
    public C86568drv A00;
    public MailboxThreadSourceKey A01;
    public boolean A02 = false;

    @NeverInline
    public C182378xt(C86568drv c86568drv, MailboxThreadSourceKey mailboxThreadSourceKey) {
        this.A01 = mailboxThreadSourceKey;
        this.A00 = c86568drv;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final C182378xt A00(C86568drv c86568drv, MailboxThreadSourceKey mailboxThreadSourceKey, boolean z) {
        C65054Vlt.A13(mailboxThreadSourceKey);
        C182378xt c182378xt = new C182378xt();
        c182378xt.A01 = mailboxThreadSourceKey;
        c182378xt.A00 = c86568drv;
        c182378xt.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c182378xt;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C182378xt) {
                C182378xt c182378xt = (C182378xt) obj;
                if (!C65054Vlt.areEqual(this.A01, c182378xt.A01) || !C65054Vlt.areEqual(this.A00, c182378xt.A00) || this.A02 != c182378xt.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, (AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00)) * 31);
    }
}
