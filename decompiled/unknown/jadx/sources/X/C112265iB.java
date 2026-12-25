package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5iB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C112265iB {
    public final C13Y A00 = new C57742wP(17102);
    public final C13Y A01 = new C57742wP(17071);

    @NeverInline
    public C112265iB() {
    }

    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, C112265iB c112265iB, Capabilities capabilities) {
        if (threadKey.A1A()) {
            return true;
        }
        if (!threadKey.A1j()) {
            return false;
        }
        if (capabilities != null && !capabilities.A00(299)) {
            return false;
        }
        Object DrS = c112265iB.A01.DrS();
        C65054Vlt.A0r(DrS);
        C59152yt c59152yt = C59152yt.A0A;
        C65054Vlt.A0s(c59152yt);
        return C35111rS.A02(fbUserSession, threadKey, (C35111rS) DrS, c59152yt) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317951400882945L);
    }
}
