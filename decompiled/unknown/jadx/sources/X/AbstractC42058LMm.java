package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.bumpedthreads.threadsettingsbumprow.ThreadSettingsBumpRow;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* renamed from: X.LMm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42058LMm {
    public static ThreadSettingsBumpRow A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        ThreadSettingsBumpRow threadSettingsBumpRow = new ThreadSettingsBumpRow();
        threadSettingsBumpRow.A00 = context;
        threadSettingsBumpRow.A01 = fbUserSession;
        threadSettingsBumpRow.A06 = threadSummary;
        threadSettingsBumpRow.A03 = AbstractC23094Bac.A0B();
        threadSettingsBumpRow.A04 = KDB.A0N();
        threadSettingsBumpRow.A05 = C57742wP.A02(17233);
        threadSettingsBumpRow.A02 = AbstractC23094Bac.A0D();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsBumpRow;
    }
}
