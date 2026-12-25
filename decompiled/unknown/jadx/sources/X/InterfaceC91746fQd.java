package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fQd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public interface InterfaceC91746fQd {
    AudienceType AmG(FbUserSession fbUserSession);

    AudienceSelection ApI(FbUserSession fbUserSession);

    void FwP(FbUserSession fbUserSession, C84545dIq c84545dIq, AudienceSelection audienceSelection, Function1 function1, boolean z);

    boolean G5J(FbUserSession fbUserSession, String str);

    boolean G6T(FbUserSession fbUserSession, String str);

    C84545dIq GAh(FbUserSession fbUserSession);

    AudienceSelection GAi(FbUserSession fbUserSession);

    AudienceType GE6(FbUserSession fbUserSession);
}
