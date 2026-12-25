package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.games.extension.discovery.encryptedplugin.GamesDiscoveryCreation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.feature.emojipong.event.ShowGamesListEvent;

/* renamed from: X.ZHo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72722ZHo extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C1417576e A02;
    public final C95I A03;
    public final C77842bKN A04;

    public C72722ZHo(C77842bKN c77842bKN, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        this.A02 = c1417576e;
        this.A04 = c77842bKN;
        this.A01 = c77842bKN.A01;
        this.A00 = c77842bKN.A00;
        this.A03 = AbstractC71804Yoh.A0S();
    }

    @Override // X.C1KN
    public String Dkh() {
        return "EncryptedGamesDiscoveryComposerEntryPointComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        int A07 = AbstractC45135MnE.A07(interfaceC85054Lj, str);
        if (A07 != 378730098) {
            if (A07 != 588350180) {
                if (A07 == 759217544 && str.equals(AbstractC166098Op.A00(617))) {
                    ShowGamesListEvent showGamesListEvent = (ShowGamesListEvent) interfaceC85054Lj;
                    C1417576e c1417576e = this.A02;
                    C65054Vlt.A13(c1417576e);
                    C189219Uz.A03(c1417576e, new GamesDiscoveryCreation(showGamesListEvent.A00, showGamesListEvent.A01));
                    return;
                }
            } else if (str.equals(AbstractC166098Op.A00(454))) {
                C1417576e c1417576e2 = this.A02;
                ThreadKey threadKey = this.A01;
                DL4.A01(this.A00, (GamesDiscoveryCreation) interfaceC85054Lj, threadKey, c1417576e2, (C131976kS) this.A03.A00);
                return;
            }
        } else if (AbstractC71804Yoh.A1U(str)) {
            Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
            if (obj instanceof C131976kS) {
                KDB.A1S(this.A03, obj);
                return;
            }
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
