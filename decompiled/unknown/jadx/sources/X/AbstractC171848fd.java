package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.lang.ref.WeakReference;

/* renamed from: X.8fd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC171848fd {
    public static FbUserSession A00;
    public static InterfaceC98704uo A01;
    public static WeakReference A02;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001f, code lost:
    
        if (X.C65054Vlt.areEqual(r0 != null ? r0.get() : null, r6) != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC98704uo A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0w(context);
        if (A01 != null && C65054Vlt.areEqual(A00, fbUserSession)) {
            WeakReference weakReference = A02;
        }
        A01 = abstractC06590Wk != null ? new C171858fe(fbUserSession, A01, AbstractC213519w.A0y(context), AbstractC213519w.A0y(abstractC06590Wk)) : null;
        A00 = fbUserSession;
        A02 = abstractC06590Wk != null ? AbstractC213519w.A0y(abstractC06590Wk) : null;
        return A01;
    }
}
