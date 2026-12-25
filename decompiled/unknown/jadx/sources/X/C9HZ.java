package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.9HZ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9HZ {
    public final C98a A00;
    public final FbUserSession A01;
    public final InterfaceC91481fLg A02;

    public C9HZ(FbUserSession fbUserSession, C98a c98a, InterfaceC91481fLg interfaceC91481fLg) {
        this.A00 = c98a;
        this.A01 = fbUserSession;
        this.A02 = interfaceC91481fLg;
    }

    public final Long A00(Boolean bool, String str, String str2, String str3, long j, boolean z) {
        C65054Vlt.A17(str2, 1);
        ThreadKey threadKey = this.A00.A00;
        AnonymousClass982 anonymousClass982 = AnonymousClass982.A00;
        FbUserSession fbUserSession = this.A01;
        if (!anonymousClass982.A09(fbUserSession, threadKey, str)) {
            return null;
        }
        long A00 = C0DA.A00();
        InterfaceC57516SZn interfaceC57516SZn = (InterfaceC57516SZn) AbstractC28461dY.A03(fbUserSession, 18060);
        if (interfaceC57516SZn != null) {
            String valueOf = String.valueOf(A00);
            boolean booleanValue = bool != null ? bool.booleanValue() : false;
            String valueOf2 = String.valueOf(j);
            OI6 oi6 = (OI6) AbstractC28461dY.A03(fbUserSession, 729);
            interfaceC57516SZn.Fzy(threadKey, valueOf, str, str3, str2, valueOf2, oi6 != null ? oi6.A00(str2) : null, booleanValue, true, z);
        }
        return Long.valueOf(A00);
    }
}
