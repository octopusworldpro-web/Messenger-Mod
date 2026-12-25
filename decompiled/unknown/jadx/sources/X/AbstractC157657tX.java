package X;

import android.database.Cursor;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.7tX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC157657tX {
    public static C125756Sg A00(Cursor cursor, FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(cursor);
        C125756Sg c125756Sg = new C125756Sg();
        c125756Sg.A00 = cursor;
        c125756Sg.A01 = AbstractC157637tV.A00(cursor, fbUserSession, str);
        c125756Sg.A03 = new C125796Sk(cursor, fbUserSession);
        c125756Sg.A02 = AbstractC36941Is0.A00(cursor, fbUserSession, "thread_key");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c125756Sg;
    }
}
