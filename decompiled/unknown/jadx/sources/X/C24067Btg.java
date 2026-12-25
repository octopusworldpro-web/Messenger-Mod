package X;

import android.graphics.drawable.Drawable;
import java.util.ArrayList;

/* renamed from: X.Btg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24067Btg extends AbstractC24801Rh {
    public final InterfaceC27443Dsp A00;
    public final boolean A01;
    public final C1Yw A02;
    public final InterfaceC27347Dqt A03;

    public C24067Btg(C1Yw c1Yw, InterfaceC27443Dsp interfaceC27443Dsp, InterfaceC27347Dqt interfaceC27347Dqt, boolean z) {
        C65054Vlt.A13(interfaceC27443Dsp);
        C65054Vlt.A14(interfaceC27347Dqt);
        this.A00 = interfaceC27443Dsp;
        this.A03 = interfaceC27347Dqt;
        this.A01 = z;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(611209893, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C58641St3(c2kw, this, 28));
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A00 = AbstractC43162Ke.A0o(C23K.A02((Drawable) A0J.getValue(), AbstractC43162Ke.A01(C1Yw.A02)), C5N9.A0Z(C2LC.A0T()), C5N9.A0Z(C2LC.A0c())).A00(this.A02);
            ArrayList A11 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132022831);
            int BlA = this.A00.BlA(c2kw.A0E.A0B, this.A01);
            C23I c23i = C23I.A05;
            A01 = AbstractC195649jK.A01(AbstractC23095Bad.A03(c23i), null, null, null, c2kw, null, null, null, null, null, A0H, null, null, null, 0.0f, 0.0f, BlA, 0, 0, 1, 0, 0, -1048622, 255, AbstractC23097Baf.A02(c23i, c2kw), false, false, false);
            A11.add(A01);
            return new C2LR(A00, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
