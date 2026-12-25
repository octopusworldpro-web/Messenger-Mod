package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function1;

/* renamed from: X.LqR, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43015LqR {
    public static final C43015LqR A00 = new C43015LqR();

    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, Function1 function1) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(threadKey);
        if (!threadKey.A1A()) {
            function1.invoke(AbstractC166118Or.A0s(threadKey));
            return;
        }
        C134366p4 c134366p4 = new C134366p4();
        C134366p4.A00(C2V3.A00, fbUserSession, CallerContext.A0A("AiTaskBottomSheetLauncher"), c134366p4, threadKey).A04(new C39803KDr(function1, 5));
    }
}
