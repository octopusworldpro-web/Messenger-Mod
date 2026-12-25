package com.facebook.xapp.messaging.composer.quickreply.plugin;

import X.AbstractC166128Os;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC61773Ap;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PS;
import X.C115635oT;
import X.C131976kS;
import X.C1406070x;
import X.C1417576e;
import X.C194479hO;
import X.C196599l0;
import X.C1EJ;
import X.C1ES;
import X.C1F5;
import X.C1FN;
import X.C1JG;
import X.C1Oh;
import X.C21401Ab;
import X.C22331En;
import X.C22738BMq;
import X.C22744BMx;
import X.C23895Bqe;
import X.C2IG;
import X.C32213Gr4;
import X.C4I3;
import X.C57822wX;
import X.C57972ShU;
import X.C59152yt;
import X.C59412zN;
import X.C5N8;
import X.C5NA;
import X.C65054Vlt;
import X.C6q5;
import X.C89N;
import X.C95I;
import X.C9DN;
import X.EnumC23891Lj;
import X.EnumC60857Ttu;
import X.InterfaceC07190bl;
import X.InterfaceC64555Vdf;
import com.facebook.activation.otms.fetcher.MessagingConversationStarterGQLUtil;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyDismissSuggestionsEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyImpressionLoggingEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyInteractionLoggingEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyPillImpressionLoggingEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyPopulateComposerEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySendEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyTapLoggingEvent;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;

