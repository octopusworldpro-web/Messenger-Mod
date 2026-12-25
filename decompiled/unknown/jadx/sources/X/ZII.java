package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes14.dex */
public final class ZII extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final InterfaceC80773c9o A02;
    public final C95I A03;
    public final HeterogeneousMap A04;
    public final String A05;
    public final C77896bLJ A06;

    public ZII(InterfaceC80773c9o interfaceC80773c9o, C77896bLJ c77896bLJ) {
        C65054Vlt.A17(interfaceC80773c9o, 0);
        this.A02 = interfaceC80773c9o;
        this.A06 = c77896bLJ;
        this.A00 = c77896bLJ.A00;
        this.A04 = c77896bLJ.A02;
        this.A05 = c77896bLJ.A03;
        this.A01 = c77896bLJ.A01;
        C95I A00 = C95I.A00(false);
        this.A03 = A00;
        A00.A00 = false;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ForceTextOnlyComposerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (AbstractC71805Yoi.A1R(interfaceC85054Lj, str)) {
            FbUserSession fbUserSession = this.A00;
            ThreadKey threadKey = this.A01;
            C91a Azs = this.A02.Azs(C93B.class);
            if (Azs == null) {
                throw AnonymousClass001.A0O();
            }
            C9YO.A00(fbUserSession, threadKey, this.A03, (C93B) Azs);
            return;
        }
        if (!AbstractC71804Yoh.A1U(str)) {
            throw AbstractC213819z.A0N(str);
        }
        Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
        if (obj instanceof C131976kS) {
            FbUserSession fbUserSession2 = this.A00;
            HeterogeneousMap heterogeneousMap = this.A04;
            String str2 = this.A05;
            InterfaceC80773c9o interfaceC80773c9o = this.A02;
            C93B c93b = (C93B) interfaceC80773c9o.B0R(C93B.class);
            C9YO.A01(fbUserSession2, interfaceC80773c9o, this.A03, c93b, heterogeneousMap, (C131976kS) obj, str2);
        }
    }
}
