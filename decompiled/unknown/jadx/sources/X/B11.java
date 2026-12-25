package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.activity.event.OnSaveInstanceStateEvent;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.MemoryBannerStateEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyConfirmBeforeSendEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyDismissSuggestionsEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyImpressionLoggingEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyLoggingEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyMenuSelectedEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyPopulateComposerEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySendEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySmartReplyDraftClaimFinishedEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySmartReplyDraftMenuEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySmartReplyDraftSelectedEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySmartReplyDraftSendEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyTapLoggingEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.ShowQuickReplyTrayEvent;
import com.facebook.xapp.messaging.composer.send.event.OptimisticMessageCreatedEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class B11 extends AbstractC39823KEn {
    public final long A00;
    public final FbUserSession A01;
    public final InterfaceC14320qL A02;
    public final ThreadKey A03;
    public final InterfaceC80773c9o A04;
    public final C1417576e A05;
    public final C95I A06;
    public final C95I A07;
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
    public final C95I A0K;
    public final C95I A0L;
    public final C95I A0M;
    public final C95I A0N;
    public final C95I A0O;
    public final C95I A0P;
    public final C95I A0Q;
    public final C95I A0R;
    public final InterfaceC21833ArQ A0S;
    public final String A0T;
    public final Function0 A0U;
    public final Function1 A0V;
    public final Function1 A0W;
    public final Function1 A0X;
    public final InterfaceC102348j4H A0Y;
    public final InterfaceC102348j4H A0Z;
    public final boolean A0a;
    public final boolean A0b;
    public final boolean A0c;
    public final boolean A0d;
    public final boolean A0e;
    public final boolean A0f;
    public final Bundle A0g;
    public final C95I A0h;
    public final C22705BKq A0i;

    public B11(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C22705BKq c22705BKq) {
        boolean A1N = AbstractC213719y.A1N(0, c1417576e, interfaceC80773c9o);
        this.A05 = c1417576e;
        this.A04 = interfaceC80773c9o;
        this.A0i = c22705BKq;
        Bundle bundle = c22705BKq.A00;
        this.A0g = bundle;
        InterfaceC21833ArQ interfaceC21833ArQ = c22705BKq.A04;
        this.A0S = interfaceC21833ArQ;
        Boolean bool = c22705BKq.A06;
        Boolean valueOf = Boolean.valueOf(A1N);
        this.A0b = valueOf.equals(bool);
        this.A0e = valueOf.equals(c22705BKq.A09);
        this.A0f = valueOf.equals(c22705BKq.A0A);
        Long l = c22705BKq.A0B;
        this.A00 = l != null ? l.longValue() : 0L;
        this.A0c = valueOf.equals(c22705BKq.A07);
        this.A0d = valueOf.equals(c22705BKq.A08);
        this.A0a = valueOf.equals(c22705BKq.A05);
        this.A03 = c22705BKq.A03;
        this.A01 = c22705BKq.A01;
        this.A0T = "quick_reply";
        this.A0W = c22705BKq.A0E;
        this.A0U = c22705BKq.A0C;
        this.A0X = c22705BKq.A0F;
        this.A02 = c22705BKq.A02;
        this.A0Y = c22705BKq.A0G;
        this.A0Z = c22705BKq.A0H;
        this.A0V = c22705BKq.A0D;
        C95I A00 = C95I.A00(null);
        this.A0O = A00;
        C95I A002 = C95I.A00(false);
        this.A0h = A002;
        C95I A003 = C95I.A00(null);
        this.A0M = A003;
        C95I A004 = C95I.A00("");
        this.A0K = A004;
        C95I A005 = C95I.A00("");
        this.A0J = A005;
        C95I A006 = C95I.A00("");
        this.A0L = A006;
        C95I A007 = C95I.A00("");
        this.A0I = A007;
        C95I A008 = C95I.A00("");
        this.A0G = A008;
        C95I A009 = C95I.A00(null);
        this.A0H = A009;
        C95I A0010 = C95I.A00(false);
        this.A0D = A0010;
        C95I A0011 = C95I.A00(false);
        this.A0E = A0011;
        C95I A0012 = C95I.A00(AnonymousClass001.A11());
        this.A07 = A0012;
        C95I A0013 = C95I.A00("");
        this.A08 = A0013;
        C95I A0014 = C95I.A00(false);
        this.A06 = A0014;
        C95I A0015 = C95I.A00(null);
        this.A0F = A0015;
        C95I A0016 = C95I.A00(AnonymousClass001.A14());
        this.A0A = A0016;
        C95I A0017 = C95I.A00("");
        this.A0C = A0017;
        C95I A0018 = C95I.A00(0L);
        this.A0R = A0018;
        C95I A0019 = C95I.A00(AnonymousClass001.A15());
        this.A0P = A0019;
        this.A0N = C95I.A00(false);
        this.A0B = C95I.A00(0L);
        this.A0Q = C95I.A00(AnonymousClass001.A15());
        this.A09 = C95I.A00(null);
        C9DL.A03(bundle, interfaceC80773c9o, A00, A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, interfaceC21833ArQ);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "QuickReplyPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        switch (str.hashCode()) {
            case -1431312761:
                if (str.equals(AbstractC71802Yof.A00(9))) {
                    C95I c95i = this.A0F;
                    InterfaceC80773c9o interfaceC80773c9o = this.A04;
                    C9DL.A0N(interfaceC80773c9o, c95i, this.A0O, this.A0N, this.A0M, this.A0R, AbstractC166118Or.A0Y(interfaceC80773c9o));
                    return;
                }
                break;
            case -1271852956:
                if (str.equals("com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySmartReplyDraftClaimFinishedEvent")) {
                    InterfaceC80773c9o interfaceC80773c9o2 = this.A04;
                    C9DL.A0R(interfaceC80773c9o2, (QuickReplySmartReplyDraftClaimFinishedEvent) interfaceC85054Lj, AbstractC166118Or.A0Z(interfaceC80773c9o2));
                    return;
                }
                break;
            case -1262671891:
                if (str.equals("com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyDismissSuggestionsEvent")) {
                    InterfaceC80773c9o interfaceC80773c9o3 = this.A04;
                    C93A A0Y = AbstractC166118Or.A0Y(interfaceC80773c9o3);
                    C9DL.A0L(interfaceC80773c9o3, this.A0O, this.A0N, this.A0M, this.A0K, this.A0J, this.A0L, this.A0I, this.A0G, this.A0H, this.A0F, this.A0A, (QuickReplyDismissSuggestionsEvent) interfaceC85054Lj, A0Y);
                    return;
                }
                break;
            case -1039085260:
                if (str.equals("com.facebook.xapp.messaging.composer.text.event.AfterTextChangedEvent")) {
                    InterfaceC80773c9o interfaceC80773c9o4 = this.A04;
                    C9DL.A0Q(interfaceC80773c9o4, this.A0D, AbstractC166118Or.A0Z(interfaceC80773c9o4), this.A0S);
                    return;
                }
                break;
            case -886846589:
                if (str.equals("com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySmartReplyDraftMenuEvent")) {
                    C1417576e c1417576e = this.A05;
                    C9DL.A0A(this.A01, this.A03, c1417576e, (QuickReplySmartReplyDraftMenuEvent) interfaceC85054Lj);
                    return;
                }
                break;
            case -759599181:
                if (str.equals(AbstractC71802Yof.A00(81))) {
                    C93A A0Z = AbstractC166118Or.A0Z(this.A04);
                    Long l = (Long) this.A0R.A00;
                    C9DL.A0H((OnSaveInstanceStateEvent) interfaceC85054Lj, A0Z, (C93A) this.A0M.A00, (Boolean) this.A0N.A00, l);
                    return;
                }
                break;
            case -279897861:
                if (str.equals("com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyConfirmBeforeSendEvent")) {
                    C1417576e c1417576e2 = this.A05;
                    C9DL.A08(this.A01, this.A03, c1417576e2, (QuickReplyConfirmBeforeSendEvent) interfaceC85054Lj);
                    return;
                }
                break;
            case -189948342:
                if (str.equals("com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySendEvent")) {
                    C1417576e c1417576e3 = this.A05;
                    InterfaceC80773c9o interfaceC80773c9o5 = this.A04;
                    String str2 = this.A0T;
                    C93A A0Y2 = AbstractC166118Or.A0Y(interfaceC80773c9o5);
                    C95I c95i2 = this.A0O;
                    C95I c95i3 = this.A0N;
                    C95I c95i4 = this.A0M;
                    FbUserSession fbUserSession = this.A01;
                    Function1 function1 = this.A0X;
                    C95I c95i5 = this.A07;
                    C95I c95i6 = this.A06;
                    C95I c95i7 = this.A0A;
                    C95I c95i8 = this.A0F;
                    C9DL.A05(fbUserSession, this.A02, interfaceC80773c9o5, c1417576e3, c95i2, c95i3, c95i4, c95i5, c95i6, c95i7, c95i8, (QuickReplySendEvent) interfaceC85054Lj, A0Y2, str2, function1);
                    return;
                }
                break;
            case -155474952:
                if (str.equals("com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyMenuSelectedEvent")) {
                    C1417576e c1417576e4 = this.A05;
                    C9DL.A09(this.A01, this.A03, c1417576e4, (QuickReplyMenuSelectedEvent) interfaceC85054Lj);
                    return;
                }
                break;
            case 3354271:
                if (str.equals("com.facebook.xapp.messaging.composer.quickreply.event.ShowQuickReplyTrayEvent")) {
                    C9DL.A0K(this.A04, this.A0O, this.A0N, this.A0K, this.A0J, this.A0L, this.A0I, this.A0G, this.A0H, this.A0D, this.A0E, this.A0F, this.A07, this.A08, this.A06, this.A0R, (ShowQuickReplyTrayEvent) interfaceC85054Lj, this.A0S);
                    return;
                }
                break;
            case 56684261:
                if (str.equals("com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyClearPillsEvent")) {
                    InterfaceC80773c9o interfaceC80773c9o6 = this.A04;
                    C9DL.A0P(interfaceC80773c9o6, this.A0Q, AbstractC166118Or.A0Z(interfaceC80773c9o6));
                    return;
                }
                break;
            case 173003131:
                if (str.equals(AbstractC71802Yof.A00(87))) {
                    C1417576e c1417576e5 = this.A05;
                    InterfaceC80773c9o interfaceC80773c9o7 = this.A04;
                    C93A A0Y3 = AbstractC166118Or.A0Y(interfaceC80773c9o7);
                    ThreadKey threadKey = this.A03;
                    FbUserSession fbUserSession2 = this.A01;
                    String str3 = this.A0T;
                    Function1 function12 = this.A0W;
                    Function0 function0 = this.A0U;
                    C95I c95i9 = this.A0O;
                    C95I c95i10 = this.A0N;
                    C95I c95i11 = this.A0M;
                    C95I c95i12 = this.A0K;
                    C95I c95i13 = this.A0J;
                    C95I c95i14 = this.A0L;
                    C95I c95i15 = this.A0I;
                    C95I c95i16 = this.A0G;
                    C95I c95i17 = this.A0H;
                    C95I c95i18 = this.A07;
                    Function1 function13 = this.A0X;
                    C95I c95i19 = this.A0F;
                    C95I c95i20 = this.A0A;
                    C95I c95i21 = this.A0C;
                    C9DL.A04(fbUserSession2, this.A02, threadKey, interfaceC80773c9o7, c1417576e5, c95i9, c95i10, c95i11, c95i12, c95i13, c95i14, c95i15, c95i16, c95i17, c95i18, c95i19, c95i20, c95i21, this.A0Q, A0Y3, (SendMessageEvent) interfaceC85054Lj, str3, function0, function12, function13);
                    return;
                }
                break;
            case 227214870:
                if (str.equals("com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyTapLoggingEvent")) {
                    C9DL.A0E(this.A01, this.A03, (QuickReplyTapLoggingEvent) interfaceC85054Lj, this.A0Z);
                    return;
                }
                break;
            case 378730098:
                if (str.equals(AbstractC71802Yof.A00(37))) {
                    Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
                    if (!(obj instanceof C116095pX)) {
                        if (obj instanceof C131976kS) {
                            C95I c95i22 = this.A09;
                            C65054Vlt.A13(obj);
                            C65054Vlt.A14(c95i22);
                            c95i22.A00 = obj;
                            return;
                        }
                        return;
                    }
                    InterfaceC80773c9o interfaceC80773c9o8 = this.A04;
                    C93A A0Y4 = AbstractC166118Or.A0Y(interfaceC80773c9o8);
                    boolean z = this.A0b;
                    boolean z2 = this.A0e;
                    boolean z3 = this.A0f;
                    long j = this.A00;
                    boolean z4 = this.A0c;
                    boolean z5 = this.A0d;
                    boolean z6 = this.A0a;
                    ThreadKey threadKey2 = this.A03;
                    C131976kS c131976kS = (C131976kS) this.A09.A00;
                    C9DL.A0F(threadKey2, interfaceC80773c9o8, this.A0O, this.A0N, this.A0M, this.A0K, this.A0J, this.A0L, this.A0I, this.A0G, this.A0H, this.A0B, this.A07, this.A08, this.A06, this.A0P, this.A0C, this.A0Q, A0Y4, (C116095pX) obj, c131976kS, j, z, z2, z3, z4, z5, z6);
                    return;
                }
                break;
            case 396936483:
                if (str.equals("com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyLoggingEvent")) {
                    C9DL.A0D(this.A01, this.A03, (QuickReplyLoggingEvent) interfaceC85054Lj);
                    return;
                }
                break;
            case 473912204:
                if (str.equals("com.facebook.xapp.messaging.composer.send.event.OptimisticMessageCreatedEvent")) {
                    C1417576e c1417576e6 = this.A05;
                    Function1 function14 = this.A0V;
                    C9DL.A0T(c1417576e6, this.A0A, (OptimisticMessageCreatedEvent) interfaceC85054Lj, function14);
                    return;
                }
                break;
            case 666632954:
                if (str.equals("com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySmartReplyDraftSendEvent")) {
                    C1417576e c1417576e7 = this.A05;
                    InterfaceC80773c9o interfaceC80773c9o9 = this.A04;
                    C93A A0Y5 = AbstractC166118Or.A0Y(interfaceC80773c9o9);
                    FbUserSession fbUserSession3 = this.A01;
                    ThreadKey threadKey3 = this.A03;
                    String str4 = this.A0T;
                    C9DL.A07(fbUserSession3, threadKey3, interfaceC80773c9o9, c1417576e7, this.A0Q, (QuickReplySmartReplyDraftSendEvent) interfaceC85054Lj, A0Y5, str4);
                    return;
                }
                break;
            case 811753303:
                if (str.equals(AbstractC71802Yof.A00(92))) {
                    InterfaceC80773c9o interfaceC80773c9o10 = this.A04;
                    C9DL.A0M(interfaceC80773c9o10, this.A0O, this.A0M, this.A07, this.A06, this.A0N, this.A0R, this.A0P, AbstractC166118Or.A0Y(interfaceC80773c9o10));
                    return;
                }
                break;
            case 1175827404:
                if (str.equals("com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyImpressionLoggingEvent")) {
                    C9DL.A0C(this.A01, this.A03, (QuickReplyImpressionLoggingEvent) interfaceC85054Lj, this.A0Y);
                    return;
                }
                break;
            case 1526796231:
                if (str.equals("com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySmartReplyDraftSelectedEvent")) {
                    C1417576e c1417576e8 = this.A05;
                    C9DL.A0B(this.A01, this.A03, c1417576e8, (QuickReplySmartReplyDraftSelectedEvent) interfaceC85054Lj);
                    return;
                }
                break;
            case 1543362114:
                if (str.equals("com.facebook.xapp.messaging.composer.quickreply.event.SendMemoryXmaEvent")) {
                    C1417576e c1417576e9 = this.A05;
                    InterfaceC80773c9o interfaceC80773c9o11 = this.A04;
                    C93A A0Y6 = AbstractC166118Or.A0Y(interfaceC80773c9o11);
                    C9DL.A06(this.A01, this.A03, interfaceC80773c9o11, c1417576e9, this.A0O, this.A0N, this.A0M, this.A0H, A0Y6);
                    return;
                }
                break;
            case 1631881042:
                if (str.equals("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent")) {
                    C1417576e c1417576e10 = this.A05;
                    InterfaceC80773c9o interfaceC80773c9o12 = this.A04;
                    C9DL.A0G((ActivateEvent) interfaceC85054Lj, interfaceC80773c9o12, c1417576e10, this.A0D, this.A0K, this.A0J, this.A0L, this.A0I, this.A0G, this.A0E, AbstractC166118Or.A0Y(interfaceC80773c9o12));
                    return;
                }
                break;
            case 1648245480:
                if (str.equals("com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyPopulateComposerEvent")) {
                    C93A A0Z2 = AbstractC166118Or.A0Z(this.A04);
                    C9DL.A0V(this.A0F, (QuickReplyPopulateComposerEvent) interfaceC85054Lj, A0Z2);
                    return;
                }
                break;
            case 1969784065:
                if (str.equals("com.facebook.xapp.messaging.composer.quickreply.event.MemoryBannerStateEvent")) {
                    C1417576e c1417576e11 = this.A05;
                    InterfaceC80773c9o interfaceC80773c9o13 = this.A04;
                    C93A A0Y7 = AbstractC166118Or.A0Y(interfaceC80773c9o13);
                    C9DL.A0I(interfaceC80773c9o13, c1417576e11, this.A0D, this.A0K, this.A0J, this.A0L, this.A0I, this.A0G, this.A0E, (MemoryBannerStateEvent) interfaceC85054Lj, A0Y7);
                    return;
                }
                break;
            case 2075429242:
                if (str.equals(AbstractC71802Yof.A00(36))) {
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
