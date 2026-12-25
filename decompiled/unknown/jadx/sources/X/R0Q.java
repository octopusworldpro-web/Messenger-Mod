package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;

/* loaded from: classes11.dex */
public abstract class R0Q {
    public static final void A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(context);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A0v(threadKey);
        AbstractC57802wV.A02(263125);
        Intent A00 = AbstractC41589Kwd.A00(context, threadKey, ParcelableSecondaryData.A01, 29);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (!fbUserSessionImpl.A00.equals(fbUserSessionImpl.A02)) {
            A00.putExtra("overridden_viewer_context", C1D5.A02(fbUserSession));
        }
        AbstractC213819z.A0n(context, A00);
    }
}
