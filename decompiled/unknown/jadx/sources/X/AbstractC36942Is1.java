package X;

import android.database.Cursor;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.Is1, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36942Is1 {
    public static C37730JNi A00(Cursor cursor, FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        C37730JNi c37730JNi = new C37730JNi();
        c37730JNi.A00 = cursor;
        c37730JNi.A01 = AbstractC157637tV.A00(cursor, fbUserSession, str);
        c37730JNi.A03 = new C125796Sk(cursor, fbUserSession);
        c37730JNi.A02 = AbstractC36941Is0.A00(cursor, fbUserSession, "thread_key");
        c37730JNi.A04 = new C125826Sn(cursor, fbUserSession);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c37730JNi;
    }
}
