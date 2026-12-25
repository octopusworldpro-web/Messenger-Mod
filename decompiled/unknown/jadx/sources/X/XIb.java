package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XIb {
    public WWH A00(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A14(fbUserSession);
        C70817YVn c70817YVn = C70817YVn.A00;
        C65104Vmo A1I = AbstractC65048Vlm.A1I(MessengerHatchKitGating.A00, 15);
        MZG mzg = MZG.A00;
        C50677PIz c50677PIz = C50677PIz.A00;
        WWH wwh = new WWH(fbUserSession, context);
        wwh.setId(2131430334);
        wwh.A00 = fbUserSession;
        wwh.A04 = c70817YVn;
        wwh.A05 = A1I;
        wwh.A07 = mzg;
        wwh.A06 = c50677PIz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return wwh;
    }
}
