package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.AddMessageRenderStartPointLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.AddSendMarkerPointLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.EndAudioPreProcessLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.EndCreateMessageListLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageWithRenderedMediaLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.StartAudioPreProcessLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.StartCreateMessageListLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.StartSendMessageLoggingEvent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.ZIl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72745ZIl extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final C95F A01;
    public final C95I A02;
    public final C95I A03;
    public final C95I A04;
    public final C95G A05;
    public final C8Fz A06;
    public final Long A07;
    public final String A08;
    public final Function0 A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final C77919bLg A0D;

    public C72745ZIl(C77919bLg c77919bLg) {
        this.A0D = c77919bLg;
        this.A08 = c77919bLg.A08;
        this.A06 = c77919bLg.A03;
        this.A01 = c77919bLg.A01;
        this.A05 = c77919bLg.A02;
        Boolean bool = c77919bLg.A04;
        Boolean A0M = AnonymousClass001.A0M();
        this.A0A = A0M.equals(bool);
        this.A0B = A0M.equals(c77919bLg.A05);
        this.A0C = A0M.equals(c77919bLg.A06);
        this.A07 = c77919bLg.A07;
        this.A00 = c77919bLg.A00;
        this.A09 = c77919bLg.A09;
        this.A04 = C95I.A00(0);
        Long A0i = AbstractC213719y.A0i();
        this.A02 = C95I.A00(A0i);
        this.A03 = C95I.A00(A0i);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SendSpeedLoggingPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -1970249342:
                if (str.equals(AbstractC166098Op.A00(556))) {
                    C9Y5.A07((AddMessageRenderStartPointLoggingEvent) interfaceC85054Lj, this.A06);
                    return;
                }
                break;
            case -1632378337:
                if (str.equals(AbstractC166098Op.A00(563))) {
                    C8Fz c8Fz = this.A06;
                    C9Y5.A05(this.A00, (StartCreateMessageListLoggingEvent) interfaceC85054Lj, c8Fz);
                    return;
                }
                break;
            case -1350071649:
                if (str.equals(AbstractC166098Op.A00(558))) {
                    C8Fz c8Fz2 = this.A06;
                    C9Y5.A02(this.A00, (EndAudioPreProcessLoggingEvent) interfaceC85054Lj, c8Fz2);
                    return;
                }
                break;
            case -1042973515:
                if (str.equals("com.facebook.xapp.messaging.composer.sendspeed.event.MessageDeliveredLoggingEvent")) {
                    C65054Vlt.A13(null);
                    throw C0PS.createAndThrow();
                }
                break;
            case -776339578:
                if (str.equals(AbstractC166098Op.A00(559))) {
                    C8Fz c8Fz3 = this.A06;
                    C9Y5.A03(this.A00, (EndCreateMessageListLoggingEvent) interfaceC85054Lj, c8Fz3);
                    return;
                }
                break;
            case -685949764:
                if (str.equals("com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageLoggingEvent")) {
                    C9Y5.A08((EndSendMessageLoggingEvent) interfaceC85054Lj, this.A06, this.A09);
                    return;
                }
                break;
            case -224706696:
                if (str.equals(AbstractC166098Op.A00(562))) {
                    C8Fz c8Fz4 = this.A06;
                    C9Y5.A04(this.A00, (StartAudioPreProcessLoggingEvent) interfaceC85054Lj, c8Fz4);
                    return;
                }
                break;
            case 378730098:
                if (AbstractC71804Yoh.A1U(str)) {
                    Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
                    if (obj instanceof C131976kS) {
                        String str2 = this.A08;
                        C9Y5.A06(this.A04, this.A02, this.A03, (C131976kS) obj, str2);
                        return;
                    }
                    return;
                }
                break;
            case 1351451854:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent")) {
                    C8Fz c8Fz5 = this.A06;
                    C65054Vlt.A13(c8Fz5);
                    c8Fz5.Asx();
                    return;
                }
                break;
            case 1400325653:
                if (str.equals("com.facebook.xapp.messaging.composer.sendspeed.event.StartSendMessageLoggingEvent")) {
                    C8Fz c8Fz6 = this.A06;
                    String str3 = this.A08;
                    C95F c95f = this.A01;
                    C95G c95g = this.A05;
                    boolean z = this.A0A;
                    boolean z2 = this.A0B;
                    boolean z3 = this.A0C;
                    Long l = this.A07;
                    C9Y5.A00(this.A00, c95f, (StartSendMessageLoggingEvent) interfaceC85054Lj, c95g, c8Fz6, (Integer) this.A04.A00, l, (Long) this.A02.A00, (Long) this.A03.A00, str3, z, z2, z3);
                    return;
                }
                break;
            case 1402960677:
                if (str.equals(AbstractC166098Op.A00(557))) {
                    C8Fz c8Fz7 = this.A06;
                    C9Y5.A01(this.A00, (AddSendMarkerPointLoggingEvent) interfaceC85054Lj, c8Fz7);
                    return;
                }
                break;
            case 1866615299:
                if (str.equals(AbstractC166098Op.A00(560))) {
                    C9Y5.A09((EndSendMessageWithRenderedMediaLoggingEvent) interfaceC85054Lj, this.A06);
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
