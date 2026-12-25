package X;

import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.model.CommunityChannelPrivacyType;
import com.facebook.messaging.communitymessaging.model.MessengerApprovalMode;
import com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.channeleditingoperation.ChatChannelCreationImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelcreation.chat.chatsuggestion.channeleditingoperation.ChatChannelSuggestionImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelediting.channeleditingoperation.ChatChannelEditingImplementation;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.communitymessaging.CommunityMessagingThreadSummarySaveParams;
import com.facebook.systrace.Systrace;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.LIe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41962LIe {
    public LTC A00;

    /* JADX WARN: Code restructure failed: missing block: B:21:0x026c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x028b, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L72;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(CommunityChannelPrivacyType communityChannelPrivacyType, MessengerApprovalMode messengerApprovalMode, ThreadSummary threadSummary, ImmutableList immutableList, Long l, Long l2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        long j;
        long j2;
        C43030Lqj c43030Lqj = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c43030Lqj.A09;
        c32381lm.A05("messaging.communitymessaging.channeleditingoperation.ChannelEditingOperationInterfaceSpec", "performOperation");
        try {
            if (str.equals("create_chat") && C43030Lqj.A00(c43030Lqj)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.channelcreation.chat.channeleditingoperation.ChatChannelCreationImplementation", "performOperation");
                try {
                    try {
                        ChatChannelCreationImplementation chatChannelCreationImplementation = c43030Lqj.A04;
                        if (str3 != null && str6 != null) {
                            C42429LbW c42429LbW = new C42429LbW(messengerApprovalMode, chatChannelCreationImplementation, C57762wR.A00(131468), KDB.A0N(), l2, str6, str9, str7);
                            C42579Lfw c42579Lfw = (C42579Lfw) c42429LbW.A03.DrS();
                            String str11 = c42429LbW.A06;
                            AbstractC166118Or.A0R(c42579Lfw.A00).markerStart(231287744);
                            AbstractC166118Or.A0R(c42579Lfw.A00).markerAnnotate(231287744, "group_id", str11);
                            LinkedHashMap A11 = AbstractC213519w.A11();
                            String str12 = c42429LbW.A05;
                            if (str12 != null) {
                                A11.put("entry_point", str12);
                            }
                            if (c42429LbW.A00 == MessengerApprovalMode.A03) {
                                A11.put("member_join_request_enabled", ConstantsKt.CAMERA_ID_BACK);
                            }
                            ((KDG) c42429LbW.A02.DrS()).A05(c42429LbW.A01.A02, new CommunityMessagingLoggerModel(null, null, String.valueOf(c42429LbW.A04), str11, null, null, "chat_create_button", "chat_creation_sheet", "thread_create", c42429LbW.A07, null, A11));
                            HashSet A15 = AnonymousClass001.A15();
                            LiveData A00 = ((M13) AbstractC21971Cx.A05(chatChannelCreationImplementation.A02, 131654)).A00(new CommunityMessagingThreadSummarySaveParams(communityChannelPrivacyType, messengerApprovalMode, threadSummary, immutableList, C0PC.A00, l, l2, str9, str4, str10, str6, str3, null, C5NC.A0m("joinRequestApprovalSetting", AbstractC213819z.A0e("approvalMode", A15, A15))), str2);
                            C65054Vlt.A18(A00, "null cannot be cast to non-null type androidx.lifecycle.LiveData<com.facebook.messaging.service.model.communitymessaging.CommunityMessagingThreadSummary>");
                            A00.observe(chatChannelCreationImplementation.A01, new C43410Lzp(3, KDA.A07(chatChannelCreationImplementation.A00, new RJM(), 2132021910), c42429LbW, chatChannelCreationImplementation));
                        }
                        j2 = 4;
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                    }
                } catch (Exception e) {
                    throw e;
                }
            } else if (str.equals("edit_chat") && C43030Lqj.A02(c43030Lqj)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.channelediting.channeleditingoperation.ChatChannelEditingImplementation", "performOperation");
                try {
                    try {
                        ChatChannelEditingImplementation chatChannelEditingImplementation = c43030Lqj.A06;
                        if (threadSummary != null) {
                            ((M13) AbstractC21971Cx.A05(chatChannelEditingImplementation.A02, 131654)).A00(new CommunityMessagingThreadSummarySaveParams(null, null, threadSummary, immutableList, C0PC.A01, l, null, null, str4, str10, "", str3, str7, AnonymousClass001.A15()), str2).observe(chatChannelEditingImplementation.A01, new M00(KDA.A07(chatChannelEditingImplementation.A00, new RJM(), 2132023019), chatChannelEditingImplementation, threadSummary, l2, str3, str4, str5, str6, str7, str8));
                        }
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e2) {
                    throw e2;
                }
            } else if (str.equals("suggest_chat") && C43030Lqj.A01(c43030Lqj)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.channelcreation.chat.chatsuggestion.channeleditingoperation.ChatChannelSuggestionImplementation", "performOperation");
                try {
                    try {
                        ChatChannelSuggestionImplementation chatChannelSuggestionImplementation = c43030Lqj.A05;
                        if (str3 != null && str6 != null) {
                            boolean A10 = AnonymousClass002.A10(str10);
                            KDG A01 = KDG.A01();
                            LinkedHashMap A112 = AbstractC213519w.A11();
                            A112.put("chat_name", str3);
                            if (str4 != null) {
                                A112.put("char_cnt_in_description", str4);
                            }
                            A112.put("has_image", A10 ? ConstantsKt.CAMERA_ID_BACK : "0");
                            A112.put("member_join_request_enabled", String.valueOf(messengerApprovalMode.value));
                            FbUserSession fbUserSession = chatChannelSuggestionImplementation.A02;
                            A01.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, String.valueOf(l2), str6, null, null, "submit_button", "chat_suggestion_bottom_sheet", "suggest_chat", str7, null, A112));
                            HashSet A152 = AnonymousClass001.A15();
                            M06.A01(chatChannelSuggestionImplementation.A01, ((M13) AbstractC21971Cx.A05(fbUserSession, 131654)).A00(new CommunityMessagingThreadSummarySaveParams(null, messengerApprovalMode, null, immutableList, C0PC.A0C, l, l2, str9, str4, str10, str6, str3, null, AbstractC213819z.A0e("approvalMode", A152, A152)), str2), KDA.A07(chatChannelSuggestionImplementation.A00, new RJM(), 2132021911), chatChannelSuggestionImplementation, 20);
                        }
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e3) {
                        throw e3;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00b0, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(String str, String str2) {
        long j;
        LiveData liveData;
        C43030Lqj c43030Lqj = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c43030Lqj.A09;
        c32381lm.A05("messaging.communitymessaging.channeleditingoperation.ChannelEditingOperationInterfaceSpec", "restoreOperationState");
        try {
            if (str.equals("create_chat") && C43030Lqj.A00(c43030Lqj)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.channelcreation.chat.channeleditingoperation.ChatChannelCreationImplementation", "restoreOperationState");
                try {
                    try {
                        ChatChannelCreationImplementation chatChannelCreationImplementation = c43030Lqj.A04;
                        M13 m13 = (M13) AbstractC21971Cx.A05(chatChannelCreationImplementation.A02, 131654);
                        if (str2 != null && str2.length() != 0 && (liveData = (LiveData) m13.A05.get(str2)) != null) {
                            liveData.observe(chatChannelCreationImplementation.A01, new C43410Lzp(3, KDA.A07(chatChannelCreationImplementation.A00, new RJM(), 2132021910), null, chatChannelCreationImplementation));
                        }
                        j = 4;
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            } else if (str.equals("edit_chat") && C43030Lqj.A02(c43030Lqj)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.channelediting.channeleditingoperation.ChatChannelEditingImplementation", "restoreOperationState");
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
            } else if (str.equals("suggest_chat") && C43030Lqj.A01(c43030Lqj)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.channelcreation.chat.chatsuggestion.channeleditingoperation.ChatChannelSuggestionImplementation", "restoreOperationState");
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
