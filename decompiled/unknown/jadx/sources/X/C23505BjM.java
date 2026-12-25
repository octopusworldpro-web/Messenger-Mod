package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.BjM, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23505BjM {
    public final C23506BjN A00;

    public C23505BjM(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, NavigationTrigger navigationTrigger, C131956kQ c131956kQ, C8GK c8gk, ThreadViewColorScheme threadViewColorScheme, InterfaceC27485Dtc interfaceC27485Dtc, C138136w4 c138136w4, Capabilities capabilities, String str, String str2) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C23506BjN(context, abstractC06590Wk, fbUserSession, threadKey, navigationTrigger, c131956kQ, c8gk, threadViewColorScheme, interfaceC27485Dtc, c138136w4, capabilities, str2);
    }
}
