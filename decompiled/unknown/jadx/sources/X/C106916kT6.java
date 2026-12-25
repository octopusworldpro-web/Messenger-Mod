package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import redex.C$StoreFenceHelper;

/* renamed from: X.kT6, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C106916kT6 {
    public final C107312khP A00;

    public C106916kT6(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ThreadCustomization threadCustomization, InterfaceC44683Mfu interfaceC44683Mfu, InterfaceC44650MfN interfaceC44650MfN, InterfaceC44623Mew interfaceC44623Mew, InterfaceC44624Mex interfaceC44624Mex, UserKey userKey, Capabilities capabilities, CompositeThreadThemeInfo compositeThreadThemeInfo, Boolean bool, String str, String str2, long j, boolean z, boolean z2) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        C107312khP c107312khP = new C107312khP();
        c107312khP.A03 = C32311le.A01;
        c107312khP.A0L = C32371ll.A01;
        c107312khP.A0M = C32381lm.A00;
        c107312khP.A02 = fbUserSession;
        c107312khP.A01 = context;
        c107312khP.A0G = threadKey;
        c107312khP.A0X = userKey;
        c107312khP.A0e = z;
        c107312khP.A0R = interfaceC44683Mfu;
        c107312khP.A0S = interfaceC44650MfN;
        c107312khP.A0T = interfaceC44623Mew;
        c107312khP.A0U = interfaceC44624Mex;
        c107312khP.A0c = str2;
        c107312khP.A0Z = compositeThreadThemeInfo;
        c107312khP.A0H = threadCustomization;
        c107312khP.A0a = bool;
        c107312khP.A0Y = capabilities;
        c107312khP.A00 = j;
        c107312khP.A0d = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c107312khP;
    }
}
