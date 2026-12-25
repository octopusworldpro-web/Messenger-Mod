package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeCancelComposerEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendComposerEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeStartComposerEvent;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes14.dex */
public final class ZI7 extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final InterfaceC80773c9o A01;
    public final C1417576e A02;
    public final C95I A03;
    public final C95I A04;
    public final C77868bKn A05;

    public ZI7(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C77868bKn c77868bKn) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(interfaceC80773c9o);
        this.A02 = c1417576e;
        this.A01 = interfaceC80773c9o;
        this.A05 = c77868bKn;
        Long l = c77868bKn.A01;
        long longValue = l != null ? l.longValue() : 1000L;
        this.A00 = c77868bKn.A00;
        C95I A00 = C95I.A00(null);
        this.A03 = A00;
        this.A04 = C95I.A00(null);
        A00.A00 = new C28Z(longValue);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "HotLikeAnimationPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -1972947548:
                if (str.equals("com.facebook.xapp.messaging.composer.hotlike.event.HotLikeStartComposerEvent")) {
                    HotLikeStartComposerEvent hotLikeStartComposerEvent = (HotLikeStartComposerEvent) interfaceC85054Lj;
                    FbUserSession fbUserSession = this.A00;
                    C91a A00 = InterfaceC80773c9o.A00(this.A01);
                    if (A00 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C9UZ.A01(fbUserSession, (C28Z) this.A03.A05(), hotLikeStartComposerEvent, (C1837791o) A00);
                    return;
                }
                break;
            case -709375066:
                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER))) {
                    C1417576e c1417576e = this.A02;
                    C9UZ.A00(this.A00, (C28Z) this.A03.A05(), c1417576e, (HotLikeSendComposerEvent) interfaceC85054Lj);
                    return;
                }
                break;
            case 1323289189:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent")) {
                    C9UZ.A02(this.A00, this.A02, this.A04);
                    return;
                }
                break;
            case 1351451854:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent")) {
                    C9UZ.A03(this.A00, (C189029Ua) this.A04.A00);
                    return;
                }
                break;
            case 1491753204:
                if (str.equals("com.facebook.xapp.messaging.composer.hotlike.event.HotLikeCancelComposerEvent")) {
                    C9UZ.A04(this.A00, (HotLikeCancelComposerEvent) interfaceC85054Lj);
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
