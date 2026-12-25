package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AttachmentImageMap;
import com.facebook.messaging.model.attachment.AudioData;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.ImageUrl;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCriteria;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.type.MessageReactionNotification;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.messaging.service.model.FetchThreadParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.push.constants.PushProperty;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.5Qs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106215Qs extends C7XS implements CallerContextable {
    public static final String __redex_internal_original_name = "StellaMessageHandler";
    public final Context A00;
    public final C13X A02;
    public final C13X A03;
    public final C13X A04;
    public final C13X A06;
    public final C13X A07;
    public final C13X A09;
    public final C13X A0A;
    public static final java.util.Set A0D = new HashSet(Arrays.asList(EnumC51142jg.A0O));
    public static final java.util.Set A0B = new HashSet(Arrays.asList("image", "gif"));
    public static final ImmutableList A0C = ImmutableList.of((Object) EnumC55692sW.SMALL_PREVIEW, (Object) EnumC55692sW.MEDIUM_PREVIEW, (Object) EnumC55692sW.LARGE_PREVIEW, (Object) EnumC55692sW.FULL_SCREEN);
    public final C106235Qv A01 = new C106235Qv((C106225Qt) AbstractC32261lZ.A00("com_facebook_messaging_stella_plugins_interfaces_incomingmessageconfig_IncomingMessageConfigInterfaceSpec", "IncomingMessageConfig", new Object[0]));
    public final C13X A08 = new C57762wR(164399);
    public final C13X A05 = new C57742wP(18151);

    public C106215Qs() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A06 = new C57762wR(49421);
        this.A0A = new C57762wR(82347);
        this.A04 = new C57762wR(164242);
        this.A09 = new C57762wR(114787);
        this.A07 = new C57762wR(49299);
        this.A03 = new C57742wP(17918);
        this.A02 = new C57742wP(164290);
    }

    public static int A00(Message message, C106215Qs c106215Qs) {
        AudioData audioData;
        if (c106215Qs.A06(((C55222RQk) c106215Qs.A04.DrS()).A01(message))) {
            ImmutableList immutableList = message.A1D;
            if (!immutableList.isEmpty()) {
                Attachment A0P = C5N9.A0P(immutableList);
                if (A0P.A04 == EnumC55142rL.AUDIO && (audioData = A0P.A05) != null) {
                    return Math.min(500, (Math.max(0, (audioData.A01 - 1) / 10) + 1) * 10);
                }
            }
        }
        return 0;
    }

    public static ListenableFuture A01(FbUserSession fbUserSession, ThreadKey threadKey, C106215Qs c106215Qs) {
        C173388iI c173388iI = new C173388iI((AbstractC62613Dx) AbstractC21971Cx.A05(fbUserSession, 16474));
        SettableFuture A0h = C5N9.A0h();
        if (!threadKey.A1A()) {
            return new C28141d1(String.valueOf(threadKey.A0x()));
        }
        c173388iI.A01(null, threadKey.A0x()).A9q(new GqM(c106215Qs, A0h, 18));
        return A0h;
    }

    public static void A02(FbUserSession fbUserSession, Message message, ParticipantInfo participantInfo, ThreadKey threadKey, ThreadSummary threadSummary, C106215Qs c106215Qs, String str, String str2, String str3, long j, boolean z) {
        ListenableFuture A01;
        C56801S5a c56801S5a;
        if (threadKey.A1I()) {
            C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 17601);
            C134386p6 A022 = C134366p4.A02(fbUserSession, (C134366p4) c106215Qs.A06.DrS(), threadKey, __redex_internal_original_name);
            A022.A02 = true;
            A022.A03 = true;
            A022.A01 = CallerContext.A05(C106215Qs.class);
            A01 = A022.A01();
            c56801S5a = new C56801S5a(fbUserSession, A02, message, threadSummary, participantInfo, threadKey, c106215Qs, str, str3, str2, 1, j, z);
        } else {
            Object A05 = AbstractC21971Cx.A05(fbUserSession, 17601);
            A01 = A01(fbUserSession, threadKey, c106215Qs);
            c56801S5a = new C56801S5a(fbUserSession, A05, message, participantInfo, threadKey, threadSummary, c106215Qs, str, str3, str2, 0, j, z);
        }
        C5NA.A1M(c106215Qs.A03, c56801S5a, A01);
    }

    private void A03(FbUserSession fbUserSession, Message message, ThreadSummary threadSummary, C1611882r c1611882r, EnumC201159vT enumC201159vT, PushProperty pushProperty, String str, String str2, int i, boolean z) {
        String str3;
        ListenableFuture c28141d1;
        InterfaceC80676c83 s5t;
        ThreadSummary threadSummary2 = threadSummary;
        String str4 = message.A1m;
        String str5 = str4;
        if (str4 == null) {
            this.A02.DrS();
            str3 = "Message id is null";
            str5 = null;
        } else {
            long currentTimeMillis = System.currentTimeMillis();
            if (c1611882r.A03) {
                this.A02.DrS();
                str3 = "Already sent";
            } else {
                ThreadKey threadKey = message.A0e;
                if (threadKey == null || !A0D.contains(message.A03())) {
                    this.A02.DrS();
                    str3 = "Not allowed message type";
                } else if (!ThreadKey.A0k(threadKey) || MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(this.A05), 36312148903858982L)) {
                    C160067xs c160067xs = (C160067xs) this.A0A.DrS();
                    C13Y c13y = c160067xs.A00;
                    if (!((C37451wN) AbstractC213519w.A0l(c13y)).A02().A03() || !((C37471wP) AbstractC213519w.A0l(c160067xs.A01)).A05() || !((C37451wN) AbstractC213519w.A0l(c13y)).A0B(fbUserSession, i) || !((C37451wN) AbstractC213519w.A0l(c13y)).A0C(fbUserSession, i) || (!((C37451wN) AbstractC213519w.A0l(c13y)).A04(threadKey).A03())) {
                        this.A02.DrS();
                        str3 = "Notif setting is off or thread is muted";
                    } else {
                        if (enumC201159vT == EnumC201159vT.A05 || enumC201159vT == EnumC201159vT.A06) {
                            String str6 = pushProperty != null ? pushProperty.A0J : null;
                            if (AbstractC201219vZ.A04(message)) {
                                c28141d1 = A01(fbUserSession, threadKey, this);
                                s5t = new C51818PmF(5, fbUserSession, message, this);
                            } else if (("mp_msg".equalsIgnoreCase(str6) || "mp_msg_system".equalsIgnoreCase(str6)) && !MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(this.A05), 36312002871169287L)) {
                                this.A02.DrS();
                                str3 = "Marketplace notifications disabled";
                            } else {
                                ParticipantInfo participantInfo = message.A0U;
                                if (participantInfo == null) {
                                    ((RRF) this.A02.DrS()).A03(fbUserSession, "Sender info is null", str4, str, str2);
                                    return;
                                }
                                if (threadSummary == null) {
                                    C5Qu c5Qu = this.A01.A00.A00;
                                    AbstractC213519w.A1I();
                                    C32381lm c32381lm = c5Qu.A03;
                                    c32381lm.A05("messaging.stella.incomingmessageconfig.IncomingMessageConfigInterfaceSpec", "shouldDropEpdMessages");
                                    c32381lm.A00();
                                    if (threadKey.A1F() && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(this.A05), 36312002868744441L)) {
                                        try {
                                            C134386p6 A02 = C134366p4.A02(fbUserSession, (C134366p4) this.A06.DrS(), threadKey, __redex_internal_original_name);
                                            A02.A02 = true;
                                            A02.A01 = CallerContext.A05(C106215Qs.class);
                                            threadSummary2 = (ThreadSummary) A02.A01().get();
                                        } catch (InterruptedException | CancellationException | ExecutionException e) {
                                            C15700sj.A0N(__redex_internal_original_name, e, "Unable to fetch thread summary");
                                            threadSummary2 = null;
                                        }
                                    }
                                }
                                C5Qu c5Qu2 = this.A01.A00.A00;
                                AbstractC213519w.A1I();
                                C32381lm c32381lm2 = c5Qu2.A03;
                                c32381lm2.A05("messaging.stella.incomingmessageconfig.IncomingMessageConfigInterfaceSpec", "shouldDropEpdMessages");
                                c32381lm2.A00();
                                if (c1611882r instanceof C6WZ) {
                                    C6WZ c6wz = (C6WZ) c1611882r;
                                    ((C1611882r) c6wz).A03 = true;
                                    C1611882r.A01(c6wz, c6wz.A00, 32L);
                                } else {
                                    c1611882r.A03 = true;
                                }
                                String A01 = ((C55222RQk) this.A04.DrS()).A01(message);
                                boolean contains = A0B.contains(A01);
                                ImmutableList immutableList = message.A1D;
                                if (immutableList.isEmpty() && (contains || A06(A01))) {
                                    c28141d1 = C5N9.A0h();
                                    C5NA.A1M(this.A03, new C51818PmF(6, message, c28141d1, this), ((C32500GwI) this.A09.DrS()).A00(fbUserSession, new FetchThreadParams(EnumC126816Xw.A04, null, ThreadCriteria.A00(threadKey), null, 20, 0L, false, false, true, false, false), str4, "fetch_thread", message.A08));
                                } else {
                                    immutableList.size();
                                    c28141d1 = new C28141d1(message);
                                }
                                s5t = new S5T(fbUserSession, message, participantInfo, threadKey, threadSummary2, this, str, str6, str2, currentTimeMillis, z);
                            }
                            C5NA.A1M(this.A03, s5t, c28141d1);
                            return;
                        }
                        this.A02.DrS();
                        str3 = "User is in the app";
                    }
                } else {
                    this.A02.DrS();
                    str3 = "E2EE thread";
                }
            }
        }
        RRF.A00(fbUserSession, "foa_notif_ignored", str, str5, str3, str2, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x0295, code lost:
    
        if (r27 != null) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A04(FbUserSession fbUserSession, C106215Qs c106215Qs, ImmutableList immutableList, ImmutableList immutableList2, ImmutableList immutableList3, ImmutableList immutableList4, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, int i, long j, long j2, boolean z, boolean z2, boolean z3) {
        ImageData imageData;
        String str15;
        VideoData videoData;
        android.net.Uri uri;
        String str16 = str3;
        String str17 = str4;
        String str18 = str7;
        ArrayList A11 = AnonymousClass001.A11();
        boolean isEmpty = TextUtils.isEmpty(str);
        String A00 = AbstractC65047Vll.A00(20);
        if (isEmpty) {
            A11.add(A00);
        }
        if (TextUtils.isEmpty(str2)) {
            A11.add("sender_id");
        }
        if (TextUtils.isEmpty(str16)) {
            A11.add("message_id");
        }
        if (TextUtils.isEmpty(str17) && "text".equals(str18)) {
            A11.add("message");
        }
        if (TextUtils.isEmpty(str5)) {
            A11.add("thread_id");
        }
        if (!A11.isEmpty()) {
            String join = TextUtils.join(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A11);
            C15700sj.A0L(__redex_internal_original_name, "Empty fields in incoming message: %s", join);
            ((RRF) c106215Qs.A02.DrS()).A03(fbUserSession, C0PJ.A19("Empty sender name, empty message or thread id for notif type: ", str12, " (empty: ", join, ")"), str16, str8, str13);
            return;
        }
        if (z && immutableList2 == null) {
            C15700sj.A0F(__redex_internal_original_name, "Empty group participants for group message");
            ((RRF) c106215Qs.A02.DrS()).A03(fbUserSession, "Empty group participants for group message", str16, str8, str13);
            return;
        }
        if (str4 != null && (str17.equals("Sent a live location.") || str17.equals("Sent a location."))) {
            str18 = "location";
        }
        if (str17.contains("Shared a link.")) {
            str18 = "link";
        }
        if (z3) {
            str18 = "message_reaction";
        }
        if (str4 != null && !"text".equals(str18) && !"message_reaction".equals(str18) && !str18.equals("unknown")) {
            str17 = null;
        }
        if ("message_reaction".equals(str18)) {
            str16 = C0PJ.A0q(str16, "_", Long.toString(j));
        }
        Intent A05 = AnonymousClass001.A05("com.facebook.stella.ipc.messenger.ACTION_INCOMING_MESSAGE");
        A05.putExtra(A00, str);
        A05.putExtra("sender_id", str2);
        A05.putExtra("message_type", str18);
        A05.putExtra("viewer_id", str10);
        A05.putExtra("messenger_thread_id", str5);
        A05.putExtra("messenger_message_id", str16);
        A05.putExtra("messenger_attachment_count", immutableList3.size());
        A05.putExtra("messenger_timestamp", j);
        A05.putExtra("messenger_is_group", z);
        A05.putExtra("request_sent_time", SystemClock.elapsedRealtime());
        A05.putExtra("messenger_message_ise2ee", z2);
        A05.putExtra("messenger_e2ee_thread_fbid", str11);
        if (!TextUtils.isEmpty(str8)) {
            A05.putExtra("push_id", str8);
        }
        A05.putExtra("logging_uuid", str13);
        if (str14 != null) {
            A05.putExtra("ima_thread_summary_source", str14);
        }
        int ordinal = C6AD.A00((C6AD) c106215Qs.A07.DrS()).BJS(C6AD.A02).ordinal();
        A05.putExtra("ima_companion_link_state", ordinal != 0 ? ordinal != 1 ? "unset" : "unlinked" : "linked");
        A05.putExtra("receipt_timestamp", j2);
        if (!TextUtils.isEmpty(str12)) {
            A05.putExtra("messenger_unified_notification_type", str12);
        }
        if (!TextUtils.isEmpty(str9)) {
            A05.putExtra("thread_profile_pic_url", str9);
        }
        if (!TextUtils.isEmpty(str17)) {
            A05.putExtra("message_text", str17);
        }
        if (z) {
            A05.putExtra("messenger_group_name", str6);
            if (immutableList2 != null && immutableList != null) {
                A05.putStringArrayListExtra("messenger_group_participant_ids", AnonymousClass001.A13(immutableList));
                A05.putStringArrayListExtra("messenger_group_participants", AnonymousClass001.A13(immutableList2));
            }
            if (immutableList4 != null && !immutableList4.isEmpty()) {
                A05.putStringArrayListExtra("participant_profile_pic_urls", AnonymousClass001.A13(immutableList4.subList(0, Math.min(2, immutableList4.size()))));
            }
        }
        if (c106215Qs.A06(str18)) {
            A05.putExtra("media_duration_in_sec", i);
        }
        if (!immutableList3.isEmpty()) {
            ArrayList<String> A112 = AnonymousClass001.A11();
            ArrayList<String> A113 = AnonymousClass001.A11();
            AbstractC27097DkO it = immutableList3.iterator();
            while (it.hasNext()) {
                Attachment attachment = (Attachment) it.next();
                A113.add(attachment.A0L);
                EnumC55142rL enumC55142rL = attachment.A04;
                if ((enumC55142rL == EnumC55142rL.IMAGE || enumC55142rL == EnumC55142rL.ANIMATED_IMAGE) && (imageData = attachment.A07) != null) {
                    AttachmentImageMap attachmentImageMap = imageData.A03;
                    if (attachmentImageMap != null) {
                        AbstractC27097DkO it2 = A0C.iterator();
                        while (it2.hasNext()) {
                            ImageUrl A002 = attachmentImageMap.A00((EnumC55692sW) it2.next());
                            if (A002 != null) {
                                str15 = A002.A02;
                                A112.add(str15);
                                break;
                            }
                        }
                    } else {
                        C15700sj.A0F(__redex_internal_original_name, "Null imageMap for image attachment, skipping image URI extraction");
                    }
                } else if (enumC55142rL == EnumC55142rL.VIDEO && (videoData = attachment.A08) != null && (uri = videoData.A0C) != null) {
                    str15 = uri.toString();
                    A112.add(str15);
                    break;
                    break;
                }
            }
            A05.putStringArrayListExtra("messenger_attachment_uris", A112);
            A05.putStringArrayListExtra("messenger_attachment_ids", A113);
        }
        ((RXi) c106215Qs.A08.DrS()).A0F(c106215Qs.A00, A05, fbUserSession, "MANAGE_MESSAGING");
    }

    public static void A05(FbUserSession fbUserSession, C106215Qs c106215Qs, String str, String str2) {
        Intent A05 = AnonymousClass001.A05("com.facebook.stella.ipc.messenger.ACTION_REVOKE_MESSAGE");
        A05.putExtra("messenger_thread_id", str);
        A05.putExtra("messenger_message_id", str2);
        A05.putExtra("request_sent_time", SystemClock.elapsedRealtime());
        ((RXi) c106215Qs.A08.DrS()).A0F(c106215Qs.A00, A05, fbUserSession, "MANAGE_MESSAGING");
    }

    private boolean A06(String str) {
        return MediaStreamTrack.AUDIO_TRACK_KIND.equals(str) && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(this.A05), 36312002868613368L);
    }

    @Override // X.InterfaceC38726JoF
    public final void AWI(FbUserSession fbUserSession, MessagingNotification messagingNotification) {
    }

    @Override // X.InterfaceC38726JoF
    public final void EqU(FbUserSession fbUserSession, MessagingNotification messagingNotification) {
        String str;
        Message message;
        boolean z;
        C1611882r c1611882r;
        PushProperty pushProperty;
        EnumC201159vT enumC201159vT;
        int i;
        ThreadSummary threadSummary;
        String str2;
        C13X c13x = this.A05;
        if (((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c13x.DrS())).BJN(2342155012081324277L) && ((C6AD) this.A07.DrS()).A04()) {
            EnumC97744t3 enumC97744t3 = messagingNotification.A02;
            PushProperty pushProperty2 = messagingNotification.A03;
            if (pushProperty2 == null || (str = pushProperty2.A0C) == null) {
                str = "";
            }
            String A0W = AbstractC213619x.A0W();
            int ordinal = enumC97744t3.ordinal();
            if (ordinal != 0 && ordinal != 4) {
                if (ordinal == 17) {
                    MessageReactionNotification messageReactionNotification = (MessageReactionNotification) messagingNotification;
                    message = messageReactionNotification.A02;
                    String str3 = message != null ? message.A1m : null;
                    C13X c13x2 = this.A02;
                    c13x2.DrS();
                    threadSummary = null;
                    RRF.A00(fbUserSession, "push_notif_received", str, str3, null, A0W, null);
                    if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c13x), 36312002869072125L)) {
                        c13x2.DrS();
                        str2 = "Reaction readout not enabled";
                    } else if (message == null) {
                        c13x2.DrS();
                        str2 = "No message for notification";
                    } else {
                        c1611882r = messageReactionNotification.A03;
                        if (c1611882r == null) {
                            c13x2.DrS();
                            str2 = "No alert disposition set for notification";
                        } else {
                            pushProperty = ((MessagingNotification) messageReactionNotification).A03;
                            enumC201159vT = messageReactionNotification.A04;
                            z = true;
                            i = 10042;
                        }
                    }
                    RRF.A00(fbUserSession, "foa_notif_ignored", str, str3, str2, A0W, null);
                    return;
                }
                return;
            }
            NewMessageNotification newMessageNotification = (NewMessageNotification) messagingNotification;
            message = newMessageNotification.A0K;
            String str4 = message.A1m;
            C13X c13x3 = this.A02;
            c13x3.DrS();
            z = false;
            RRF.A00(fbUserSession, "push_notif_received", str, str4, null, A0W, null);
            c1611882r = newMessageNotification.A0L;
            if (c1611882r == null) {
                c13x3.DrS();
                RRF.A00(fbUserSession, "foa_notif_ignored", str, str4, "No alert disposition set for notification", A0W, null);
                return;
            } else {
                pushProperty = ((MessagingNotification) newMessageNotification).A03;
                enumC201159vT = newMessageNotification.A0M;
                i = newMessageNotification.A0J;
                threadSummary = newMessageNotification.A01;
            }
            A03(fbUserSession, message, threadSummary, c1611882r, enumC201159vT, pushProperty, str, A0W, i, z);
        }
    }

    @Override // X.InterfaceC38726JoF
    public String getName() {
        return __redex_internal_original_name;
    }
}
