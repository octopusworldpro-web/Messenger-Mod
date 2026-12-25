package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XAA {
    public final C68622XTz A00;

    public XAA(Context context, android.net.Uri uri, FbUserSession fbUserSession, Message message, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C68622XTz c68622XTz = new C68622XTz();
        c68622XTz.A03 = C32311le.A01;
        c68622XTz.A05 = C32371ll.A01;
        c68622XTz.A06 = C32381lm.A00;
        c68622XTz.A00 = context;
        c68622XTz.A02 = fbUserSession;
        c68622XTz.A01 = uri;
        c68622XTz.A04 = message;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c68622XTz;
    }
}
