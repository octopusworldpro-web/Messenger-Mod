package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.facebook.xapp.messaging.composer.text.event.ComposerSendKeyEvent;
import com.facebook.xapp.messaging.composer.text.event.ConsumeComposerDraftEvent;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.facebook.xapp.messaging.composer.text.event.InsertTextEvent;
import com.facebook.xapp.messaging.composer.text.event.PersistComposerTextEvent;
import com.facebook.xapp.messaging.composer.text.event.ReplaceTextEvent;
import com.facebook.xapp.messaging.composer.text.event.RestoreComposerDraftEvent;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.ZIv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72755ZIv extends AbstractC39823KEn {
    public final int A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final InterfaceC80773c9o A03;
    public final InterfaceC80773c9o A04;
    public final InterfaceC80773c9o A05;
    public final InterfaceC80773c9o A06;
    public final C1417576e A07;
    public final C95I A08;
    public final C95I A09;
    public final C95I A0A;
    public final C95I A0B;
    public final C95I A0C;
    public final C95I A0D;
    public final C95I A0E;
    public final C95I A0F;
    public final C95I A0G;
    public final C95I A0H;
    public final C95I A0I;
    public final C95I A0J;
    public final InterfaceC21833ArQ A0K;
    public final InterfaceC27440Dsm A0L;
    public final InterfaceC27440Dsm A0M;
    public final InterfaceC27440Dsm A0N;
    public final InterfaceC27440Dsm A0O;
    public final InterfaceC27440Dsm A0P;
    public final InterfaceC27440Dsm A0Q;
    public final InterfaceC27440Dsm A0R;
    public final InterfaceC27440Dsm A0S;
    public final BRL A0T;
    public final BRS A0U;
    public final java.util.Map A0V;
    public final Function0 A0W;
    public final boolean A0X;
    public final boolean A0Y;
    public final boolean A0Z;
    public final boolean A0a;
    public final boolean A0b;
    public final boolean A0c;
    public final boolean A0d;
    public final boolean A0e;
    public final boolean A0f;
    public final boolean A0g;
    public final boolean A0h;
    public final C1417576e A0i;
    public final C77924bLl A0j;

    public C72755ZIv(InterfaceC80773c9o interfaceC80773c9o, InterfaceC80773c9o interfaceC80773c9o2, InterfaceC80773c9o interfaceC80773c9o3, InterfaceC80773c9o interfaceC80773c9o4, C1417576e c1417576e, C1417576e c1417576e2, C77924bLl c77924bLl) {
        boolean A1Y = AbstractC166128Os.A1Y(c1417576e, c1417576e2, interfaceC80773c9o);
        C65054Vlt.A0w(interfaceC80773c9o2);
        C65054Vlt.A0x(interfaceC80773c9o3);
        C65054Vlt.A0y(interfaceC80773c9o4);
        this.A07 = c1417576e;
        this.A0i = c1417576e2;
        this.A06 = interfaceC80773c9o;
        this.A04 = interfaceC80773c9o2;
        this.A03 = interfaceC80773c9o3;
        this.A05 = interfaceC80773c9o4;
        this.A0j = c77924bLl;
        FbUserSession fbUserSession = c77924bLl.A00;
        this.A01 = fbUserSession;
        Boolean bool = c77924bLl.A0D;
        Boolean valueOf = Boolean.valueOf(A1Y);
        boolean equals = valueOf.equals(bool);
        boolean equals2 = valueOf.equals(c77924bLl.A0E);
        int A05 = C5NA.A05(c77924bLl.A0Q, 0);
        this.A0Z = valueOf.equals(c77924bLl.A0H);
        InterfaceC27440Dsm interfaceC27440Dsm = c77924bLl.A04;
        this.A0M = interfaceC27440Dsm == null ? AnonymousClass966.A01 : interfaceC27440Dsm;
        this.A0K = c77924bLl.A02;
        Function0 function0 = c77924bLl.A0T;
        this.A0W = function0 == null ? null : function0;
        this.A0c = valueOf.equals(c77924bLl.A0K);
        this.A0b = valueOf.equals(c77924bLl.A0J);
        InterfaceC27440Dsm interfaceC27440Dsm2 = c77924bLl.A09;
        this.A0R = interfaceC27440Dsm2 == null ? null : interfaceC27440Dsm2;
        InterfaceC27440Dsm interfaceC27440Dsm3 = c77924bLl.A07;
        this.A0P = interfaceC27440Dsm3 == null ? null : interfaceC27440Dsm3;
        InterfaceC27440Dsm interfaceC27440Dsm4 = c77924bLl.A08;
        this.A0Q = interfaceC27440Dsm4 == null ? null : interfaceC27440Dsm4;
        this.A0T = c77924bLl.A0B;
        this.A02 = c77924bLl.A01;
        this.A0X = valueOf.equals(c77924bLl.A0F);
        this.A0Y = valueOf.equals(c77924bLl.A0G);
        this.A0S = c77924bLl.A0A;
        this.A0U = c77924bLl.A0C;
        Integer num = c77924bLl.A0R;
        this.A00 = num != null ? num.intValue() : 13;
        this.A0e = valueOf.equals(c77924bLl.A0M);
        this.A0f = valueOf.equals(c77924bLl.A0N);
        this.A0V = c77924bLl.A0S;
        this.A0g = valueOf.equals(c77924bLl.A0O);
        this.A0d = valueOf.equals(c77924bLl.A0L);
        InterfaceC27440Dsm interfaceC27440Dsm5 = c77924bLl.A03;
        this.A0L = interfaceC27440Dsm5 == null ? AnonymousClass966.A00 : interfaceC27440Dsm5;
        this.A0N = c77924bLl.A05;
        this.A0a = KDB.A1b(c77924bLl.A0I);
        this.A0h = valueOf.equals(c77924bLl.A0P);
        this.A0O = c77924bLl.A06;
        C95I A00 = C95I.A00(null);
        this.A08 = A00;
        C95I A002 = C95I.A00(null);
        this.A0A = A002;
        C95I A003 = C95I.A00(null);
        this.A0J = A003;
        C95I A004 = C95I.A00(false);
        this.A0C = A004;
        C95I A005 = C95I.A00("");
        this.A09 = A005;
        C95I A006 = C95I.A00(false);
        this.A0E = A006;
        C95I A007 = C95I.A00(false);
        this.A0H = A007;
        C95I A008 = C95I.A00(null);
        this.A0F = A008;
        C95I A009 = C95I.A00("");
        this.A0G = A009;
        this.A0I = C95I.A00(false);
        this.A0D = C95I.A00(false);
        this.A0B = C95I.A00(false);
        C91a A0010 = InterfaceC80773c9o.A00(interfaceC80773c9o);
        if (A0010 == null) {
            throw AnonymousClass001.A0O();
        }
        AnonymousClass966.A08(fbUserSession, interfaceC80773c9o, c1417576e, A00, A002, A003, A004, A005, A006, A007, A008, A009, (C1837791o) A0010, A05, equals, equals2);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "TextPluginComposerEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0380  */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C95I c95i;
        String str2;
        boolean z;
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        switch (str.hashCode()) {
            case -1765203516:
                if (str.equals("com.facebook.xapp.messaging.composer.text.event.ContentChangedEvent")) {
                    C1417576e c1417576e = this.A07;
                    InterfaceC80773c9o interfaceC80773c9o = this.A06;
                    FbUserSession fbUserSession = this.A01;
                    InterfaceC21833ArQ interfaceC21833ArQ = this.A0K;
                    C91a A00 = InterfaceC80773c9o.A00(interfaceC80773c9o);
                    if (A00 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AnonymousClass966.A03((Handler) this.A0J.A05(), fbUserSession, interfaceC80773c9o, c1417576e, (C1837791o) A00, interfaceC21833ArQ, (Runnable) this.A08.A05());
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1724687461:
                if (str.equals("com.facebook.xapp.messaging.composer.text.event.TextFieldCollapseEvent")) {
                    C1417576e c1417576e2 = this.A07;
                    FbUserSession fbUserSession2 = this.A01;
                    C91a A002 = InterfaceC80773c9o.A00(this.A06);
                    if (A002 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    InterfaceC80773c9o interfaceC80773c9o2 = this.A05;
                    AbstractC166118Or.A17(0, A1T ? 1 : 0, c1417576e2, fbUserSession2, interfaceC80773c9o2);
                    AnonymousClass966.A0N(interfaceC80773c9o2, c1417576e2, (C1837791o) A002, false);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1695362317:
                if (str.equals(AbstractC166098Op.A00(599))) {
                    C1417576e c1417576e3 = this.A07;
                    InterfaceC21833ArQ interfaceC21833ArQ2 = this.A0K;
                    boolean z2 = this.A0g;
                    boolean z3 = this.A0a;
                    boolean z4 = this.A0b;
                    boolean z5 = this.A0h;
                    String str3 = (String) this.A09.A05();
                    Boolean bool = (Boolean) this.A0E.A00;
                    AnonymousClass966.A0B(this.A04, c1417576e3, this.A0H, (C1837791o) this.A06.B0R(C1837791o.class), interfaceC21833ArQ2, this.A0O, bool, str3, z2, z3, z4, z5);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1150095245:
                if (str.equals(AbstractC166098Op.A00(590))) {
                    AnonymousClass966.A0D(this.A04, this.A07, this.A0P, this.A0Q);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1124015303:
                if (str.equals(AbstractC166098Op.A00(587))) {
                    c95i = this.A0H;
                    C65054Vlt.A13(c95i);
                    z = Boolean.valueOf(A1T);
                    c95i.A00 = z;
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -854425366:
                if (str.equals("com.facebook.xapp.messaging.composer.text.event.SendTextEvent")) {
                    SendTextEvent sendTextEvent = (SendTextEvent) interfaceC85054Lj;
                    C1417576e c1417576e4 = this.A07;
                    InterfaceC80773c9o interfaceC80773c9o3 = this.A03;
                    FbUserSession fbUserSession3 = this.A01;
                    InterfaceC21833ArQ interfaceC21833ArQ3 = this.A0K;
                    InterfaceC80773c9o interfaceC80773c9o4 = this.A06;
                    C91a A003 = InterfaceC80773c9o.A00(interfaceC80773c9o4);
                    if (A003 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C92t c92t = (C92t) interfaceC80773c9o4.B0R(C92t.class);
                    BRS brs = this.A0U;
                    int i = this.A00;
                    boolean z6 = this.A0e;
                    boolean z7 = this.A0f;
                    java.util.Map map = this.A0V;
                    C95I c95i2 = this.A0D;
                    C95I c95i3 = this.A0B;
                    C95I c95i4 = this.A0F;
                    C95I c95i5 = this.A0G;
                    interfaceC80773c9o4.B0R(C1839892v.class);
                    AnonymousClass966.A06(fbUserSession3, this.A02, interfaceC80773c9o3, c1417576e4, c92t, c95i2, c95i3, c95i4, c95i5, sendTextEvent, (C1837791o) A003, interfaceC21833ArQ3, brs, map, i, z6, z7);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -535825196:
                if (str.equals(AbstractC166098Op.A00(595))) {
                    InterfaceC21833ArQ interfaceC21833ArQ4 = this.A0K;
                    AnonymousClass966.A0J(this.A0F, this.A0G, (ReplaceTextEvent) interfaceC85054Lj, interfaceC21833ArQ4);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -442986936:
                str2 = "com.facebook.xapp.messaging.composer.text.event.RenderComposerTooltipEvent";
                if (str.equals(str2)) {
                    C65054Vlt.A13(null);
                    throw C0PS.createAndThrow();
                }
                throw AbstractC213819z.A0N(str);
            case -57314093:
                if (str.equals(AbstractC166098Op.A00(MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT))) {
                    AnonymousClass966.A0C(this.A04, this.A07, this.A0R);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 147872414:
                if (AbstractC71804Yoh.A1V(str)) {
                    C1417576e c1417576e5 = this.A07;
                    InterfaceC80773c9o interfaceC80773c9o5 = this.A06;
                    FbUserSession fbUserSession4 = this.A01;
                    boolean z8 = this.A0Y;
                    C91a A004 = InterfaceC80773c9o.A00(interfaceC80773c9o5);
                    if (A004 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    Handler handler = (Handler) this.A0J.A05();
                    Runnable runnable = (Runnable) this.A08.A05();
                    InterfaceC27440Dsm interfaceC27440Dsm = this.A0S;
                    AnonymousClass966.A02(handler, fbUserSession4, interfaceC80773c9o5, c1417576e5, this.A0I, (C1837791o) A004, interfaceC27440Dsm, runnable, z8);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 313439915:
                if (str.equals("com.facebook.xapp.messaging.composer.text.event.TextChangedEventInternal")) {
                    C1417576e c1417576e6 = this.A07;
                    InterfaceC21833ArQ interfaceC21833ArQ5 = this.A0K;
                    C91a A005 = InterfaceC80773c9o.A00(this.A06);
                    if (A005 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    Boolean bool2 = (Boolean) this.A0D.A00;
                    Handler handler2 = (Handler) this.A0J.A05();
                    RunnableC186499Db runnableC186499Db = (RunnableC186499Db) this.A0A.A05();
                    AnonymousClass966.A05(handler2, c1417576e6, this.A0C, (C1837791o) A005, runnableC186499Db, interfaceC21833ArQ5, bool2);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 378730098:
                if (AbstractC71804Yoh.A1U(str)) {
                    Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
                    if (obj instanceof C131976kS) {
                        C131976kS c131976kS = (C131976kS) obj;
                        C1417576e c1417576e7 = this.A07;
                        InterfaceC80773c9o interfaceC80773c9o6 = this.A04;
                        boolean z9 = this.A0c;
                        boolean z10 = this.A0b;
                        InterfaceC21833ArQ interfaceC21833ArQ6 = this.A0K;
                        InterfaceC80773c9o interfaceC80773c9o7 = this.A06;
                        C91a A006 = InterfaceC80773c9o.A00(interfaceC80773c9o7);
                        if (A006 == null) {
                            throw AnonymousClass001.A0O();
                        }
                        C1839692s c1839692s = (C1839692s) interfaceC80773c9o7.B0R(C1839692s.class);
                        Boolean bool3 = (Boolean) this.A0E.A00;
                        AnonymousClass966.A0A(interfaceC80773c9o6, c1417576e7, c1839692s, this.A0C, this.A09, (C1837791o) A006, interfaceC21833ArQ6, c131976kS, bool3, z9, z10);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 537495797:
                if (str.equals(AbstractC166098Op.A00(592))) {
                    AnonymousClass966.A0L(this.A0K);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 727760974:
                if (str.equals(AbstractC166098Op.A00(597))) {
                    C1417576e c1417576e8 = this.A07;
                    FbUserSession fbUserSession5 = this.A01;
                    C91a A007 = InterfaceC80773c9o.A00(this.A06);
                    if (A007 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    InterfaceC80773c9o interfaceC80773c9o8 = this.A05;
                    C65054Vlt.A13(c1417576e8);
                    C65054Vlt.A17(fbUserSession5, A1T ? 1 : 0);
                    C65054Vlt.A0w(interfaceC80773c9o8);
                    AnonymousClass966.A0N(interfaceC80773c9o8, c1417576e8, (C1837791o) A007, A1T);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 778581147:
                if (str.equals("com.facebook.xapp.messaging.composer.send.event.MessageSentEvent")) {
                    c95i = this.A0D;
                    C65054Vlt.A17(c95i, 0);
                    z = false;
                    c95i.A00 = z;
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 985130630:
                str2 = "com.facebook.xapp.messaging.composer.send.event.ExternalMessageSentEvent";
                if (str.equals(str2)) {
                }
                throw AbstractC213819z.A0N(str);
            case 1223597977:
                if (str.equals("com.facebook.xapp.messaging.composer.text.event.InsertTextEvent")) {
                    InterfaceC21833ArQ interfaceC21833ArQ7 = this.A0K;
                    C65054Vlt.A17(interfaceC21833ArQ7, A1T ? 1 : 0);
                    interfaceC21833ArQ7.AAD(((InsertTextEvent) interfaceC85054Lj).A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1299746462:
                if (str.equals(AbstractC166098Op.A00(589))) {
                    InterfaceC21833ArQ interfaceC21833ArQ8 = this.A0K;
                    C65054Vlt.A17(interfaceC21833ArQ8, A1T ? 1 : 0);
                    interfaceC21833ArQ8.Aom(((ComposerSendKeyEvent) interfaceC85054Lj).A00);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1316704616:
                if (str.equals("com.facebook.xapp.messaging.composer.collapse.event.TrayClosedWithoutKeyboardEvent")) {
                    C1417576e c1417576e9 = this.A07;
                    FbUserSession fbUserSession6 = this.A01;
                    C91a A008 = InterfaceC80773c9o.A00(this.A06);
                    if (A008 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    InterfaceC80773c9o interfaceC80773c9o9 = this.A04;
                    InterfaceC27440Dsm interfaceC27440Dsm2 = this.A0S;
                    AnonymousClass966.A09(fbUserSession6, interfaceC80773c9o9, c1417576e9, this.A0I, (C1837791o) A008, interfaceC27440Dsm2);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1323289189:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent")) {
                    c95i = this.A0E;
                    C65054Vlt.A13(c95i);
                    z = Boolean.valueOf(A1T);
                    c95i.A00 = z;
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1351451854:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent")) {
                    C1417576e c1417576e10 = this.A07;
                    BRL brl = this.A0T;
                    ThreadKey threadKey = this.A02;
                    InterfaceC21833ArQ interfaceC21833ArQ9 = this.A0K;
                    boolean z11 = this.A0X;
                    AnonymousClass966.A04((Handler) this.A0J.A05(), threadKey, c1417576e10, (C1839692s) this.A06.B0R(C1839692s.class), this.A0E, interfaceC21833ArQ9, brl, (Runnable) this.A08.A05(), (String) this.A09.A05(), z11);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1369342586:
                if (str.equals(AbstractC166098Op.A00(591))) {
                    ConsumeComposerDraftEvent consumeComposerDraftEvent = (ConsumeComposerDraftEvent) interfaceC85054Lj;
                    InterfaceC80773c9o interfaceC80773c9o10 = this.A03;
                    InterfaceC21833ArQ interfaceC21833ArQ10 = this.A0K;
                    C91a A009 = InterfaceC80773c9o.A00(this.A06);
                    if (A009 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AnonymousClass966.A0E(interfaceC80773c9o10, this.A0F, this.A0G, consumeComposerDraftEvent, (C1837791o) A009, interfaceC21833ArQ10);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1631881042:
                if (str.equals("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent")) {
                    ActivateEvent activateEvent = (ActivateEvent) interfaceC85054Lj;
                    Handler handler3 = (Handler) this.A0J.A05();
                    Runnable runnable2 = (Runnable) this.A08.A05();
                    C1417576e c1417576e11 = this.A07;
                    FbUserSession fbUserSession7 = this.A01;
                    C91a A0010 = InterfaceC80773c9o.A00(this.A06);
                    if (A0010 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    InterfaceC80773c9o interfaceC80773c9o11 = this.A04;
                    InterfaceC27440Dsm interfaceC27440Dsm3 = this.A0S;
                    AnonymousClass966.A00(handler3, fbUserSession7, activateEvent, interfaceC80773c9o11, c1417576e11, this.A0I, (C1837791o) A0010, interfaceC27440Dsm3, runnable2);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1648385396:
                if (str.equals(AbstractC166098Op.A00(594))) {
                    PersistComposerTextEvent persistComposerTextEvent = (PersistComposerTextEvent) interfaceC85054Lj;
                    InterfaceC80773c9o interfaceC80773c9o12 = this.A05;
                    C91a A0011 = InterfaceC80773c9o.A00(this.A06);
                    if (A0011 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AnonymousClass966.A0G(interfaceC80773c9o12, persistComposerTextEvent, (C1837791o) A0011);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1684745712:
                if (str.equals("com.facebook.xapp.messaging.composer.text.event.FocusTextEvent")) {
                    AnonymousClass966.A0K((FocusTextEvent) interfaceC85054Lj, this.A0K);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1813431259:
                if (str.equals("com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput")) {
                    UpdateSoftInput updateSoftInput = (UpdateSoftInput) interfaceC85054Lj;
                    C1417576e c1417576e12 = this.A07;
                    InterfaceC21833ArQ interfaceC21833ArQ11 = this.A0K;
                    FbUserSession fbUserSession8 = this.A01;
                    boolean z12 = this.A0g;
                    boolean z13 = this.A0Z;
                    boolean z14 = this.A0d;
                    InterfaceC27440Dsm interfaceC27440Dsm4 = this.A0L;
                    InterfaceC80773c9o interfaceC80773c9o13 = this.A06;
                    C1837691n c1837691n = (C1837691n) interfaceC80773c9o13.B0R(C1837691n.class);
                    C91a A0012 = InterfaceC80773c9o.A00(interfaceC80773c9o13);
                    if (A0012 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AnonymousClass935 anonymousClass935 = (AnonymousClass935) interfaceC80773c9o13.B0R(AnonymousClass935.class);
                    InterfaceC80773c9o interfaceC80773c9o14 = this.A04;
                    InterfaceC27440Dsm interfaceC27440Dsm5 = this.A0N;
                    InterfaceC27440Dsm interfaceC27440Dsm6 = this.A0S;
                    AnonymousClass966.A07(fbUserSession8, anonymousClass935, interfaceC80773c9o14, c1417576e12, this.A0I, c1837691n, updateSoftInput, (C1837791o) A0012, interfaceC21833ArQ11, interfaceC27440Dsm4, interfaceC27440Dsm5, interfaceC27440Dsm6, z12, z13, z14);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1819580556:
                if (str.equals(AbstractC166098Op.A00(596))) {
                    RestoreComposerDraftEvent restoreComposerDraftEvent = (RestoreComposerDraftEvent) interfaceC85054Lj;
                    InterfaceC80773c9o interfaceC80773c9o15 = this.A03;
                    InterfaceC21833ArQ interfaceC21833ArQ12 = this.A0K;
                    C91a A0013 = InterfaceC80773c9o.A00(this.A06);
                    if (A0013 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C1837791o c1837791o = (C1837791o) A0013;
                    C65054Vlt.A17(interfaceC80773c9o15, A1T ? 1 : 0);
                    C65054Vlt.A0v(interfaceC21833ArQ12);
                    if (interfaceC21833ArQ12.getText().length() <= 0) {
                        AnonymousClass966.A0I(interfaceC80773c9o15, c1837791o, interfaceC21833ArQ12, restoreComposerDraftEvent.A00);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1820631067:
                if (str.equals(AbstractC166098Op.A00(588))) {
                    InterfaceC80773c9o interfaceC80773c9o16 = this.A03;
                    InterfaceC21833ArQ interfaceC21833ArQ13 = this.A0K;
                    C91a A0014 = InterfaceC80773c9o.A00(this.A06);
                    if (A0014 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C95I c95i6 = this.A0F;
                    C95I c95i7 = this.A0G;
                    C65054Vlt.A13(interfaceC80773c9o16);
                    KDB.A17(A1T ? 1 : 0, interfaceC21833ArQ13, c95i6, c95i7);
                    AnonymousClass966.A0F(interfaceC80773c9o16, c95i6, c95i7, (C1837791o) A0014, interfaceC21833ArQ13);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1853308411:
                if (str.equals("com.facebook.xapp.messaging.composer.text.event.ActivateText")) {
                    ActivateText activateText = (ActivateText) interfaceC85054Lj;
                    C1417576e c1417576e13 = this.A07;
                    InterfaceC80773c9o interfaceC80773c9o17 = this.A06;
                    FbUserSession fbUserSession9 = this.A01;
                    boolean z15 = this.A0Z;
                    InterfaceC27440Dsm interfaceC27440Dsm7 = this.A0M;
                    InterfaceC21833ArQ interfaceC21833ArQ14 = this.A0K;
                    Function0 function0 = this.A0W;
                    C91a A0015 = InterfaceC80773c9o.A00(interfaceC80773c9o17);
                    if (A0015 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AnonymousClass935 anonymousClass9352 = (AnonymousClass935) interfaceC80773c9o17.B0R(AnonymousClass935.class);
                    Handler handler4 = (Handler) this.A0J.A05();
                    Runnable runnable3 = (Runnable) this.A08.A05();
                    AnonymousClass966.A01(handler4, fbUserSession9, anonymousClass9352, interfaceC80773c9o17, c1417576e13, this.A0I, activateText, (C1837791o) A0015, interfaceC21833ArQ14, interfaceC27440Dsm7, runnable3, function0, z15);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 2075429242:
                if (str.equals("com.facebook.xapp.messaging.composer.controller.apistax.ComposerInitializedEvent")) {
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 2124824721:
                if (str.equals(AbstractC166098Op.A00(598))) {
                    AnonymousClass966.A0H(this.A03, (C1837791o) this.A06.B0R(C1837791o.class), this.A0K);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
