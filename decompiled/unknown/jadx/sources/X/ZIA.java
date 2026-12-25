package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.jewel.fbcontextsnippet.event.JewelFbContextSnippetPreparedEvent;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadOpenedEvent;

/* loaded from: classes14.dex */
public final class ZIA extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final InterfaceC80773c9o A02;
    public final C1417576e A03;
    public final C95I A04;
    public final C95I A05;
    public final C77843bKO A06;

    public ZIA(C77843bKO c77843bKO, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e) {
        boolean A1V = AbstractC213719y.A1V(c1417576e, interfaceC80773c9o);
        this.A03 = c1417576e;
        this.A02 = interfaceC80773c9o;
        this.A06 = c77843bKO;
        this.A00 = c77843bKO.A00;
        this.A01 = c77843bKO.A01;
        Boolean valueOf = Boolean.valueOf(A1V);
        C95I A00 = C95I.A00(valueOf);
        this.A04 = A00;
        C95I A002 = C95I.A00(null);
        this.A05 = A002;
        A00.A00 = valueOf;
        A002.A00 = null;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "JewelFbContextSnippetPluginComposerEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0066  */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        InterfaceC80773c9o interfaceC80773c9o;
        C95I c95i;
        String str2;
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        switch (str.hashCode()) {
            case -1535388246:
                if (str.equals(AbstractC166098Op.A00(22))) {
                    C1417576e c1417576e = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o2 = this.A02;
                    C95I c95i2 = this.A04;
                    C95I c95i3 = this.A05;
                    AHZ.A02(this.A00, this.A01, interfaceC80773c9o2, c1417576e, c95i2, c95i3, (OnThreadOpenedEvent) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1431312761:
                if (AbstractC71804Yoh.A1T(str)) {
                    interfaceC80773c9o = this.A02;
                    C95I c95i4 = this.A04;
                    c95i = this.A05;
                    boolean A1V = AbstractC45135MnE.A1V(A1T ? 1 : 0, interfaceC80773c9o, c95i4);
                    C65054Vlt.A0v(c95i);
                    C95I.A02(c95i4, A1V);
                    AHZ.A05(interfaceC80773c9o, c95i);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1299160294:
                if (str.equals(AbstractC166098Op.A00(455))) {
                    interfaceC80773c9o = this.A02;
                    c95i = this.A05;
                    C65054Vlt.A13(interfaceC80773c9o);
                    C65054Vlt.A17(c95i, A1T ? 1 : 0);
                    AHZ.A05(interfaceC80773c9o, c95i);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -854425366:
                str2 = "com.facebook.xapp.messaging.composer.text.event.SendTextEvent";
                if (str.equals(str2)) {
                    InterfaceC80773c9o interfaceC80773c9o3 = this.A02;
                    C189259Vd c189259Vd = (C189259Vd) interfaceC80773c9o3.B0R(C189259Vd.class);
                    C95I c95i5 = this.A05;
                    FbUserSession fbUserSession = this.A00;
                    ThreadKey threadKey = this.A01;
                    AbstractC213719y.A1E(c95i5, fbUserSession, threadKey);
                    if (c189259Vd == null || c189259Vd.A00 == null) {
                        return;
                    }
                    AHZ.A01(fbUserSession, c189259Vd, threadKey, interfaceC80773c9o3, c95i5);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 136110000:
                if (str.equals(AbstractC166098Op.A00(456))) {
                    AHZ.A04((JewelFbContextSnippetPreparedEvent) interfaceC85054Lj, (C189259Vd) this.A02.B0R(C189259Vd.class), this.A05);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 778581147:
                str2 = "com.facebook.xapp.messaging.composer.send.event.MessageSentEvent";
                if (str.equals(str2)) {
                }
                throw AbstractC213819z.A0N(str);
            case 811753303:
                if (str.equals("com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent")) {
                    C1417576e c1417576e2 = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o4 = this.A02;
                    C95I c95i6 = this.A04;
                    C95I c95i7 = this.A05;
                    FbUserSession fbUserSession2 = this.A00;
                    ThreadKey threadKey2 = this.A01;
                    C65054Vlt.A13(c1417576e2);
                    C65054Vlt.A17(interfaceC80773c9o4, A1T ? 1 : 0);
                    C65054Vlt.A0w(c95i6);
                    C5NB.A1U(c95i7, fbUserSession2, threadKey2);
                    AHZ.A03(fbUserSession2, threadKey2, interfaceC80773c9o4, c1417576e2, c95i7, (OnThreadOpenedEvent) interfaceC85054Lj);
                    C95I.A02(c95i6, A1T);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
