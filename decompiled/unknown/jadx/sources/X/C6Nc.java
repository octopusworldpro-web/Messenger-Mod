package X;

import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6Nc, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Nc {
    public final InterfaceC12850nX A00;
    public final C1CQ A01;
    public final InterfaceC14330qM A02;
    public final C4TA A03;

    public C6Nc(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C4TA c4ta = new C4TA(fbUserSession);
        C1CQ c1cq = (C1CQ) C57822wX.A01(16430);
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
        C65054Vlt.A17(c1cq, 1);
        C65054Vlt.A17(interfaceC14330qM, 2);
        C65054Vlt.A17(interfaceC12850nX, 3);
        this.A03 = c4ta;
        this.A01 = c1cq;
        this.A02 = interfaceC14330qM;
        this.A00 = interfaceC12850nX;
    }

    @NeverInline
    public final void A00() {
        this.A03.A05(C4TP.A00, String.valueOf(Build.VERSION.SDK_INT));
    }
}
