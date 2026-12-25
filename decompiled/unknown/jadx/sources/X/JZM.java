package X;

import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes8.dex */
public final class JZM implements Runnable {
    public static final String __redex_internal_original_name = "CallLogsDbHandlerImpl$markLatestCallAsMissed$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ JHf A02;

    public JZM(FbUserSession fbUserSession, ThreadKey threadKey, JHf jHf) {
        this.A02 = jHf;
        this.A00 = fbUserSession;
        this.A01 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        JHf jHf = this.A02;
        FbUserSession fbUserSession = this.A00;
        ThreadKey threadKey = this.A01;
        SQLiteDatabase A01 = JHf.A01();
        if (A01 == null || !A01.isOpen()) {
            C15700sj.A02(JHf.class, "Unable to acquire db for markConferenceCallMissedInternal");
            return;
        }
        String A0k = AnonymousClass001.A0k("' ) ", AnonymousClass001.A0v(threadKey, "update user_table set call_state = 2 where log_id =  (select  max( log_id )  from user_table where thread_key = '"));
        AbstractC005002v.A00(-209732182);
        A01.execSQL(A0k);
        AbstractC005002v.A00(-1836520241);
        jHf.A05.A00();
        JHf.A04(fbUserSession, jHf);
    }
}
