package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.activity.event.OnSaveInstanceStateEvent;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.datasource.event.RenderedMessagesComposerEvent;
import com.facebook.xapp.messaging.composer.edit.event.RefocusEditedMessageEvent;
import com.facebook.xapp.messaging.composer.edit.event.SetMessageEditEvent;

/* renamed from: X.ZIn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72747ZIn extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final InterfaceC114895n9 A02;
    public final InterfaceC80773c9o A03;
    public final C1417576e A04;
    public final InterfaceC22927BUp A05;
    public final C9AD A06;
    public final C95I A07;
    public final C95I A08;
    public final C95I A09;
    public final C95I A0A;
    public final C8Fz A0B;
    public final InterfaceC21833ArQ A0C;
    public final InterfaceC27440Dsm A0D;
    public final Bundle A0E;
    public final C77915bLc A0F;

    public C72747ZIn(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C77915bLc c77915bLc) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(interfaceC80773c9o);
        this.A04 = c1417576e;
        this.A03 = interfaceC80773c9o;
        this.A0F = c77915bLc;
        this.A0C = c77915bLc.A07;
        FbUserSession fbUserSession = c77915bLc.A01;
        this.A00 = fbUserSession;
        ThreadKey threadKey = c77915bLc.A02;
        this.A01 = threadKey;
        Bundle bundle = c77915bLc.A00;
        this.A0E = bundle;
        this.A05 = c77915bLc.A04;
        this.A06 = c77915bLc.A05;
        this.A02 = c77915bLc.A03;
        this.A0D = c77915bLc.A08;
        this.A0B = c77915bLc.A06;
        this.A0A = AbstractC71804Yoh.A0S();
        C95I A00 = C95I.A00("");
        this.A07 = A00;
        C95I A002 = C95I.A00("");
        this.A08 = A002;
        C95I A003 = C95I.A00("");
        this.A09 = A003;
        C9E8.A00(bundle, fbUserSession, threadKey, A00, A002, A003);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "EditMessagePluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -1862077459:
                if (str.equals("com.facebook.xapp.messaging.composer.edit.event.SetMessageEditEvent")) {
                    C1417576e c1417576e = this.A04;
                    InterfaceC80773c9o interfaceC80773c9o = this.A03;
                    InterfaceC21833ArQ interfaceC21833ArQ = this.A0C;
                    C9E8.A04(this.A02, interfaceC80773c9o, c1417576e, this.A05, (SetMessageEditEvent) interfaceC85054Lj, this.A07, this.A08, this.A09, this.A0A, interfaceC21833ArQ, this.A0D);
                    return;
                }
                break;
            case -1431312761:
                if (AbstractC71804Yoh.A1T(str)) {
                    C95I c95i = this.A0A;
                    C95I c95i2 = this.A09;
                    C65054Vlt.A13(c95i);
                    C65054Vlt.A14(c95i2);
                    c95i.A00 = null;
                    c95i2.A00 = null;
                    return;
                }
                break;
            case -1413606207:
                if (str.equals(AbstractC166098Op.A00(497))) {
                    C1417576e c1417576e2 = this.A04;
                    InterfaceC80773c9o interfaceC80773c9o2 = this.A03;
                    InterfaceC21833ArQ interfaceC21833ArQ2 = this.A0C;
                    InterfaceC22927BUp interfaceC22927BUp = this.A05;
                    ThreadKey threadKey = this.A01;
                    C9AD c9ad = this.A06;
                    FbUserSession fbUserSession = this.A00;
                    C91a Azs = interfaceC80773c9o2.Azs(C1839692s.class);
                    if (Azs == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C9E8.A03(fbUserSession, threadKey, interfaceC80773c9o2, c1417576e2, interfaceC22927BUp, (C1839692s) Azs, c9ad, this.A0A, interfaceC21833ArQ2);
                    return;
                }
                break;
            case -1176178314:
                if (str.equals("com.facebook.xapp.messaging.composer.datasource.event.RenderedMessagesComposerEvent")) {
                    C9E8.A07(this.A04, (RenderedMessagesComposerEvent) interfaceC85054Lj, this.A07, this.A08, this.A09);
                    return;
                }
                break;
            case -759599181:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.OnSaveInstanceStateEvent")) {
                    C9E8.A01(this.A00, this.A01, (OnSaveInstanceStateEvent) interfaceC85054Lj, (C1839692s) this.A03.B0R(C1839692s.class), this.A0A, this.A0C);
                    return;
                }
                break;
            case 40127619:
                if (str.equals(AbstractC166098Op.A00(498))) {
                    RefocusEditedMessageEvent refocusEditedMessageEvent = (RefocusEditedMessageEvent) interfaceC85054Lj;
                    C1417576e c1417576e3 = this.A04;
                    C91a Azs2 = this.A03.Azs(C1839692s.class);
                    if (Azs2 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C9E8.A08(c1417576e3, refocusEditedMessageEvent, (C1839692s) Azs2);
                    return;
                }
                break;
            case 147872414:
                if (AbstractC71804Yoh.A1V(str)) {
                    C1417576e c1417576e4 = this.A04;
                    InterfaceC21833ArQ interfaceC21833ArQ3 = this.A0C;
                    InterfaceC22927BUp interfaceC22927BUp2 = this.A05;
                    InterfaceC80773c9o interfaceC80773c9o3 = this.A03;
                    C91a Azs3 = interfaceC80773c9o3.Azs(C1839692s.class);
                    if (Azs3 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C9E8.A05(interfaceC80773c9o3, c1417576e4, interfaceC22927BUp2, (C1839692s) Azs3, this.A0A, interfaceC21833ArQ3);
                    return;
                }
                break;
            case 313439915:
                if (str.equals("com.facebook.xapp.messaging.composer.text.event.TextChangedEventInternal")) {
                    InterfaceC80773c9o interfaceC80773c9o4 = this.A03;
                    InterfaceC21833ArQ interfaceC21833ArQ4 = this.A0C;
                    C91a Azs4 = interfaceC80773c9o4.Azs(C1839692s.class);
                    if (Azs4 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C9E8.A06(interfaceC80773c9o4, (C1839692s) Azs4, interfaceC21833ArQ4);
                    return;
                }
                break;
            case 378730098:
                if (AbstractC71804Yoh.A1U(str)) {
                    Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
                    if (obj instanceof C131976kS) {
                        C65054Vlt.A13((C131976kS) obj);
                        C9E8.A00 = r1.A04.size() + 1;
                        return;
                    }
                    return;
                }
                break;
            case 440072962:
                if (str.equals(AbstractC166098Op.A00(499))) {
                    C1417576e c1417576e5 = this.A04;
                    ThreadKey threadKey2 = this.A01;
                    InterfaceC21833ArQ interfaceC21833ArQ5 = this.A0C;
                    InterfaceC22927BUp interfaceC22927BUp3 = this.A05;
                    C9AD c9ad2 = this.A06;
                    FbUserSession fbUserSession2 = this.A00;
                    C8Fz c8Fz = this.A0B;
                    InterfaceC80773c9o interfaceC80773c9o5 = this.A03;
                    C91a Azs5 = interfaceC80773c9o5.Azs(C1839692s.class);
                    if (Azs5 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C9E8.A02(fbUserSession2, threadKey2, interfaceC80773c9o5, c1417576e5, interfaceC22927BUp3, (C1839692s) Azs5, c9ad2, this.A0A, c8Fz, interfaceC21833ArQ5);
                    return;
                }
                break;
            case 2075429242:
                if (str.equals("com.facebook.xapp.messaging.composer.controller.apistax.ComposerInitializedEvent")) {
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
