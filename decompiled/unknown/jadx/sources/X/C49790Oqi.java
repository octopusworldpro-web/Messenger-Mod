package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Oqi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49790Oqi implements C1KN {
    public final FbUserSession A00;
    public final C13Y A01 = AbstractC45134MnD.A0J();
    public final C0T4 A02 = PNH.A01(C0PC.A0C, this, 6);

    @NeverInline
    public C49790Oqi(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "AiBotThreadListEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals(AbstractC213419v.A00(2))) {
            throw AbstractC213819z.A0N(str);
        }
        C1FN.A06(C1EJ.A01(), new GT5(this, (C4I3) null, 35, 42), C1EJ.A0A());
    }
}
