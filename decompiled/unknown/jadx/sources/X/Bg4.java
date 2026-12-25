package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* loaded from: classes6.dex */
public final class Bg4 {
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ C131896kK A01;

    public Bg4(ThreadKey threadKey, C131896kK c131896kK) {
        this.A01 = c131896kK;
        this.A00 = threadKey;
    }

    private final void A00(Class cls, Object obj, String str) {
        C131896kK c131896kK = this.A01;
        ThreadKey threadKey = c131896kK.A02;
        if (threadKey == null || !threadKey.equals(this.A00)) {
            throw AnonymousClass001.A0P(String.format("Data posted after unsubscribe. This crash has prevented a privacy issue. Please check stack trace to find offending implementation. %s %s", Arrays.copyOf(new Object[]{cls != null ? cls.getName() : "", str}, 2)));
        }
        ((C22131Ds) c131896kK.A0I.DrS()).A05(new RunnableC24135Bv6(c131896kK, cls, obj, str));
    }

    public void A01(Class cls, Object obj) {
        A00(cls, obj, null);
    }

    @NeverInline
    public void A02(Object obj) {
        A00(obj.getClass(), obj, null);
    }

    public void A03(Object obj, String str) {
        A00(null, obj, str);
    }
}
