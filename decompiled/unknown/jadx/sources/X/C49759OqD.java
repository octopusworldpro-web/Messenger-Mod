package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible;

/* renamed from: X.OqD, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49759OqD implements C1KN {
    public FbUserSession A00;
    public C48074NxX A01;

    @Override // X.C1KN
    public String Dkh() {
        return "HatchApprovalFetchEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        if (!str.equals(C5N8.A00(2))) {
            throw AbstractC213819z.A0N(str);
        }
        C48074NxX c48074NxX = this.A01;
        if (((OnThreadVisible) interfaceC85054Lj).A00.A14() && AbstractC45133MnC.A1b(c48074NxX.A00, A1T) && AbstractC213719y.A1a(c48074NxX.A02)) {
            c48074NxX.A01.invoke();
        }
    }
}
