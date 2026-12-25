package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.reliability.UserFlowLogger;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class DR1 {
    public int A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public Long A05;

    @NeverInline
    public static final UserFlowLogger A00(DR1 dr1) {
        return C5NA.A0d(dr1.A03);
    }

    public static final void A01(DR1 dr1, String str) {
        A02(dr1, new VVJ(str, dr1, 13));
    }

    public static final void A02(DR1 dr1, Function1 function1) {
        Long l = dr1.A05;
        if (l != null) {
            function1.invoke(l);
        } else {
            AbstractC213619x.A1O(dr1.A04);
        }
    }

    public final void A03(String str) {
        A02(this, new VVJ(str, this, 17));
    }

    public final void A04(String str) {
        A02(this, new VVJ(str, this, 19));
    }
}
