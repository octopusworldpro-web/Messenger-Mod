package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.feature.abovecomposerbanner.events.OnAboveComposerActionClickedEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes14.dex */
public final class ZI0 extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final C95I A01;
    public final HeterogeneousMap A02;
    public final String A03;
    public final C77885bL7 A04;

    public ZI0(C77885bL7 c77885bL7) {
        this.A04 = c77885bL7;
        this.A00 = c77885bL7.A00;
        this.A02 = c77885bL7.A01;
        this.A03 = c77885bL7.A02;
        C95I A00 = C95I.A00(false);
        this.A01 = A00;
        A00.A00 = false;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "CreatorMessagingLoggerPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (str.equals(AbstractC166098Op.A00(610))) {
            C9YM.A01((OnAboveComposerActionClickedEvent) interfaceC85054Lj);
            return;
        }
        if (!AbstractC71804Yoh.A1U(str)) {
            throw AbstractC213819z.A0N(str);
        }
        Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
        if (obj instanceof C131976kS) {
            FbUserSession fbUserSession = this.A00;
            HeterogeneousMap heterogeneousMap = this.A02;
            String str2 = this.A03;
            C9YM.A00(fbUserSession, this.A01, heterogeneousMap, (C131976kS) obj, str2);
        }
    }
}
