package X;

import com.facebook.quicklog.reliability.UserFlowLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6ZS, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6ZS {
    public long A00;
    public final C13Y A01 = new C57742wP(16792);

    @NeverInline
    public C6ZS() {
    }

    public static final UserFlowLogger A00(C6ZS c6zs) {
        return (UserFlowLogger) c6zs.A01.DrS();
    }

    public final void A01(String str) {
        if (this.A00 != 0) {
            A00(this).flowEndFail(this.A00, "completion_failure", str);
            this.A00 = 0L;
        }
    }

    public final void A02(String str) {
        this.A00 = A00(this).generateNewFlowId(5520147);
        C5NA.A1K(A00(this), str, this.A00, true);
    }
}
