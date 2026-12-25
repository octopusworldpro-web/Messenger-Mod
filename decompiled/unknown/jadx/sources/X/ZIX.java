package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.avatar.quickreactions.event.AvatarHotLikeButtonEvent;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;

/* loaded from: classes14.dex */
public final class ZIX extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final C65248VpV A01;
    public final C71994YsI A02;
    public final ThreadKey A03;
    public final InterfaceC80773c9o A04;
    public final C1417576e A05;
    public final C95I A06;
    public final C95I A07;
    public final C77892bLF A08;

    public ZIX(C77892bLF c77892bLF, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e) {
        boolean A1V = AbstractC213719y.A1V(c1417576e, interfaceC80773c9o);
        this.A05 = c1417576e;
        this.A04 = interfaceC80773c9o;
        this.A08 = c77892bLF;
        FbUserSession fbUserSession = c77892bLF.A00;
        this.A00 = fbUserSession;
        C71994YsI c71994YsI = c77892bLF.A02;
        this.A02 = c71994YsI;
        ThreadKey threadKey = c77892bLF.A03;
        this.A03 = threadKey;
        this.A01 = c77892bLF.A01;
        C95I A0S = AbstractC71804Yoh.A0S();
        this.A07 = A0S;
        C95I A00 = C95I.A00(Integer.valueOf(A1V ? 1 : 0));
        this.A06 = A00;
        AbstractC71985Ys8.A01(fbUserSession, c71994YsI, threadKey, interfaceC80773c9o, c1417576e, A0S, A00);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "AvatarHotLikeButtonPluginComposerEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C1417576e c1417576e;
        FbUserSession fbUserSession;
        C65248VpV c65248VpV;
        ThreadKey threadKey;
        InterfaceC80773c9o interfaceC80773c9o;
        C136976ts c136976ts;
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -1755746046:
                if (str.equals("com.facebook.xapp.messaging.composer.avatar.quickreactions.event.AvatarUpdatedEvent")) {
                    c1417576e = this.A05;
                    fbUserSession = this.A00;
                    c65248VpV = this.A01;
                    threadKey = this.A03;
                    interfaceC80773c9o = this.A04;
                    c136976ts = (C136976ts) this.A07.A00;
                    KDD.A1N(c1417576e, fbUserSession, c65248VpV, threadKey, interfaceC80773c9o);
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case 345296115:
                if (str.equals("com.facebook.xapp.messaging.composer.avatar.quickreactions.event.AvatarHotLikeRetryEvent")) {
                    AbstractC71985Ys8.A04(this.A05, this.A06);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 378730098:
                if (AbstractC71804Yoh.A1U(str)) {
                    Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
                    if (obj instanceof C136976ts) {
                        c136976ts = (C136976ts) obj;
                        c1417576e = this.A05;
                        fbUserSession = this.A00;
                        c65248VpV = this.A01;
                        threadKey = this.A03;
                        interfaceC80773c9o = this.A04;
                        C95I c95i = this.A07;
                        KDD.A1N(c1417576e, fbUserSession, c136976ts, c65248VpV, threadKey);
                        C65054Vlt.A0y(interfaceC80773c9o);
                        C65054Vlt.A0z(c95i);
                        c95i.A00 = c136976ts;
                        break;
                    } else {
                        return;
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 1436851121:
                if (str.equals("com.facebook.xapp.messaging.composer.avatar.quickreactions.event.AvatarHotLikeSendEvent")) {
                    AbstractC71985Ys8.A02(this.A02);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1986038407:
                if (str.equals("com.facebook.xapp.messaging.composer.avatar.quickreactions.event.AvatarHotLikeButtonEvent")) {
                    C1417576e c1417576e2 = this.A05;
                    AbstractC71985Ys8.A03(this.A03, (AvatarHotLikeButtonEvent) interfaceC85054Lj, this.A04, c1417576e2, this.A06);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
        AbstractC71985Ys8.A00(fbUserSession, c65248VpV, threadKey, interfaceC80773c9o, c1417576e, c136976ts);
    }
}
