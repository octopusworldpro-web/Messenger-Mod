package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.TraceLogger;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.8s3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179078s3 extends AKF {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final ThreadKey A03;
    public final Activity A04;
    public final Context A05;
    public final FbUserSession A06;

    public C179078s3(Activity activity, Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        super(activity, context, fbUserSession);
        this.A03 = threadKey;
        this.A05 = context;
        this.A06 = fbUserSession;
        this.A04 = activity;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 17281);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 49414);
        this.A02 = new C57762wR(49890);
        super.A04 = Integer.valueOf(threadKey.A10().hashCode());
    }

    public static final void A00(C179078s3 c179078s3, boolean z) {
        String str;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313291358935583L)) {
            C13Y c13y = c179078s3.A02;
            AbstractC213619x.A1O(c13y);
            str = TraceLogger.createTraceIdForType(13);
            if (str != null) {
                ((C7DO) AbstractC213519w.A0l(c13y)).A05(null, str, 13);
                ((C7DO) AbstractC213519w.A0l(c13y)).A06(str, null, 13, FilterIds.FADE_COOL);
            }
        } else {
            str = null;
        }
        C28N c28n = (C28N) AbstractC213519w.A0l(c179078s3.A00);
        long j = c179078s3.A03.A01;
        BIU biu = BIU.A00;
        C3B6 A0T = AbstractC213519w.A0T(c28n, 0);
        C48642ex A07 = AbstractC61763Ao.A07(A0T);
        int A01 = AbstractC61763Ao.A01(biu, A07, "runTamClientThreadScreenshotNotification");
        boolean GBz = A0T.GBz(new C37781JPr(A07, c28n, str, A01, j, z));
        if (!GBz) {
            A07.A08();
        }
        AbstractC213519w.A1X(GBz, A01);
    }
}
