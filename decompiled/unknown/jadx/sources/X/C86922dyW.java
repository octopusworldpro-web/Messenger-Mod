package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.nativetemplates.fb.action.zeroopenzeroratedcheckoutv2.OpenZeroRatedCheckoutActivity;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.dyW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86922dyW {
    public long A00;
    public long A01;
    public long A02;
    public C13Y A03;
    public C13Y A04;
    public C85825dec A05;
    public Integer A06;
    public boolean A07;

    public static final void A00(FbUserSession fbUserSession, C86922dyW c86922dyW) {
        if (c86922dyW.A07) {
            return;
        }
        if (c86922dyW.A00 > System.currentTimeMillis()) {
            ((ScheduledExecutorService) AbstractC213519w.A0l(c86922dyW.A03)).schedule(new RunnableC90385f0i(fbUserSession, c86922dyW), c86922dyW.A01, TimeUnit.SECONDS);
        } else {
            A01(c86922dyW, c86922dyW.A06 == C0PC.A01 ? C0PC.A0N : C0PC.A0Y);
        }
    }

    public static final void A01(C86922dyW c86922dyW, Integer num) {
        C85825dec c85825dec;
        String str;
        Integer num2 = c86922dyW.A06;
        c86922dyW.A06 = num;
        if (num2 == num || (c85825dec = c86922dyW.A05) == null) {
            return;
        }
        OpenZeroRatedCheckoutActivity openZeroRatedCheckoutActivity = c85825dec.A00;
        switch (num.intValue()) {
            case 1:
                str = CdnCacheKeyGenerator.INIT_SUCCESS;
                break;
            case 2:
                str = "FAILURE";
                break;
            case 3:
                str = "DISABLED_LAST_SUCCESS";
                break;
            default:
                str = "DISABLED_LAST_FAILURE";
                break;
        }
        OpenZeroRatedCheckoutActivity.A1K(openZeroRatedCheckoutActivity, C0PJ.A0c("on_paid_ping_result_changed_", str), null);
    }
}
