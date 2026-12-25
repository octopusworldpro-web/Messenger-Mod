package X;

import com.facebook.auth.usersession.FbUserSession;
import java.io.IOException;

/* loaded from: classes11.dex */
public final class RK8 {
    public final C0T4 A00;
    public final InterfaceC23883BqS A01;
    public final InterfaceC27615Dvv A02;
    public final /* synthetic */ C56019RnH A03;

    public RK8(C56019RnH c56019RnH) {
        this.A03 = c56019RnH;
        this.A00 = AbstractC213519w.A1D(new C64080VQi(c56019RnH));
        C62403Db A00 = C3DZ.A00(null);
        this.A01 = A00;
        this.A02 = new C33211nS(null, A00);
    }

    public final void A00() {
        try {
            C56019RnH c56019RnH = this.A03;
            C7Sn A00 = C56019RnH.A00(c56019RnH);
            FbUserSession fbUserSession = c56019RnH.A00;
            A00.A01(fbUserSession).A02(fbUserSession).A0B.A08();
            RIK rik = (RIK) this.A00.getValue();
            if (rik == null) {
                throw AnonymousClass001.A0H("No flags folder");
            }
            synchronized (c56019RnH.A07.getValue()) {
                C56019RnH.A02(c56019RnH);
                rik.A01.createNewFile();
                rik.A00.A02(rik.A02);
                InterfaceC23883BqS.A06(this.A01, true);
            }
        } catch (Exception e) {
            throw new IOException("No flags folder", e);
        }
    }

    public final boolean A01() {
        boolean A1O;
        InterfaceC23883BqS interfaceC23883BqS = this.A01;
        Boolean bool = (Boolean) interfaceC23883BqS.getValue();
        if (bool == null) {
            synchronized (this.A03.A07.getValue()) {
                RIK rik = (RIK) this.A00.getValue();
                A1O = rik != null ? AbstractC213719y.A1O(rik.A01.exists() ? 1 : 0, false) : false;
            }
            interfaceC23883BqS.AeT(null, Boolean.valueOf(A1O));
            bool = (Boolean) interfaceC23883BqS.getValue();
            if (bool == null) {
                return A1O;
            }
        }
        return bool.booleanValue();
    }
}
