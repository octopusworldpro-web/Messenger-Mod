package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.Future;

/* loaded from: classes12.dex */
public final class UWN {
    public long A00;
    public Future A01;
    public final InterfaceC84854Kj A05 = (InterfaceC84854Kj) C57822wX.A01(114720);
    public final C13Y A02 = C57742wP.A01();
    public final C13Y A03 = AbstractC51769PlL.A0O();
    public final C2Rd A07 = (C2Rd) C57822wX.A01(17514);
    public final C52F A04 = new C58505Sqk(this, 6);
    public final C0QQ A06 = new C0QQ(0);

    public static final synchronized void A00(UWN uwn) {
        synchronized (uwn) {
            uwn.A00 = AbstractC213719y.A0A(uwn.A02);
            Iterator it = uwn.A06.iterator();
            while (it.hasNext()) {
                InterfaceC64373Vag interfaceC64373Vag = (InterfaceC64373Vag) it.next();
                C65054Vlt.A16(interfaceC64373Vag);
                interfaceC64373Vag.FUz();
            }
        }
    }

    @NeverInline
    public final synchronized void A01(FbUserSession fbUserSession, InterfaceC64373Vag interfaceC64373Vag) {
        C65054Vlt.A13(fbUserSession);
        C0QQ c0qq = this.A06;
        c0qq.remove(interfaceC64373Vag);
        if (c0qq.isEmpty()) {
            InterfaceC84854Kj interfaceC84854Kj = this.A05;
            interfaceC84854Kj.G6M(this.A04);
            interfaceC84854Kj.G5b(this);
        }
    }

    public final synchronized void A02(InterfaceC64373Vag interfaceC64373Vag) {
        C0QQ c0qq = this.A06;
        if (c0qq.isEmpty()) {
            InterfaceC84854Kj interfaceC84854Kj = this.A05;
            interfaceC84854Kj.A9g(this.A04);
            interfaceC84854Kj.A8G(this);
        }
        c0qq.add(interfaceC64373Vag);
    }
}
