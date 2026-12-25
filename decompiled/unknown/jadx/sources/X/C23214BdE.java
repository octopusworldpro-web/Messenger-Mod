package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.BdE, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23214BdE implements InterfaceC27435Dsf {
    public final FbUserSession A00;
    public final InterfaceC27435Dsf A01;
    public final C23215BdF A02;

    public C23214BdE(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        InterfaceC27435Dsf interfaceC27435Dsf = (InterfaceC27435Dsf) AbstractC57802wV.A02(81999);
        C23215BdF c23215BdF = new C23215BdF();
        this.A01 = interfaceC27435Dsf;
        this.A02 = c23215BdF;
    }

    @Override // X.InterfaceC27435Dsf
    public String AkQ(C23197Bcv c23197Bcv) {
        WRZ DcO;
        String str;
        C23215BdF c23215BdF = this.A02;
        C136326sk DWv = c23197Bcv.A01.DWv();
        if (DWv == null || (DcO = DWv.DcO()) == null) {
            c23215BdF.A00.Gd6("PaymentsBubbleXMAModelCreator", "storyAttachment or getTarget is null");
        } else {
            D43 A02 = c23215BdF.A02(null, DcO, null);
            if (A02 != null && (str = A02.A0L) != null) {
                return str;
            }
        }
        return this.A01.AkQ(c23197Bcv);
    }

    @Override // X.InterfaceC27435Dsf
    public boolean GYp() {
        return false;
    }
}
