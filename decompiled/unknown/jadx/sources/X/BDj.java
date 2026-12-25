package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.activity.event.OnSaveInstanceStateEvent;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.MemoryBannerStateEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyClearPillsEvent;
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
import com.facebook.xapp.messaging.composer.quickreply.event.SendMemoryXmaEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.ShowQuickReplyTrayEvent;
import com.facebook.xapp.messaging.composer.send.event.OptimisticMessageCreatedEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.text.event.AfterTextChangedEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class BDj {
    public Bundle A00;
    public FbUserSession A01;
    public InterfaceC14320qL A02;
    public ThreadKey A03;
    public InterfaceC21833ArQ A04;
    public Boolean A05;
    public Boolean A06;
    public Boolean A07;
    public Boolean A08;
    public Boolean A09;
    public Boolean A0A;
    public Long A0B;
    public Function0 A0C;
    public Function1 A0D;
    public Function1 A0E;
    public Function1 A0F;
    public InterfaceC102348j4H A0G;
    public InterfaceC102348j4H A0H;

    public BDj() {
        Boolean A0L = AnonymousClass001.A0L();
        this.A05 = A0L;
        this.A06 = A0L;
        this.A07 = A0L;
        this.A08 = A0L;
        this.A09 = A0L;
        this.A02 = C9DL.A00;
        this.A0B = AbstractC213719y.A0i();
        this.A0A = A0L;
    }

    public final Object A00(Class cls) {
        C65054Vlt.A13(cls);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C95D(this) { // from class: X.9DP
                public HashSet A00;
                public boolean A01;
                public final Bundle A02;
                public final C95I A03;
                public final C95I A04;
                public final C95I A05;
                public final C95I A06;
                public final C95I A07;
                public final C95I A08;
                public final C95I A09;
                public final C95I A0A;
                public final C95I A0B;
                public final C95I A0C;
                public final C95I A0D;
                public final C95I A0E;
                public final C95I A0G;
                public final C95I A0H;
                public final C95I A0I;
                public final C95I A0J;
                public final C95I A0K;
                public final C95I A0L;
                public final InterfaceC21833ArQ A0M;
                public final long A0N;
                public final FbUserSession A0O;
                public final InterfaceC14320qL A0P;
                public final ThreadKey A0Q;
                public final C95I A0S;
                public final C95I A0T;
                public final C95I A0U;
                public final String A0V;
                public final Function0 A0W;
                public final Function1 A0X;
                public final Function1 A0Y;
                public final Function1 A0Z;
                public final InterfaceC102348j4H A0a;
                public final InterfaceC102348j4H A0b;
                public final boolean A0c;
                public final boolean A0d;
                public final boolean A0e;
                public final boolean A0f;
                public final boolean A0g;
                public final boolean A0h;
                public final C95I A0R = new C95I(null);
                public final C95I A0F = new C95I("");

                {
                    Boolean bool = this.A08;
                    if (bool == null) {
                        throw AnonymousClass001.A0R("Required prop isPresenceFooterQuickPillEnabled must be set");
                    }
                    this.A0f = bool.booleanValue();
                    this.A0B = new C95I("");
                    Boolean bool2 = this.A0A;
                    if (bool2 == null) {
                        throw AnonymousClass001.A0R("Required prop shouldShowSuggestedPromptAsIcebreaker must be set");
                    }
                    this.A0h = bool2.booleanValue();
                    this.A0I = new C95I(false);
                    this.A0H = new C95I(null);
                    this.A03 = new C95I(false);
                    this.A0X = this.A0D;
                    this.A09 = new C95I(false);
                    this.A0b = this.A0H;
                    this.A0D = new C95I("");
                    this.A0V = "quick_reply";
                    this.A02 = this.A00;
                    this.A08 = new C95I(false);
                    ThreadKey threadKey = this.A03;
                    if (threadKey == null) {
                        throw AbstractC166108Oq.A0k();
                    }
                    this.A0Q = threadKey;
                    this.A0S = new C95I(0L);
                    this.A0a = this.A0G;
                    this.A0T = new C95I(false);
                    this.A06 = new C95I(new HashMap());
                    Boolean bool3 = this.A05;
                    if (bool3 == null) {
                        throw AnonymousClass001.A0R("Required prop dropStaleQuickReplyDataEnabled must be set");
                    }
                    this.A0c = bool3.booleanValue();
                    this.A0L = new C95I(0L);
                    FbUserSession fbUserSession = this.A01;
                    if (fbUserSession == null) {
                        throw AbstractC166108Oq.A0l();
                    }
                    this.A0O = fbUserSession;
                    this.A0C = new C95I(null);
                    Boolean bool4 = this.A06;
                    if (bool4 == null) {
                        throw AnonymousClass001.A0R("Required prop isHostedInBottomSheet must be set");
                    }
                    this.A0d = bool4.booleanValue();
                    this.A0Y = this.A0E;
                    this.A07 = new C95I("");
                    this.A0A = new C95I(null);
                    this.A0M = this.A04;
                    Long l = this.A0B;
                    if (l == null) {
                        throw AnonymousClass001.A0R("Required prop quickReplyPromptMinSortKey must be set");
                    }
                    this.A0N = l.longValue();
                    Boolean bool5 = this.A07;
                    if (bool5 == null) {
                        throw AnonymousClass001.A0R("Required prop isMarketplaceAssistant must be set");
                    }
                    this.A0e = bool5.booleanValue();
                    this.A0E = new C95I("");
                    this.A0P = this.A02;
                    this.A0J = new C95I(null);
                    this.A0G = new C95I("");
                    this.A05 = new C95I("");
                    this.A0Z = this.A0F;
                    this.A04 = new C95I(new ArrayList());
                    this.A0U = new C95I(new HashSet());
                    this.A0K = new C95I(new HashSet());
                    this.A0W = this.A0C;
                    Boolean bool6 = this.A09;
                    if (bool6 == null) {
                        throw AnonymousClass001.A0R("Required prop isQuickReplyAnchoredToMessage must be set");
                    }
                    this.A0g = bool6.booleanValue();
                }

                @Override // X.C95D
                public /* bridge */ /* synthetic */ java.util.Set C4G() {
                    HashSet hashSet = this.A00;
                    if (hashSet != null) {
                        return hashSet;
                    }
                    HashSet hashSet2 = new HashSet();
                    hashSet2.add(OnSaveInstanceStateEvent.class);
                    hashSet2.add(ShowQuickReplyTrayEvent.class);
                    hashSet2.add(DataSourceComposerEvent.class);
                    hashSet2.add(SendMessageEvent.class);
                    hashSet2.add(OnThreadReopenedEvent.class);
                    hashSet2.add(QuickReplySendEvent.class);
                    hashSet2.add(SendMemoryXmaEvent.class);
                    hashSet2.add(QuickReplyLoggingEvent.class);
                    hashSet2.add(QuickReplyImpressionLoggingEvent.class);
                    hashSet2.add(QuickReplyTapLoggingEvent.class);
                    hashSet2.add(QuickReplyMenuSelectedEvent.class);
                    hashSet2.add(QuickReplySmartReplyDraftSelectedEvent.class);
                    hashSet2.add(QuickReplySmartReplyDraftSendEvent.class);
                    hashSet2.add(QuickReplySmartReplyDraftClaimFinishedEvent.class);
                    hashSet2.add(QuickReplySmartReplyDraftMenuEvent.class);
                    hashSet2.add(QuickReplyConfirmBeforeSendEvent.class);
                    hashSet2.add(QuickReplyDismissSuggestionsEvent.class);
                    hashSet2.add(QuickReplyPopulateComposerEvent.class);
                    hashSet2.add(OptimisticMessageCreatedEvent.class);
                    hashSet2.add(OnThreadClosedEvent.class);
                    hashSet2.add(MemoryBannerStateEvent.class);
                    hashSet2.add(QuickReplyClearPillsEvent.class);
                    hashSet2.add(AfterTextChangedEvent.class);
                    hashSet2.add(ActivateEvent.class);
                    this.A00 = hashSet2;
                    return hashSet2;
                }

                @Override // X.C95D
                public String Dkh() {
                    return "QuickReplyPlugin";
                }

                @Override // X.C95D
                public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(composerEvent, 1);
                    C65054Vlt.A17(interfaceC80773c9o, 2);
                    C65054Vlt.A17(capabilities, 3);
                    if (composerEvent instanceof OnSaveInstanceStateEvent) {
                        C93A c93a = (C93A) interfaceC80773c9o.B0R(C93A.class);
                        Long l = (Long) this.A0L.A00;
                        C9DL.A0H((OnSaveInstanceStateEvent) composerEvent, c93a, (C93A) this.A0H.A00, (Boolean) this.A0T.A00, l);
                        return;
                    }
                    if (composerEvent instanceof ShowQuickReplyTrayEvent) {
                        C9DL.A0K(interfaceC80773c9o, this.A0J, this.A0T, this.A0F, this.A0E, this.A0G, this.A0D, this.A0B, this.A0C, this.A08, this.A09, this.A0A, this.A04, this.A05, this.A03, this.A0L, (ShowQuickReplyTrayEvent) composerEvent, this.A0M);
                        return;
                    }
                    boolean z = composerEvent instanceof DataSourceComposerEvent;
                    if (z) {
                        Object obj = ((DataSourceComposerEvent) composerEvent).A00;
                        if (obj instanceof C116095pX) {
                            if (obj == null) {
                                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.xapp.messaging.composer.quickreply.model.QuickReplyItemList");
                                throw C0PS.createAndThrow();
                            }
                            C93A c93a2 = (C93A) interfaceC80773c9o.B0R(C93A.class);
                            boolean z2 = this.A0d;
                            boolean z3 = this.A0g;
                            boolean z4 = this.A0h;
                            long j = this.A0N;
                            boolean z5 = this.A0e;
                            boolean z6 = this.A0f;
                            boolean z7 = this.A0c;
                            ThreadKey threadKey = this.A0Q;
                            C131976kS c131976kS = (C131976kS) this.A0R.A00;
                            C9DL.A0F(threadKey, interfaceC80773c9o, this.A0J, this.A0T, this.A0H, this.A0F, this.A0E, this.A0G, this.A0D, this.A0B, this.A0C, this.A0S, this.A04, this.A05, this.A03, this.A0K, this.A07, this.A0U, c93a2, (C116095pX) obj, c131976kS, j, z2, z3, z4, z5, z6, z7);
                            return;
                        }
                    }
                    if (composerEvent instanceof SendMessageEvent) {
                        C93A c93a3 = (C93A) interfaceC80773c9o.B0R(C93A.class);
                        ThreadKey threadKey2 = this.A0Q;
                        FbUserSession fbUserSession = this.A0O;
                        String str = this.A0V;
                        Function1 function1 = this.A0Y;
                        Function0 function0 = this.A0W;
                        C95I c95i = this.A0J;
                        C95I c95i2 = this.A0T;
                        C95I c95i3 = this.A0H;
                        C95I c95i4 = this.A0F;
                        C95I c95i5 = this.A0E;
                        C95I c95i6 = this.A0G;
                        C95I c95i7 = this.A0D;
                        C95I c95i8 = this.A0B;
                        C95I c95i9 = this.A0C;
                        C95I c95i10 = this.A04;
                        Function1 function12 = this.A0Z;
                        C95I c95i11 = this.A0A;
                        C95I c95i12 = this.A06;
                        C95I c95i13 = this.A07;
                        C9DL.A04(fbUserSession, this.A0P, threadKey2, interfaceC80773c9o, c1417576e, c95i, c95i2, c95i3, c95i4, c95i5, c95i6, c95i7, c95i8, c95i9, c95i10, c95i11, c95i12, c95i13, this.A0U, c93a3, (SendMessageEvent) composerEvent, str, function0, function1, function12);
                        return;
                    }
                    if (z) {
                        Object obj2 = ((DataSourceComposerEvent) composerEvent).A00;
                        if (obj2 instanceof C131976kS) {
                            if (obj2 == null) {
                                C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary");
                                throw C0PS.createAndThrow();
                            }
                            this.A0R.A00 = obj2;
                            return;
                        }
                    }
                    if (composerEvent instanceof OnThreadReopenedEvent) {
                        C9DL.A0M(interfaceC80773c9o, this.A0J, this.A0H, this.A04, this.A03, this.A0T, this.A0L, this.A0K, (C93A) interfaceC80773c9o.B0R(C93A.class));
                        return;
                    }
                    if (composerEvent instanceof QuickReplySendEvent) {
                        String str2 = this.A0V;
                        C93A A0Y = AbstractC166118Or.A0Y(interfaceC80773c9o);
                        C95I c95i14 = this.A0J;
                        C95I c95i15 = this.A0T;
                        C95I c95i16 = this.A0H;
                        FbUserSession fbUserSession2 = this.A0O;
                        Function1 function13 = this.A0Z;
                        C95I c95i17 = this.A04;
                        C95I c95i18 = this.A03;
                        C95I c95i19 = this.A06;
                        C95I c95i20 = this.A0A;
                        C9DL.A05(fbUserSession2, this.A0P, interfaceC80773c9o, c1417576e, c95i14, c95i15, c95i16, c95i17, c95i18, c95i19, c95i20, (QuickReplySendEvent) composerEvent, A0Y, str2, function13);
                        return;
                    }
                    if (composerEvent instanceof SendMemoryXmaEvent) {
                        C93A A0Z = AbstractC166118Or.A0Z(interfaceC80773c9o);
                        C9DL.A06(this.A0O, this.A0Q, interfaceC80773c9o, c1417576e, this.A0J, this.A0T, this.A0H, this.A0C, A0Z);
                        return;
                    }
                    if (composerEvent instanceof QuickReplyLoggingEvent) {
                        C9DL.A0D(this.A0O, this.A0Q, (QuickReplyLoggingEvent) composerEvent);
                        return;
                    }
                    if (composerEvent instanceof QuickReplyImpressionLoggingEvent) {
                        C9DL.A0C(this.A0O, this.A0Q, (QuickReplyImpressionLoggingEvent) composerEvent, this.A0a);
                        return;
                    }
                    if (composerEvent instanceof QuickReplyTapLoggingEvent) {
                        C9DL.A0E(this.A0O, this.A0Q, (QuickReplyTapLoggingEvent) composerEvent, this.A0b);
                        return;
                    }
                    if (composerEvent instanceof QuickReplyMenuSelectedEvent) {
                        C9DL.A09(this.A0O, this.A0Q, c1417576e, (QuickReplyMenuSelectedEvent) composerEvent);
                        return;
                    }
                    if (composerEvent instanceof QuickReplySmartReplyDraftSelectedEvent) {
                        C9DL.A0B(this.A0O, this.A0Q, c1417576e, (QuickReplySmartReplyDraftSelectedEvent) composerEvent);
                        return;
                    }
                    if (composerEvent instanceof QuickReplySmartReplyDraftSendEvent) {
                        C93A A0Z2 = AbstractC166118Or.A0Z(interfaceC80773c9o);
                        FbUserSession fbUserSession3 = this.A0O;
                        ThreadKey threadKey3 = this.A0Q;
                        String str3 = this.A0V;
                        C9DL.A07(fbUserSession3, threadKey3, interfaceC80773c9o, c1417576e, this.A0U, (QuickReplySmartReplyDraftSendEvent) composerEvent, A0Z2, str3);
                        return;
                    }
                    if (composerEvent instanceof QuickReplySmartReplyDraftClaimFinishedEvent) {
                        C9DL.A0R(interfaceC80773c9o, (QuickReplySmartReplyDraftClaimFinishedEvent) composerEvent, AbstractC166118Or.A0Z(interfaceC80773c9o));
                        return;
                    }
                    if (composerEvent instanceof QuickReplySmartReplyDraftMenuEvent) {
                        C9DL.A0A(this.A0O, this.A0Q, c1417576e, (QuickReplySmartReplyDraftMenuEvent) composerEvent);
                        return;
                    }
                    if (composerEvent instanceof QuickReplyConfirmBeforeSendEvent) {
                        C9DL.A08(this.A0O, this.A0Q, c1417576e, (QuickReplyConfirmBeforeSendEvent) composerEvent);
                        return;
                    }
                    if (composerEvent instanceof QuickReplyDismissSuggestionsEvent) {
                        C93A A0Z3 = AbstractC166118Or.A0Z(interfaceC80773c9o);
                        C9DL.A0L(interfaceC80773c9o, this.A0J, this.A0T, this.A0H, this.A0F, this.A0E, this.A0G, this.A0D, this.A0B, this.A0C, this.A0A, this.A06, (QuickReplyDismissSuggestionsEvent) composerEvent, A0Z3);
                        return;
                    }
                    if (composerEvent instanceof QuickReplyPopulateComposerEvent) {
                        C93A A0Z4 = AbstractC166118Or.A0Z(interfaceC80773c9o);
                        C9DL.A0V(this.A0A, (QuickReplyPopulateComposerEvent) composerEvent, A0Z4);
                        return;
                    }
                    if (composerEvent instanceof OptimisticMessageCreatedEvent) {
                        Function1 function14 = this.A0X;
                        C9DL.A0T(c1417576e, this.A06, (OptimisticMessageCreatedEvent) composerEvent, function14);
                        return;
                    }
                    if (composerEvent instanceof OnThreadClosedEvent) {
                        C9DL.A0N(interfaceC80773c9o, this.A0A, this.A0J, this.A0T, this.A0H, this.A0L, AbstractC166118Or.A0Z(interfaceC80773c9o));
                        return;
                    }
                    if (composerEvent instanceof MemoryBannerStateEvent) {
                        C93A A0Z5 = AbstractC166118Or.A0Z(interfaceC80773c9o);
                        C9DL.A0I(interfaceC80773c9o, c1417576e, this.A08, this.A0F, this.A0E, this.A0G, this.A0D, this.A0B, this.A09, (MemoryBannerStateEvent) composerEvent, A0Z5);
                        return;
                    }
                    if (composerEvent instanceof QuickReplyClearPillsEvent) {
                        C9DL.A0P(interfaceC80773c9o, this.A0U, AbstractC166118Or.A0Z(interfaceC80773c9o));
                    } else if (composerEvent instanceof AfterTextChangedEvent) {
                        C9DL.A0Q(interfaceC80773c9o, this.A08, (C93A) interfaceC80773c9o.B0R(C93A.class), this.A0M);
                    } else if (composerEvent instanceof ActivateEvent) {
                        C9DL.A0G((ActivateEvent) composerEvent, interfaceC80773c9o, c1417576e, this.A08, this.A0F, this.A0E, this.A0G, this.A0D, this.A0B, this.A09, (C93A) interfaceC80773c9o.B0R(C93A.class));
                    }
                }

                @Override // X.C95D
                public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(interfaceC80773c9o, 1);
                    C65054Vlt.A17(capabilities, 2);
                    if (this.A01) {
                        return;
                    }
                    C9DL.A03(this.A02, interfaceC80773c9o, this.A0J, this.A0I, this.A0H, this.A0F, this.A0E, this.A0G, this.A0D, this.A0B, this.A0C, this.A08, this.A09, this.A04, this.A05, this.A03, this.A0A, this.A06, this.A07, this.A0L, this.A0K, this.A0M);
                    this.A01 = true;
                }
            };
        }
        if (!cls.isAssignableFrom(C22705BKq.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        Boolean bool = this.A05;
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A16(fbUserSession);
        Boolean bool2 = this.A06;
        Boolean bool3 = this.A07;
        Boolean bool4 = this.A08;
        Boolean bool5 = this.A09;
        Function0 function0 = this.A0C;
        InterfaceC14320qL interfaceC14320qL = this.A02;
        InterfaceC102348j4H interfaceC102348j4H = this.A0G;
        InterfaceC102348j4H interfaceC102348j4H2 = this.A0H;
        Function1 function1 = this.A0D;
        Function1 function12 = this.A0E;
        Long l = this.A0B;
        Function1 function13 = this.A0F;
        Bundle bundle = this.A00;
        Boolean bool6 = this.A0A;
        InterfaceC21833ArQ interfaceC21833ArQ = this.A04;
        ThreadKey threadKey = this.A03;
        C65054Vlt.A16(threadKey);
        return new C22705BKq(bundle, fbUserSession, interfaceC14320qL, threadKey, interfaceC21833ArQ, bool, bool2, bool3, bool4, bool5, bool6, l, function0, function1, function12, function13, interfaceC102348j4H, interfaceC102348j4H2);
    }
}