/* loaded from: classes5.dex */
public abstract class OTMSMessageSuggestionPluginSpecKt {
    /* JADX WARN: Removed duplicated region for block: B:30:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, ThreadKey threadKey, C194479hO c194479hO, C6q5 c6q5, C4I3 c4i3, boolean z) {
        C22738BMq c22738BMq;
        int i;
        UserKey userKey;
        boolean A1T;
        String A0h;
        String str;
        FbUserSession fbUserSession2 = fbUserSession;
        boolean z2 = z;
        ThreadKey threadKey2 = threadKey;
        C194479hO c194479hO2 = c194479hO;
        if (c4i3 instanceof C22738BMq) {
            c22738BMq = (C22738BMq) c4i3;
            int i2 = c22738BMq.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c22738BMq.label = i2 - Integer.MIN_VALUE;
                Object obj = c22738BMq.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c22738BMq.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    Integer num = c194479hO2.A08;
                    if (num != null && (!z || c194479hO2.A0O != null)) {
                        C65054Vlt.A13(fbUserSession2);
                        if (num == C0PC.A01) {
                            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72342436271041684L)) {
                                MessagingConversationStarterGQLUtil messagingConversationStarterGQLUtil = MessagingConversationStarterGQLUtil.A00;
                                String str2 = c194479hO2.A0I;
                                String str3 = c194479hO2.A0H;
                                String str4 = null;
                                String str5 = c194479hO2.A0O;
                                if (z) {
                                    str4 = String.valueOf(threadKey2.A04);
                                }
                                c22738BMq.L$0 = null;
                                c22738BMq.L$1 = c194479hO2;
                                c22738BMq.L$2 = threadKey2;
                                c22738BMq.L$3 = fbUserSession2;
                                c22738BMq.L$4 = null;
                                c22738BMq.Z$0 = z2;
                                c22738BMq.I$0 = 1;
                                c22738BMq.label = 1;
                                obj = messagingConversationStarterGQLUtil.A01(fbUserSession2, c6q5, "SEEN", str2, str3, str5, str4, c22738BMq);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                A1T = AnonymousClass001.A1T(obj);
                                C65054Vlt.A17(c194479hO2, 1);
                                if (A1T) {
                                    C196599l0 c196599l0 = new C196599l0();
                                    C65054Vlt.A13(threadKey2);
                                    A0h = AbstractC213619x.A0h(threadKey2);
                                    C21401Ab A0H = C1ES.A6z.A0H("thread_suggested_message/");
                                    if (A0h != null) {
                                    }
                                }
                            }
                        }
                    }
                    String str6 = c194479hO2.A0O;
                    String str7 = str6;
                    if (str6 != null || (!z && c6q5 != null && (userKey = c6q5.A05) != null && (str7 = userKey.id) != null)) {
                        C196599l0 c196599l02 = new C196599l0();
                        String str8 = c194479hO2.A0I;
                        String str9 = c194479hO2.A0H;
                        C65054Vlt.A17(fbUserSession2, 0);
                        if (str7 != null && str7.length() != 0 && "BIRTHDAY".equals(str8) && str9 != null && str9.length() != 0) {
                            long currentTimeMillis = System.currentTimeMillis();
                            String str10 = ((FbUserSessionImpl) fbUserSession2).A02;
                            long j = currentTimeMillis + 604800000;
                            C65054Vlt.A17(str8, 2);
                            Map A01 = C196599l0.A01(c196599l02, str10, str7, currentTimeMillis);
                            String A0r = AbstractC65056Vlv.A0r("/", "", "", C5NA.A15(str8, str9), new C32213Gr4(1));
                            if (!A01.containsKey(A0r)) {
                                LinkedHashMap linkedHashMap = new LinkedHashMap(A01);
                                AbstractC213519w.A1V(A0r, linkedHashMap, j);
                                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c196599l02.A00);
                                A0F.FzE(AbstractC166128Os.A0O(AbstractC166128Os.A0O(C1ES.A6z, "suggested_message/target_participant_seen_state/", str10), "/", str7), C196599l0.A00(linkedHashMap));
                                A0F.commit();
                            }
                        }
                        if (!z && str6 != null) {
                            MessagingConversationStarterGQLUtil messagingConversationStarterGQLUtil2 = MessagingConversationStarterGQLUtil.A00;
                            String valueOf = String.valueOf(threadKey2.A04);
                            c22738BMq.L$0 = null;
                            c22738BMq.L$1 = c194479hO2;
                            c22738BMq.L$2 = threadKey2;
                            c22738BMq.L$3 = fbUserSession2;
                            c22738BMq.L$4 = null;
                            c22738BMq.L$5 = null;
                            c22738BMq.Z$0 = z2;
                            c22738BMq.I$0 = 0;
                            c22738BMq.label = 2;
                            if (messagingConversationStarterGQLUtil2.A01(fbUserSession2, c6q5, "SEEN", str8, str9, str6, valueOf, c22738BMq) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                } else if (i == 1) {
                    z2 = c22738BMq.Z$0;
                    fbUserSession2 = (FbUserSession) c22738BMq.L$3;
                    threadKey2 = (ThreadKey) c22738BMq.L$2;
                    c194479hO2 = (C194479hO) c22738BMq.L$1;
                    AnonymousClass054.A01(obj);
                    A1T = AnonymousClass001.A1T(obj);
                    C65054Vlt.A17(c194479hO2, 1);
                    if (A1T && c194479hO2.A0L == null && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession2), 72342436270976147L)) {
                        C196599l0 c196599l03 = new C196599l0();
                        C65054Vlt.A13(threadKey2);
                        A0h = AbstractC213619x.A0h(threadKey2);
                        C21401Ab A0H2 = C1ES.A6z.A0H("thread_suggested_message/");
                        if (A0h != null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        AbstractC213619x.A1M(AbstractC213819z.A0F(c196599l03.A00), A0H2.A0H(A0h).A0H("/server_suppressed"), true);
                    }
                } else {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    z2 = c22738BMq.Z$0;
                    fbUserSession2 = (FbUserSession) c22738BMq.L$3;
                    threadKey2 = (ThreadKey) c22738BMq.L$2;
                    c194479hO2 = (C194479hO) c22738BMq.L$1;
                    AnonymousClass054.A01(obj);
                }
                str = c194479hO2.A0H;
                if (str != null && str.length() != 0) {
                    new C196599l0().A03(fbUserSession2, threadKey2, str, z2);
                }
                return Unit.INSTANCE;
            }
        }
        c22738BMq = new C22738BMq(c4i3);
        Object obj2 = c22738BMq.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c22738BMq.label;
        if (i != 0) {
        }
        str = c194479hO2.A0H;
        if (str != null) {
            new C196599l0().A03(fbUserSession2, threadKey2, str, z2);
        }
        return Unit.INSTANCE;
    }

    public static final String A01(AbstractC61773Ap abstractC61773Ap) {
        UUID uuid;
        if (abstractC61773Ap == null || (uuid = ((C1406070x) abstractC61773Ap.A01(49442)).A05) == null) {
            return null;
        }
        return uuid.toString();
    }

    public static final void A02(FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, C1417576e c1417576e, QuickReplyDismissSuggestionsEvent quickReplyDismissSuggestionsEvent, C6q5 c6q5, boolean z) {
        AbstractC213719y.A1G(c1417576e, threadKey, fbUserSession);
        C194479hO c194479hO = quickReplyDismissSuggestionsEvent.A00;
        C9DN c9dn = c194479hO.A05;
        if (c9dn == C9DN.A02 || c9dn == C9DN.A0O) {
            if ((c194479hO.A0L == null || c194479hO.A06 == null) && !quickReplyDismissSuggestionsEvent.A01) {
                C1FN.A07(new OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionDismissEvent$1(fbUserSession, abstractC61773Ap, threadKey, c1417576e, c194479hO, c6q5, null, z), C1EJ.A0A());
            }
        }
    }

    public static final void A03(FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, C1417576e c1417576e, QuickReplyImpressionLoggingEvent quickReplyImpressionLoggingEvent, C6q5 c6q5, boolean z) {
        AbstractC213719y.A1F(c1417576e, threadKey, fbUserSession);
        C194479hO c194479hO = (C194479hO) AbstractC65056Vlv.A0k(quickReplyImpressionLoggingEvent.A01);
        if (c194479hO != null) {
            C9DN c9dn = c194479hO.A05;
            if (c9dn == C9DN.A02 || c9dn == C9DN.A0O) {
                C1FN.A07(new OTMSMessageSuggestionPluginSpecKt$handleOneTapMessageSuggestionImpressionEvent$1(fbUserSession, abstractC61773Ap, threadKey, c1417576e, quickReplyImpressionLoggingEvent, c194479hO, c6q5, null, z), C1EJ.A0A());
            }
        }
    }

    @NeverInline
    public static final void A04(FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, C1417576e c1417576e, QuickReplyPopulateComposerEvent quickReplyPopulateComposerEvent, C6q5 c6q5, boolean z) {
        AbstractC213719y.A1F(c1417576e, threadKey, fbUserSession);
        C194479hO c194479hO = quickReplyPopulateComposerEvent.A00;
        C9DN c9dn = c194479hO.A05;
        if (c9dn == C9DN.A02 || c9dn == C9DN.A0O) {
            C1FN.A07(new C22744BMx(fbUserSession, abstractC61773Ap, threadKey, c1417576e, c194479hO, c6q5, null, 1, z), C1EJ.A0A());
        }
    }

    public static final void A05(FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, C1417576e c1417576e, QuickReplySendEvent quickReplySendEvent, C6q5 c6q5, boolean z) {
        AbstractC213719y.A1F(c1417576e, threadKey, fbUserSession);
        C194479hO c194479hO = quickReplySendEvent.A00;
        if (c194479hO != null) {
            C9DN c9dn = c194479hO.A05;
            if (c9dn == C9DN.A02 || c9dn == C9DN.A0O) {
                C1FN.A07(new C22744BMx(fbUserSession, abstractC61773Ap, threadKey, c1417576e, c194479hO, c6q5, null, 0, z), C1EJ.A0A());
            }
        }
    }

    public static final void A06(FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, QuickReplyTapLoggingEvent quickReplyTapLoggingEvent) {
        C65054Vlt.A14(threadKey);
        C65054Vlt.A0v(fbUserSession);
        C194479hO c194479hO = quickReplyTapLoggingEvent.A00;
        if (c194479hO.A05 == C9DN.A0O) {
            Integer num = c194479hO.A08;
            Integer num2 = C0PC.A00;
            if (num != num2 || c194479hO.A02 == null) {
                return;
            }
            C1F5 A0A = C1EJ.A0A();
            C1FN.A03(num2, C22331En.A00, new C23895Bqe(fbUserSession, abstractC61773Ap, threadKey, c194479hO, null, 7), A0A);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0076, code lost:
    
        if (r4 == X.C0PC.A01) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C194479hO c194479hO) {
        EnumC60857Ttu enumC60857Ttu;
        if (c194479hO.A0L == null || c194479hO.A06 == null) {
            String str = (String) ((C115635oT) C57822wX.A01(49271)).A0C.get();
            Integer num = c194479hO.A08;
            String A01 = A01(abstractC61773Ap);
            String str2 = c194479hO.A05 == C9DN.A0O ? "presence_in_threadview" : null;
            C65054Vlt.A13(fbUserSession);
            if (C1JG.A0W()) {
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1244));
                if (A5e.isSampled()) {
                    A5e.AA7("surface_major_surface", "ThreadView");
                    A5e.AA7("surface_entrypoint", str);
                    if (str2 != null) {
                        A5e.AA7("surface_minor_surface", str2);
                    }
                    if (!"presence_in_threadview".equals(str2)) {
                        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72342436269993102L)) {
                        }
                        if (num != null) {
                            int intValue = num.intValue();
                            if (intValue == 1) {
                                enumC60857Ttu = EnumC60857Ttu.TAP_TO_EDIT;
                            } else {
                                if (intValue != 0) {
                                    throw AbstractC213519w.A1A();
                                }
                                enumC60857Ttu = EnumC60857Ttu.TAP_TO_SEND;
                            }
                            A5e.A7z(enumC60857Ttu, "suggested_message_info_suggestion_tap_behaviour");
                        }
                        if (A01 != null) {
                            A5e.AA7("suggested_message_info_session_id", A01);
                        }
                        A5e.Eg3();
                    }
                    A5e.AA7(C5N8.A00(1917), c194479hO.A0F);
                    A5e.AA7("suggested_message_info_type", c194479hO.A0I);
                    A5e.AA7("suggested_message_info_sub_type", c194479hO.A0H);
                    A5e.A8i("suggested_message_info_pill_position", AbstractC213519w.A0j(c194479hO.A00));
                    if (num != null) {
                    }
                    if (A01 != null) {
                    }
                    A5e.Eg3();
                }
            }
        }
    }

    @NeverInline
    public static final void A08(FbUserSession fbUserSession, ThreadKey threadKey, QuickReplyPillImpressionLoggingEvent quickReplyPillImpressionLoggingEvent) {
        C65054Vlt.A14(threadKey);
        C65054Vlt.A0v(fbUserSession);
        C194479hO c194479hO = quickReplyPillImpressionLoggingEvent.A00;
        if (c194479hO.A05 == C9DN.A02) {
            if (c194479hO.A0L == null || c194479hO.A06 == null) {
                C1FN.A07(new C89N(fbUserSession, threadKey, c194479hO, null), C1EJ.A0A());
            }
        }
    }

    @NeverInline
    public static final void A09(FbUserSession fbUserSession, QuickReplyInteractionLoggingEvent quickReplyInteractionLoggingEvent) {
        C65054Vlt.A14(fbUserSession);
        if (quickReplyInteractionLoggingEvent.A03 == null || quickReplyInteractionLoggingEvent.A00 == null) {
            C1FN.A07(new C57972ShU(fbUserSession, quickReplyInteractionLoggingEvent, null, 2), C1EJ.A0A());
        }
    }

    public static final void A0A(C95I c95i, C95I c95i2, C131976kS c131976kS) {
        C65054Vlt.A17(c131976kS, 0);
        C65054Vlt.A17(c95i, 1);
        C65054Vlt.A17(c95i2, 2);
        ImmutableList immutableList = c131976kS.A04;
        C65054Vlt.A0r(immutableList);
        c95i.A00 = immutableList.size() == 1 ? immutableList.get(0) : null;
        c95i2.A00 = Boolean.valueOf(immutableList.size() > 1);
    }

    public static final boolean A0B(FbUserSession fbUserSession, String str) {
        if (str == null ? false : str.equalsIgnoreCase("BIRTHDAY")) {
            C2IG c2ig = (C2IG) AbstractC21971Cx.A07(fbUserSession, 1, 17379);
            if (c2ig.A03() && MobileConfigUnsafeContext.A0C(c2ig.A00, 72344192912998582L)) {
                return true;
            }
        }
        return false;
    }
}
