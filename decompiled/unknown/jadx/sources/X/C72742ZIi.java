package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent;
import com.facebook.xapp.messaging.composer.camera.event.ActivateCameraEvent;
import com.facebook.xapp.messaging.composer.fragment.event.OnAttachFragmentEvent;

/* renamed from: X.ZIi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72742ZIi extends AbstractC39823KEn {
    public final int A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final ThreadKey A04;
    public final C97D A05;
    public final C1849496x A06;
    public final C1417576e A07;
    public final AnonymousClass959 A08;
    public final BUW A09;
    public final BRS A0A;
    public final String A0B;
    public final C77913bLa A0C;

    public C72742ZIi(C77913bLa c77913bLa, C1417576e c1417576e, AnonymousClass959 anonymousClass959) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(anonymousClass959);
        this.A07 = c1417576e;
        this.A08 = anonymousClass959;
        this.A0C = c77913bLa;
        this.A09 = c77913bLa.A04;
        this.A01 = c77913bLa.A00;
        this.A04 = c77913bLa.A01;
        this.A06 = c77913bLa.A03;
        this.A0B = c77913bLa.A07;
        this.A0A = c77913bLa.A05;
        Integer num = c77913bLa.A06;
        this.A00 = num != null ? num.intValue() : 15;
        this.A05 = c77913bLa.A02;
        this.A02 = AbstractC27091bA.A00(66365);
        this.A03 = AbstractC27091bA.A00(66366);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "CameraPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        int A07 = AbstractC45135MnE.A07(interfaceC85054Lj, str);
        if (A07 != -1864918177) {
            if (A07 != -1823696203) {
                if (A07 == -1786023346 && str.equals("com.facebook.xapp.messaging.composer.fragment.event.OnAttachFragmentEvent")) {
                    C1417576e c1417576e = this.A07;
                    BUW buw = this.A09;
                    C65054Vlt.A13(c1417576e);
                    C65054Vlt.A0v(buw);
                    buw.FD5(((OnAttachFragmentEvent) interfaceC85054Lj).A00, c1417576e);
                    return;
                }
            } else if (str.equals("com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent")) {
                C1417576e c1417576e2 = this.A07;
                C20806AKv c20806AKv = (C20806AKv) AbstractC166108Oq.A0p(this.A02);
                C20807AKw c20807AKw = (C20807AKw) AbstractC166108Oq.A0p(this.A03);
                FbUserSession fbUserSession = this.A01;
                BUW buw2 = this.A09;
                ThreadKey threadKey = this.A04;
                C1849496x c1849496x = this.A06;
                String str2 = this.A0B;
                BRS brs = this.A0A;
                int i = this.A00;
                AbstractC1849396w.A00(fbUserSession, threadKey, this.A05, (ActivityResultEvent) interfaceC85054Lj, c1849496x, c1417576e2, buw2, c20807AKw, c20806AKv, brs, str2, i);
                return;
            }
        } else if (str.equals(AbstractC166098Op.A00(489))) {
            C1417576e c1417576e3 = this.A07;
            BUW buw3 = this.A09;
            AbstractC1849396w.A01(this.A08.A00(), (ActivateCameraEvent) interfaceC85054Lj, c1417576e3, buw3);
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
