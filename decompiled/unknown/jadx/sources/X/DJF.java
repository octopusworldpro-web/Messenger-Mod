package X;

import com.facebook.quicklog.reliability.UserFlowLogger;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DJF {
    public long A00;
    public UserFlowLogger A01;

    public static final C24330Byw A00(UserFlowLogger userFlowLogger, int i) {
        MX9 mx9 = new MX9(userFlowLogger, (C4I3) null, i);
        C24330Byw c24330Byw = new C24330Byw();
        c24330Byw.A00 = mx9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24330Byw;
    }

    public final void A01(String str) {
        this.A01.flowMarkPoint(this.A00, str);
    }

    public final void A02(String str, String str2) {
        C65054Vlt.A14(str2);
        this.A01.flowAnnotate(this.A00, str, str2);
    }
}
