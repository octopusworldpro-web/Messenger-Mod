package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.mention.event.MentionsTypeaheadOpenedEvent;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.facebook.xapp.messaging.composer.send.event.RetryMessageSendEvent;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.QgQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53585QgQ extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final C1417576e A02;
    public final C95I A03;
    public final C95I A04;
    public final C95I A05;
    public final C95I A06;
    public final C56677S0c A07;

    public C53585QgQ(C56677S0c c56677S0c, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        this.A02 = c1417576e;
        this.A07 = c56677S0c;
        this.A01 = c56677S0c.A01;
        this.A00 = c56677S0c.A00;
        C95I c95i = new C95I(AnonymousClass001.A15());
        this.A06 = c95i;
        C95I c95i2 = new C95I(null);
        this.A03 = c95i2;
        C95I c95i3 = new C95I(null);
        this.A04 = c95i3;
        C95I c95i4 = new C95I(null);
        this.A05 = c95i4;
        c95i.A00 = C92365fav.A00;
        c95i2.A00 = new C54629R0c();
        c95i3.A00 = new C81N();
        c95i4.A00 = new C77R();
    }

    @Override // X.C1KN
    public String Dkh() {
        return "CommandSentLoggingPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -1001440347:
                if (str.equals(AbstractC166098Op.A00(526))) {
                    RS5.A02((C77R) this.A05.A05(), this.A01, (MentionsTypeaheadOpenedEvent) interfaceC85054Lj);
                    return;
                }
                break;
            case -971830413:
                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.VIDEO_FPS_FIELD_NUMBER))) {
                    C95I c95i = this.A06;
                    C65054Vlt.A0v(c95i);
                    String Cm6 = ((RetryMessageSendEvent) interfaceC85054Lj).A00.Cm6();
                    if (Cm6 != null) {
                        java.util.Set set = (java.util.Set) c95i.A00;
                        if (set == null) {
                            set = C92365fav.A00;
                        }
                        c95i.A00 = AbstractC59482zW.A01(Cm6, set);
                        return;
                    }
                    return;
                }
                break;
            case 82220138:
                if (str.equals(AbstractC166098Op.A00(525))) {
                    C156257qu c156257qu = ((C77R) this.A05.A05()).A00;
                    if (c156257qu != null) {
                        c156257qu.A02++;
                        return;
                    }
                    return;
                }
                break;
            case 778581147:
                if (str.equals(AbstractC71802Yof.A00(14))) {
                    FbUserSession fbUserSession = this.A00;
                    ThreadKey threadKey = this.A01;
                    this.A03.A05();
                    this.A04.A05();
                    RS5.A01(fbUserSession, (C77R) this.A05.A05(), threadKey, this.A06, (MessageSentEvent) interfaceC85054Lj);
                    return;
                }
                break;
            case 2109414905:
                if (str.equals(AbstractC166098Op.A00(524))) {
                    C156257qu c156257qu2 = ((C77R) this.A05.A05()).A00;
                    if (c156257qu2 != null) {
                        c156257qu2.A00++;
                        return;
                    }
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
