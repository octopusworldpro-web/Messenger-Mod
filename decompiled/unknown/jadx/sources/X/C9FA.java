package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.math.BigInteger;

/* renamed from: X.9FA, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9FA implements InterfaceC22846BRb {
    public final FbUserSession A00;
    public final InterfaceC14330qM A01;
    public final InterfaceC44698MgB A02;
    public final InterfaceC27440Dsm A03;
    public final C9F8 A04;
    public final BigInteger A05;

    public C9FA(FbUserSession fbUserSession, InterfaceC14330qM interfaceC14330qM, InterfaceC27440Dsm interfaceC27440Dsm, C9F8 c9f8, BigInteger bigInteger) {
        C65054Vlt.A17(interfaceC14330qM, 3);
        this.A00 = fbUserSession;
        this.A04 = c9f8;
        this.A05 = bigInteger;
        this.A01 = interfaceC14330qM;
        this.A03 = interfaceC27440Dsm;
        this.A02 = InterfaceC22611Fw.A00(C9FB.A00);
    }

    @Override // X.InterfaceC22846BRb
    public C9F8 Czp(ThreadKey threadKey, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        C65054Vlt.A17(threadKey, 1);
        C9F8 c9f8 = this.A04;
        C9F8 c9f82 = C9F8.A03;
        boolean ER7 = this.A03.ER7(interfaceC57532Sa7);
        boolean z = interfaceC57532Sa7.DMT() == EnumC54452px.A07;
        BigInteger valueOf = BigInteger.valueOf(this.A01.now());
        if (valueOf == null) {
            C65054Vlt.A19(valueOf, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        boolean z2 = valueOf.compareTo(this.A05) < 0;
        if (ER7 && !z && !z2) {
            return c9f8;
        }
        if (!AbstractC191999cq.A00(interfaceC57532Sa7) || threadKey.A1j() || threadKey.A1A()) {
            return C9F8.A02;
        }
        this.A02.GpR(new KDU(threadKey, 45));
        return c9f82;
    }
}
