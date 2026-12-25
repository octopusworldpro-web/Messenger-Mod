package X;

import android.database.Cursor;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Is0, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36941Is0 {
    public static C37304IyQ A00(Cursor cursor, FbUserSession fbUserSession, String str) {
        C37304IyQ c37304IyQ = new C37304IyQ();
        c37304IyQ.A02 = fbUserSession;
        c37304IyQ.A00 = cursor.getColumnIndexOrThrow(str);
        c37304IyQ.A01 = cursor;
        c37304IyQ.A03 = ImmutableList.of();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c37304IyQ;
    }
}
