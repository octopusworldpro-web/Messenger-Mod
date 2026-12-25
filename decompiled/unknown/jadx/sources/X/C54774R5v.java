package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.R5v, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54774R5v {
    public final C55185ROp A00;

    public C54774R5v(Context context, FbUserSession fbUserSession, String str, boolean z) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C55185ROp c55185ROp = new C55185ROp();
        c55185ROp.A02 = C32311le.A01;
        c55185ROp.A04 = C32371ll.A01;
        c55185ROp.A05 = C32381lm.A00;
        c55185ROp.A01 = fbUserSession;
        c55185ROp.A00 = context;
        c55185ROp.A06 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c55185ROp;
    }
}
