package X;

import com.facebook.xapp.messaging.feature.zero.event.ZeroAwareComposerActivateGifEvent;
import com.facebook.xapp.messaging.feature.zero.event.ZeroAwareComposerEvent;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes14.dex */
public final class ZI2 extends AbstractC39823KEn {
    public final C9AL A00;
    public final AnonymousClass908 A01;
    public final C1417576e A02;
    public final C95I A03;
    public final C77872bKr A04;

    public ZI2(C1417576e c1417576e, C77872bKr c77872bKr) {
        C65054Vlt.A13(c1417576e);
        this.A02 = c1417576e;
        this.A04 = c77872bKr;
        this.A01 = c77872bKr.A01;
        this.A00 = c77872bKr.A00;
        this.A03 = AbstractC71804Yoh.A0S();
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ZeroPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case 151068338:
                if (str.equals(AbstractC166098Op.A00(630))) {
                    C1417576e c1417576e = this.A02;
                    AbstractC20815ALe.A01(this.A00, c1417576e, (ZeroAwareComposerEvent) interfaceC85054Lj);
                    return;
                }
                break;
            case 281689866:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent")) {
                    AbstractC20815ALe.A02(this.A01, this.A03);
                    return;
                }
                break;
            case 1735006257:
                if (str.equals(AbstractC166098Op.A00(629))) {
                    C1417576e c1417576e2 = this.A02;
                    AbstractC20815ALe.A00(this.A00, c1417576e2, (ZeroAwareComposerActivateGifEvent) interfaceC85054Lj);
                    return;
                }
                break;
            case 2105458781:
                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER))) {
                    C1417576e c1417576e3 = this.A02;
                    AnonymousClass908 anonymousClass908 = this.A01;
                    C95I c95i = this.A03;
                    AbstractC213719y.A1G(c1417576e3, anonymousClass908, c95i);
                    C193759fz c193759fz = new C193759fz(c1417576e3);
                    c95i.A00 = c193759fz;
                    anonymousClass908.A01(c193759fz);
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
