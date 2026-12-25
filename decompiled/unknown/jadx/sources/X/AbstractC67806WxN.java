package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.WxN, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC67806WxN {
    public Boolean A00;

    public final boolean A00() {
        Boolean bool = this.A00;
        if (bool != null) {
            return bool.booleanValue();
        }
        WX6 wx6 = (WX6) this;
        C69746XuB.A05(wx6.A02);
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(wx6.A01), 72344991789304652L);
        this.A00 = Boolean.valueOf(A0C);
        return A0C;
    }
}
