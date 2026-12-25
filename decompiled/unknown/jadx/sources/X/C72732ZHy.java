package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.ZHy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72732ZHy extends AbstractC39823KEn {
    public final LifecycleOwner A00;
    public final FbUserSession A01;
    public final C1417576e A02;
    public final BOQ A03;
    public final C77884bL5 A04;

    public C72732ZHy(C1417576e c1417576e, C77884bL5 c77884bL5) {
        C65054Vlt.A13(c1417576e);
        this.A02 = c1417576e;
        this.A04 = c77884bL5;
        this.A03 = c77884bL5.A02;
        this.A00 = c77884bL5.A00;
        this.A01 = c77884bL5.A01;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "RecentMediaDetectionPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent")) {
            throw AbstractC213819z.A0N(str);
        }
        A3M.A00(this.A00, this.A01, this.A02, this.A03);
    }
}
