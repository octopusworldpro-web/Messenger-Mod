package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes13.dex */
public abstract class XYO {
    public static final AtomicReference A00 = AbstractC45134MnD.A12();

    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, List list) {
        A00.updateAndGet(new C63833VFt(new YZ2(2, threadKey, list, fbUserSession), 3));
    }

    public static final boolean A01(FbUserSession fbUserSession, String str) {
        XGL xgl = (XGL) A00.get();
        return xgl != null && AbstractC213619x.A1X(fbUserSession, xgl.A02) && str.equals(xgl.A01);
    }
}
