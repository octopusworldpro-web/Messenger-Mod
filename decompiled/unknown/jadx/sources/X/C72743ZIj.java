package X;

import android.text.Editable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.externalshare.event.DismissExternalSharePreviewEvent;
import com.facebook.xapp.messaging.composer.externalshare.event.SetExternalSharePreviewEvent;
import com.facebook.xapp.messaging.feature.zero.event.IsDialtoneEnabledChangeEvent;

/* renamed from: X.ZIj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72743ZIj extends AbstractC39823KEn {
    public final InterfaceC80773c9o A00;
    public final C95I A01;
    public final C95I A02;
    public final C95I A03;
    public final C95I A04;
    public final C95I A05;
    public final C95I A06;
    public final C95I A07;
    public final C95I A08;
    public final boolean A09;
    public final FbUserSession A0A;
    public final C1417576e A0B;
    public final bL1 A0C;
    public final C95I A0D;

    public C72743ZIj(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, bL1 bl1) {
        boolean A1N = AbstractC213719y.A1N(0, c1417576e, interfaceC80773c9o);
        this.A0B = c1417576e;
        this.A00 = interfaceC80773c9o;
        this.A0C = bl1;
        boolean A1X = AbstractC213719y.A1X(bl1.A01, A1N);
        this.A09 = A1X;
        FbUserSession fbUserSession = bl1.A00;
        this.A0A = fbUserSession;
        boolean A1b = KDB.A1b(bl1.A02);
        C95I A00 = C95I.A00(false);
        this.A06 = A00;
        C95I A002 = C95I.A00("");
        this.A08 = A002;
        C95I A003 = C95I.A00(AnonymousClass001.A15());
        this.A02 = A003;
        C95I A004 = C95I.A00(false);
        this.A04 = A004;
        C95I A005 = C95I.A00(false);
        this.A07 = A005;
        C95I A006 = C95I.A00(false);
        this.A05 = A006;
        C95I A007 = C95I.A00(false);
        this.A01 = A007;
        C95I A0S = AbstractC71804Yoh.A0S();
        this.A03 = A0S;
        C95I A008 = C95I.A00(false);
        this.A0D = A008;
        C91a A009 = InterfaceC80773c9o.A00(interfaceC80773c9o);
        if (A009 == null) {
            throw AnonymousClass001.A0O();
        }
        AbstractC186599Dl.A00(fbUserSession, c1417576e, A0S, A007, A00, A004, A005, A006, A008, A002, A003, (C1837791o) A009, A1b, A1X);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ExternalSharePreviewPluginComposerEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C95I c95i;
        Object obj;
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        switch (str.hashCode()) {
            case -1431312761:
                if (AbstractC71804Yoh.A1T(str)) {
                    c95i = this.A02;
                    C65054Vlt.A13(c95i);
                    obj = C92365fav.A00;
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case -1374050507:
                if (str.equals(AbstractC166098Op.A00(506))) {
                    C186719Dx c186719Dx = (C186719Dx) this.A03.A05();
                    Editable editable = c186719Dx.A00;
                    if (editable != null) {
                        c186719Dx.afterTextChanged(editable);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -996591548:
                if (str.equals(AbstractC166098Op.A00(504))) {
                    AbstractC186599Dl.A01(this.A00, (DismissExternalSharePreviewEvent) interfaceC85054Lj, this.A02);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -854425366:
                if (str.equals("com.facebook.xapp.messaging.composer.text.event.SendTextEvent")) {
                    c95i = this.A04;
                    C65054Vlt.A13(c95i);
                    obj = Boolean.valueOf(A1T);
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case 353961953:
                if (str.equals(AbstractC166098Op.A00(503))) {
                    InterfaceC80773c9o interfaceC80773c9o = this.A00;
                    C65054Vlt.A17(interfaceC80773c9o, 0);
                    interfaceC80773c9o.GFU(new C92t(null, false));
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 778581147:
                if (str.equals("com.facebook.xapp.messaging.composer.send.event.MessageSentEvent")) {
                    AbstractC186599Dl.A03(this.A00, (C186719Dx) this.A03.A05(), this.A06, this.A04, this.A07, this.A02, this.A09);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1306670444:
                if (str.equals(AbstractC166098Op.A00(505))) {
                    AbstractC186599Dl.A02(this.A00, (SetExternalSharePreviewEvent) interfaceC85054Lj, this.A06, this.A08, this.A02);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1933163491:
                if (str.equals(AbstractC166098Op.A00(628))) {
                    C95I c95i2 = this.A07;
                    C95I c95i3 = this.A05;
                    c95i = this.A01;
                    AbstractC213719y.A1E(c95i2, c95i3, c95i);
                    boolean z = ((IsDialtoneEnabledChangeEvent) interfaceC85054Lj).A00;
                    obj = Boolean.valueOf(z);
                    c95i2.A00 = obj;
                    C95I.A02(c95i3, !z);
                    break;
                }
                throw AbstractC213819z.A0N(str);
            case 2075429242:
                if (str.equals("com.facebook.xapp.messaging.composer.controller.apistax.ComposerInitializedEvent")) {
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
        c95i.A00 = obj;
    }
}
