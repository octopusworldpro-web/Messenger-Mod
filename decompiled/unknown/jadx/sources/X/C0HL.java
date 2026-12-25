package X;

import com.facebook.fury.context.ReqContext;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.0HL, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0HL extends AnonymousClass003 {
    public static final String __redex_internal_original_name = "ReqContextRunnable";
    public volatile ReqContext A00;

    @NeverInline
    public C0HL(Runnable runnable, String str, int i) {
        super.A00 = runnable;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (str == null) {
            throw AnonymousClass002.A0H(FalcoACSProvider.TAG);
        }
        ReqContext A03 = C02470Co.A03(str, i);
        A03.close();
        this.A00 = A03;
    }
}
