package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.IzB, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37344IzB {
    public final void A00(FbUserSession fbUserSession, Context context) {
        String string = context.getResources().getString(2132024531);
        if (string == null || string.length() == 0) {
            A00(fbUserSession, context);
            return;
        }
        KIM kim = new KIM(context);
        kim.A0b(string);
        kim.A0J(JBf.A00, context.getResources().getString(2132020073));
        kim.A0d(true);
        kim.A0E();
    }
}
