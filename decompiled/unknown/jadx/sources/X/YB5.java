package X;

import android.app.Application;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YB5 implements PTO {
    public final C13Y A00 = C57742wP.A02(32800);
    public final C13Y A01 = C57742wP.A02(81926);
    public final Application A02 = AbstractC06760Xh.A00();

    @NeverInline
    public YB5() {
    }

    @Override // X.PTO
    public Object BwW(long j) {
        C4RM c4rm = (C4RM) AbstractC213519w.A0l(this.A00);
        C92644jR c92644jR = (C92644jR) AbstractC213519w.A0l(this.A01);
        Application application = this.A02;
        Y16 y16 = new Y16();
        y16.A01 = c4rm;
        y16.A02 = c92644jR;
        y16.A00 = application;
        Y14 y14 = new Y14();
        y14.A02 = "7020000";
        y14.A01 = "7020001";
        y14.A00 = c4rm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        y16.A03 = y14;
        Y15 y15 = new Y15();
        y15.A01 = "7020002";
        y15.A02 = "7020003";
        y15.A00 = c92644jR;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        y16.A04 = y15;
        Y11 y11 = new Y11();
        y11.A01 = "7020004";
        y11.A00 = application;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        y16.A05 = y11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return y16;
    }
}
