package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.BhA, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23394BhA {
    public final FbUserSession A00;
    public volatile long A01;
    public static final C23395BhB A03 = new C23395BhB(0);
    public static final C23395BhB A02 = new C23395BhB(1);
    public static final C23395BhB A04 = new C23395BhB(2);

    public C23394BhA(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = -1L;
    }

    public static final long A00(C23394BhA c23394BhA) {
        if (c23394BhA.A01 == -1) {
            synchronized (c23394BhA) {
                if (c23394BhA.A01 == -1) {
                    InterfaceC71780YoH A07 = C59412zN.A07();
                    C59152yt c59152yt = C59152yt.A0A;
                    if (!((MobileConfigUnsafeContext) A07).BJY(c59152yt, 36311770939395835L)) {
                        c59152yt = C59152yt.A09;
                    }
                    c23394BhA.A01 = ((MobileConfigUnsafeContext) C59412zN.A07()).COe(c59152yt, 36593245916038418L);
                }
            }
        }
        return c23394BhA.A01;
    }
}
