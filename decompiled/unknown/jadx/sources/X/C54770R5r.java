package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import redex.C$StoreFenceHelper;

/* renamed from: X.R5r, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54770R5r {
    public final C109647lPZ A00;

    public C54770R5r(FbUserSession fbUserSession, HighlightsFeedContent highlightsFeedContent, String str) {
        if (!KD9.A1V(str)) {
            throw AbstractC213819z.A0T(str);
        }
        C109647lPZ c109647lPZ = new C109647lPZ();
        c109647lPZ.A01 = C32311le.A01;
        c109647lPZ.A06 = C32371ll.A01;
        c109647lPZ.A07 = C32381lm.A00;
        c109647lPZ.A00 = fbUserSession;
        c109647lPZ.A02 = highlightsFeedContent;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c109647lPZ;
    }
}
