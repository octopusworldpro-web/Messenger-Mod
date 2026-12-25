package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.messaging.magicwords.model.MagicWord;
import com.facebook.messaging.magicwords.model.MagicWordRange;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.EphemeralMediaData;
import com.facebook.messaging.model.attachment.EphemeralMediaState;
import com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.MessengerCallLogProperties;
import com.facebook.messaging.model.messages.MessengerPageThreadActionSystemAddDetailsProperty;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.mms.MmsData;
import com.facebook.messaging.model.platformmetadata.types.persona.MessagePersonaPlatformMetadata;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.model.share.ShareMedia;
import com.facebook.messaging.powerups.model.MessagePowerup;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.facebook.xapp.messaging.composer.send.metadata.GenAIPromptContextMetadata;
import com.facebook.xapp.messaging.composer.send.metadata.SubsequentSendMetadata;
import com.facebook.xapp.messaging.threadview.model.aibotforwarded.AiForwardedMetadata;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.audio.micdrop.MicdropForwardMetadata;
import com.facebook.xapp.messaging.threadview.model.contentbranding.ContentBrandingMetadata;
import com.facebook.xapp.messaging.threadview.model.highlightstab.HighlightsTabMetadata;
import com.facebook.xapp.messaging.threadview.model.note.NoteMetadata;
import com.facebook.xapp.messaging.threadview.model.storyreply.StoryReplyMetadata;
import com.facebook.xapp.messaging.threadview.model.wearablesattribution.WearablesAttributionMessageMetadata;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.2jf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51132jf {
    public static final ImmutableList A06 = ImmutableList.of((Object) "PAYMENT_RECEIVED", (Object) "APPOINTMENT_BOOKED", (Object) "ORDER_PLACED", (Object) "ORDER_SHIPPED");
    public static final ImmutableSet A07;
    public boolean A00;
    public final C13Y A02 = new C57742wP(17589);
    public final C13Y A03 = new C57742wP(21);
    public final C13Y A04 = new C57762wR(263230);
    public final EnumC15320s4 A05 = (EnumC15320s4) C57822wX.A01(114747);
    public final C13Y A01 = new C57742wP(17799);

    static {
        ImmutableSet A05 = ImmutableSet.A05(EnumC51142jg.A0O, EnumC51142jg.A0N, EnumC51142jg.A0B);
        C65054Vlt.A0r(A05);
        A07 = A05;
    }

    public static final long A00(Message message) {
        long j = message.A07;
        return (j == 0 || j >= message.A08) ? message.A08 : j;
    }

    public static final EnumC65863Vu A01(Message message, C51132jf c51132jf) {
        String str = (String) message.A1P.get(AbstractC32164Gpz.A00(51));
        if (str != null) {
            try {
                String optString = AbstractC213519w.A1G(str).optString(AbstractC32164Gpz.A00(400));
                if (optString != null && optString.length() != 0) {
                    for (EnumC65863Vu enumC65863Vu : EnumC65863Vu.A00) {
                        if (enumC65863Vu.name().equalsIgnoreCase(optString)) {
                            return enumC65863Vu;
                        }
                    }
                }
            } catch (JSONException e) {
                AbstractC213519w.A0H(c51132jf.A03).softReport("MessageUtil", "Error parsing status reply data", e);
                return null;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Share A02(Message message) {
        ImmutableList immutableList = message.A1M;
        if (!immutableList.isEmpty()) {
            return (Share) immutableList.get(0);
        }
        SentShareAttachment sentShareAttachment = message.A0b;
        if (sentShareAttachment != null) {
            return sentShareAttachment.A02;
        }
        return null;
    }

    public static final UserKey A03() {
        return (UserKey) AbstractC58782yE.A02(18007).orNull();
    }

    public static final C115195ne A04(Message message) {
        EnumC66003Wi enumC66003Wi;
        C135306qs c135306qs = new C135306qs();
        c135306qs.A08 = PublicKeyCredentialControllerUtility.JSON_KEY_ID;
        c135306qs.A02 = message.A0E().A00;
        ImmutableMap immutableMap = message.A1O;
        if (immutableMap.containsKey("intent_model")) {
            C56717S1u c56717S1u = C56717S1u.A00;
            String str = (String) immutableMap.get("intent_model");
            S20 s20 = new S20();
            s20.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c135306qs.A01(c56717S1u, s20);
        }
        ContentBrandingMetadata contentBrandingMetadata = message.A10;
        if (contentBrandingMetadata != null) {
            c135306qs.A01(C26781Dec.A00, contentBrandingMetadata);
        }
        ImmutableList immutableList = message.A1G;
        if (immutableList != null && !immutableList.isEmpty()) {
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                MagicWordRange magicWordRange = (MagicWordRange) A0I.next();
                MagicWord magicWord = magicWordRange.A02;
                A11.add(new C22547BDz(magicWordRange.A01, magicWordRange.A00, magicWord != null ? magicWord.A02 : ""));
            }
            c135306qs.A01(C112085ht.A00, new C9fW(A11));
        }
        EnumC135386r2 A00 = message.A0A().A00();
        if (A00.serverConstant > 0) {
            c135306qs.A01(C112115hw.A00, new C137316ub(A00, null));
        }
        WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata = message.A1A;
        if (wearablesAttributionMessageMetadata != null) {
            c135306qs.A01(C5mY.A00, wearablesAttributionMessageMetadata);
        }
        HighlightsTabMetadata highlightsTabMetadata = message.A13;
        if (highlightsTabMetadata != null) {
            c135306qs.A01(C112405iP.A00, highlightsTabMetadata);
        }
        NoteMetadata noteMetadata = message.A17;
        if (noteMetadata != null) {
            c135306qs.A01(C112425iR.A00, noteMetadata);
        }
        String str2 = message.A1t;
        if (str2 != null && message.A1r != null) {
            String obj = EnumC66003Wi.A05.toString();
            if (immutableMap.containsKey("montage_reply_type")) {
                if (C65054Vlt.areEqual(C97C.A0p.toString(), immutableMap.get("montage_reply_type"))) {
                    enumC66003Wi = EnumC66003Wi.A02;
                } else if (C65054Vlt.areEqual(C97C.A0q.toString(), immutableMap.get("montage_reply_type"))) {
                    enumC66003Wi = EnumC66003Wi.A03;
                }
                obj = enumC66003Wi.toString();
            }
            BLa bLa = BLa.A00;
            String str3 = message.A1q;
            StoryReplyMetadata storyReplyMetadata = new StoryReplyMetadata();
            storyReplyMetadata.A01 = str2;
            storyReplyMetadata.A00 = str3;
            storyReplyMetadata.A02 = obj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c135306qs.A01(bLa, storyReplyMetadata);
            c135306qs.A01(C98J.A00, new APA(EnumC20713AFl.A06.toString()));
        }
        if (immutableMap.containsKey("message_is_genai_multimodal")) {
            c135306qs.A01(C98J.A00, new APA(EnumC20713AFl.A04.toString()));
        }
        GenAIPromptContextMetadata genAIPromptContextMetadata = message.A0s;
        if (genAIPromptContextMetadata != null) {
            c135306qs.A01(C49848Orv.A00, genAIPromptContextMetadata);
        }
        SubsequentSendMetadata subsequentSendMetadata = message.A0t;
        if (subsequentSendMetadata != null) {
            c135306qs.A01(C20710AFf.A00, subsequentSendMetadata);
        }
        AiForwardedMetadata aiForwardedMetadata = message.A0v;
        if (aiForwardedMetadata != null) {
            c135306qs.A01(C114725mk.A00, aiForwardedMetadata);
        }
        AIGeneratedMetadata aIGeneratedMetadata = message.A0w;
        if (aIGeneratedMetadata != null) {
            c135306qs.A01(C113215jk.A00, aIGeneratedMetadata);
        }
        MicdropForwardMetadata micdropForwardMetadata = message.A0x;
        if (micdropForwardMetadata != null) {
            c135306qs.A01(C5mR.A00, micdropForwardMetadata);
        }
        if (!immutableMap.isEmpty()) {
            C56720S1x c56720S1x = C56720S1x.A00;
            S22 s22 = new S22();
            s22.A00 = immutableMap;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c135306qs.A01(c56720S1x, s22);
        }
        return new C115195ne(c135306qs);
    }

    public static final String A05(GenericAdminMessageInfo genericAdminMessageInfo) {
        if (genericAdminMessageInfo == null || !A0A(genericAdminMessageInfo, AbstractC102362j4a.A00(29))) {
            return null;
        }
        GenericAdminMessageExtensibleData genericAdminMessageExtensibleData = genericAdminMessageInfo.A03;
        if (genericAdminMessageExtensibleData == null) {
            genericAdminMessageExtensibleData = null;
        }
        if (!(genericAdminMessageExtensibleData instanceof MessengerPageThreadActionSystemAddDetailsProperty)) {
            return null;
        }
        C65054Vlt.A18(genericAdminMessageExtensibleData, "null cannot be cast to non-null type com.facebook.messaging.model.messages.MessengerPageThreadActionSystemAddDetailsProperty");
        String str = ((MessengerPageThreadActionSystemAddDetailsProperty) genericAdminMessageExtensibleData).A01;
        if (str != null) {
            return str;
        }
        return null;
    }

    public static final String A06(Message message) {
        ImmutableMap immutableMap = message.A1Q;
        if (immutableMap != null) {
            EnumC20422A2j enumC20422A2j = EnumC20422A2j.A09;
            if (immutableMap.get(enumC20422A2j) != null) {
                Object obj = immutableMap.get(enumC20422A2j);
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.messaging.model.platformmetadata.types.persona.MessagePersonaPlatformMetadata");
                return ((MessagePersonaPlatformMetadata) obj).A00.A00;
            }
        }
        return null;
    }

    public static final String A07(Message message) {
        C3I9 c3i9;
        C3I9 c3i92;
        InterfaceC87874aG interfaceC87874aG = message.A0F;
        if (interfaceC87874aG == null || (c3i9 = (C3I9) ((C3I9) interfaceC87874aG).getCachedNullableTree(-1606223187, C136326sk.class, 1548097390)) == null || (c3i92 = (C3I9) c3i9.getCachedNullableTree(-54785808, C1226665u.class, -1874146071)) == null) {
            return null;
        }
        GraphQLStringDefUtil graphQLStringDefUtil = GraphQLStringDefUtil.A00;
        if (graphQLStringDefUtil == null) {
            graphQLStringDefUtil = new GraphQLStringDefUtil();
            GraphQLStringDefUtil.A00 = graphQLStringDefUtil;
        }
        return c3i92.getCachedNullableStringDef(2011608879, "GraphQLXMALayoutType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", graphQLStringDefUtil);
    }

    public static final String A08(Message message, boolean z) {
        Du8 du8;
        C136326sk DWv;
        C136286sg CYK;
        String cachedNullableString;
        if (message.A23 == null && !A0T(message)) {
            SecretString A0E = message.A0E();
            String str = A0E.A00;
            if ((str == null || str.length() == 0) && (du8 = message.A0F) != null && (DWv = du8.DWv()) != null && (CYK = DWv.CYK()) != null) {
                C136266se A0f = CYK.A0f();
                InterfaceC71780YoH A072 = C59412zN.A07();
                if (A0f != null && (cachedNullableString = A0f.getCachedNullableString(3575610)) != null && (AbstractC166098Op.A00(FilterIds.LUT_SPARK_8).equals(cachedNullableString) || (AbstractC166098Op.A00(FilterIds.LUT_SPARK_2).equals(cachedNullableString) && MobileConfigUnsafeContext.A0C(A072, 36315645007636189L)))) {
                    String cachedNullableString2 = A0f.getCachedNullableString(1852205030);
                    if (cachedNullableString2 != null) {
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(cachedNullableString2);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        android.net.Uri A00 = BAK.A00(uri);
                        if (A00 != null) {
                            return A00.toString();
                        }
                    }
                }
            }
            if (z) {
                A0E = message.A0F();
            }
            return A0E.A00;
        }
        return null;
    }

    public static final boolean A09(FbUserSession fbUserSession, Message message) {
        C65054Vlt.A17(message, 0);
        ParticipantInfo participantInfo = message.A0U;
        return (participantInfo == null || fbUserSession == null || !C65054Vlt.areEqual(participantInfo.A0F.id, ((FbUserSessionImpl) fbUserSession).A02)) ? false : true;
    }

    @NeverInline
    public static boolean A0A(GenericAdminMessageInfo genericAdminMessageInfo, String str) {
        return str.equals(genericAdminMessageInfo.A09);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r1 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0B(Message message) {
        boolean z;
        ImmutableList immutableList = message.A1D;
        if (immutableList != null) {
            boolean isEmpty = immutableList.isEmpty();
            z = false;
        }
        z = true;
        return !z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A0C(Message message) {
        if (message == null) {
            return false;
        }
        ImmutableList immutableList = message.A1L;
        if (immutableList.isEmpty() || !((MediaResource) immutableList.get(0)).A03()) {
            ImmutableList immutableList2 = message.A1D;
            if (immutableList2.isEmpty() || ((Attachment) immutableList2.get(0)).A0O == null || !"image/gif".equals(((Attachment) immutableList2.get(0)).A0O)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r1 != false) goto L6;
     */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0D(Message message) {
        boolean z;
        ImmutableList immutableList = message.A1L;
        if (immutableList != null) {
            boolean isEmpty = immutableList.isEmpty();
            z = false;
        }
        z = true;
        return !z;
    }

    public static final boolean A0E(Message message) {
        MmsData A062;
        ImmutableList immutableList;
        return message.A0F != null || A0B(message) || A0F(message) || !(((A062 = message.A06()) == null || A062.A02.isEmpty()) && ((immutableList = message.A1H) == null || immutableList.isEmpty()));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r1 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0F(Message message) {
        boolean z;
        ImmutableList immutableList = message.A1M;
        if (immutableList != null) {
            boolean isEmpty = immutableList.isEmpty();
            z = false;
        }
        z = true;
        return !z;
    }

    public static final boolean A0G(Message message) {
        SecretString secretString;
        boolean z;
        int length;
        if (message == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (message.A2A.contains("text")) {
            secretString = message.A0n;
        } else {
            if (Message.A2e == null) {
                synchronized (message) {
                    if (Message.A2e == null) {
                        Message.A2e = new SecretString((String) null);
                    }
                }
            }
            secretString = Message.A2e;
        }
        String str = secretString.A00;
        if (str != null && (length = str.length()) != 0) {
            for (int i = 0; i < length; i++) {
                if (!Character.isWhitespace(str.charAt(i))) {
                    z = false;
                    break;
                }
            }
        }
        z = true;
        return !z;
    }

    public static final boolean A0H(Message message) {
        EnumC51142jg enumC51142jg;
        if (message == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            if (message.A2A.contains("msgType")) {
                enumC51142jg = message.A0O;
            } else {
                if (Message.A2V == null) {
                    synchronized (message) {
                        if (Message.A2V == null) {
                            Message.A2V = EnumC51142jg.A0O;
                        }
                    }
                }
                enumC51142jg = Message.A2V;
            }
            if (enumC51142jg != null) {
                return !A07.contains(enumC51142jg);
            }
            C65054Vlt.A19(enumC51142jg, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    public static final boolean A0I(Message message) {
        GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
        return genericAdminMessageInfo != null && A0A(genericAdminMessageInfo, AbstractC102362j4a.A00(79));
    }

    public static final boolean A0J(Message message) {
        MessagePowerup messagePowerup;
        EnumC135386r2 enumC135386r2;
        if (message == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            if (message.A2A.contains("powerup")) {
                messagePowerup = message.A0j;
            } else {
                if (Message.A2a == null) {
                    synchronized (message) {
                        if (Message.A2a == null) {
                            Message.A2a = new MessagePowerup(new C190929as());
                        }
                    }
                }
                messagePowerup = Message.A2a;
            }
            if (messagePowerup.A01.contains(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                enumC135386r2 = messagePowerup.A00;
            } else {
                if (MessagePowerup.A02 == null) {
                    synchronized (messagePowerup) {
                        if (MessagePowerup.A02 == null) {
                            MessagePowerup.A02 = EnumC135386r2.A0I;
                        }
                    }
                }
                enumC135386r2 = MessagePowerup.A02;
            }
            if (enumC135386r2 != null) {
                return enumC135386r2.isAvatarType && !C1Ns.A08(message.A0E().A00);
            }
            C65054Vlt.A0k();
        }
        throw C0PS.createAndThrow();
    }

    public static final boolean A0K(Message message) {
        Du8 du8;
        C136326sk DWv;
        return message.A03() == EnumC51142jg.A08 && (du8 = message.A0F) != null && (DWv = du8.DWv()) != null && DWv.DYm().contains(EnumC136336sl.A0y);
    }

    public static final boolean A0L(Message message) {
        Du8 du8;
        C136326sk DWv;
        C136286sg CYK;
        C136266se A0c;
        return (!A0N(message) || (du8 = message.A0F) == null || (DWv = du8.DWv()) == null || (CYK = DWv.CYK()) == null || (A0c = CYK.A0c()) == null || !"xma_view_messenger_community_event".equals(A0c.getCachedNullableString(3575610))) ? false : true;
    }

    public static final boolean A0M(Message message) {
        GenericAdminMessageInfo genericAdminMessageInfo;
        if (message.A03() != EnumC51142jg.A05 || (genericAdminMessageInfo = message.A0J) == null) {
            return false;
        }
        String A00 = AbstractC102362j4a.A00(42);
        String str = genericAdminMessageInfo.A09;
        return A00.equals(str) || AbstractC102362j4a.A00(23).equals(str) || AbstractC102362j4a.A00(24).equals(str);
    }

    public static final boolean A0N(Message message) {
        C3I9 c3i9;
        InterfaceC87874aG interfaceC87874aG = message.A0F;
        if (interfaceC87874aG == null || (c3i9 = (C3I9) ((C3I9) interfaceC87874aG).getCachedNullableTree(-1606223187, C136326sk.class, 1548097390)) == null) {
            return false;
        }
        ImmutableList cachedEnumList = c3i9.getCachedEnumList(139866732, EnumC136336sl.A16);
        return cachedEnumList.contains(EnumC136336sl.A13) || cachedEnumList.contains(EnumC136336sl.A0T);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A0O(Message message) {
        if (message == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        ImmutableList immutableList = message.A1D;
        return (immutableList == null || immutableList.isEmpty() || ((Attachment) immutableList.get(0)).A06 == null) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A0P(Message message) {
        if (!A0O(message)) {
            return false;
        }
        EphemeralMediaData ephemeralMediaData = ((Attachment) message.A1D.get(0)).A06;
        if (ephemeralMediaData != null) {
            return ephemeralMediaData.A00 > 0;
        }
        throw AnonymousClass001.A0Q();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A0Q(Message message) {
        C65054Vlt.A17(message, 0);
        if (!A0B(message)) {
            return false;
        }
        ImmutableList immutableList = message.A1D;
        if (((Attachment) immutableList.get(0)).A04 == EnumC55142rL.STICKER) {
            return AbstractC21994AuA.A00.contains(Long.valueOf(((Attachment) immutableList.get(0)).A03));
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0021, code lost:
    
        if ("group_call_started".equals(r0.A07) != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0R(Message message) {
        C65054Vlt.A17(message, 0);
        GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
        if (genericAdminMessageInfo == null) {
            return false;
        }
        if (A0A(genericAdminMessageInfo, "MESSENGER_CALL_LOG")) {
            GenericAdminMessageExtensibleData genericAdminMessageExtensibleData = genericAdminMessageInfo.A03;
            if (genericAdminMessageExtensibleData == null) {
                genericAdminMessageExtensibleData = null;
            }
            MessengerCallLogProperties messengerCallLogProperties = (MessengerCallLogProperties) genericAdminMessageExtensibleData;
            if (messengerCallLogProperties != null) {
            }
        }
        if (!A0A(genericAdminMessageInfo, "MESSENGER_CALL_LOG")) {
            return false;
        }
        GenericAdminMessageExtensibleData genericAdminMessageExtensibleData2 = genericAdminMessageInfo.A03;
        if (genericAdminMessageExtensibleData2 == null) {
            genericAdminMessageExtensibleData2 = null;
        }
        MessengerCallLogProperties messengerCallLogProperties2 = (MessengerCallLogProperties) genericAdminMessageExtensibleData2;
        return messengerCallLogProperties2 != null && "group_call_ended".equals(messengerCallLogProperties2.A07);
    }

    public static final boolean A0S(Message message) {
        GenericAdminMessageExtensibleData genericAdminMessageExtensibleData;
        C65054Vlt.A17(message, 0);
        GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
        if (genericAdminMessageInfo == null) {
            return false;
        }
        String A00 = AbstractC102362j4a.A00(94);
        String str = genericAdminMessageInfo.A09;
        return A00.equals(str) || AbstractC102362j4a.A00(89).equals(str) || ("MESSENGER_CALL_LOG".equals(str) && (genericAdminMessageExtensibleData = genericAdminMessageInfo.A03) != null && (genericAdminMessageExtensibleData instanceof MessengerCallLogProperties) && "group_call_started".equals(((MessengerCallLogProperties) genericAdminMessageExtensibleData).A07));
    }

    public static final boolean A0T(Message message) {
        GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
        return genericAdminMessageInfo != null && A0A(genericAdminMessageInfo, "GROUP_POLL");
    }

    public static final boolean A0U(Message message) {
        if (message == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
        return genericAdminMessageInfo != null && A0A(genericAdminMessageInfo, "INSTANT_GAME_UPDATE");
    }

    public static final boolean A0V(Message message) {
        C3I9 c3i9;
        InterfaceC87874aG interfaceC87874aG = message.A0F;
        return (interfaceC87874aG == null || (c3i9 = (C3I9) ((C3I9) interfaceC87874aG).getCachedNullableTree(-1606223187, C136326sk.class, 1548097390)) == null || !c3i9.getCachedEnumList(139866732, EnumC136336sl.A16).contains(EnumC136336sl.A0S)) ? false : true;
    }

    public static final boolean A0W(Message message) {
        if (message.A23 != null) {
            ImmutableMap immutableMap = message.A1P;
            if (immutableMap.containsKey("avatar_hot_like_emoji") && immutableMap.containsKey("avatar_hot_like_size")) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A0X(Message message) {
        C65054Vlt.A17(message, 0);
        Long l = message.A1c;
        return l != null && l.longValue() > 0;
    }

    @NeverInline
    public static final boolean A0Y(Message message) {
        String str = message.A23;
        return C8XN.A06(str) && !C5N8.A00(458).equals(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A0Z(Message message) {
        ImmutableList immutableList;
        if (message != null) {
            return (message.A23 == null && ((immutableList = message.A1D) == null || immutableList.isEmpty() || ((Attachment) immutableList.get(0)).A04 != EnumC55142rL.THIRD_PARTY_STICKER)) ? false : true;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public static final boolean A0a(Message message) {
        C136326sk DWv;
        C65054Vlt.A17(message, 0);
        Du8 du8 = message.A0F;
        if (du8 == null || (DWv = du8.DWv()) == null) {
            return false;
        }
        ImmutableList DYm = DWv.DYm();
        return DYm.contains(EnumC136336sl.A0Y) || DYm.contains(EnumC136336sl.A0X);
    }

    public static final boolean A0b(Message message) {
        GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
        return genericAdminMessageInfo != null && A0A(genericAdminMessageInfo, "MESSENGER_RESPOND_REMINDER_CANCEL_SUGGESTION");
    }

    public static final boolean A0c(Message message) {
        GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
        return genericAdminMessageInfo != null && A0A(genericAdminMessageInfo, "MESSENGER_RESPOND_REMINDER_CONFIRMATION");
    }

    public static final boolean A0d(Message message) {
        GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
        return genericAdminMessageInfo != null && A0A(genericAdminMessageInfo, "MESSENGER_RESPOND_REMINDER");
    }

    public static final boolean A0e(Message message) {
        GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
        return genericAdminMessageInfo != null && A0A(genericAdminMessageInfo, "MESSENGER_RESPOND_REMINDER_USER_CANCEL");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A0f(Message message) {
        if (message == null) {
            return false;
        }
        ImmutableList immutableList = message.A1M;
        return C0CK.A00(immutableList) && C0CK.A00(((Share) immutableList.get(0)).A04) && ShareMedia.Type.A02 == ((ShareMedia) ((Share) immutableList.get(0)).A04.get(0)).A00 && !message.A0E().A00();
    }

    public static final boolean A0g(Message message) {
        InterfaceC87874aG interfaceC87874aG;
        C3I9 c3i9;
        if (((message == null || (interfaceC87874aG = message.A0F) == null || (c3i9 = (C3I9) ((C3I9) interfaceC87874aG).getCachedNullableTree(-1606223187, C136326sk.class, 1548097390)) == null) ? null : c3i9.getCachedEnumList(139866732, EnumC136336sl.A16)) != null) {
            InterfaceC87874aG interfaceC87874aG2 = message.A0F;
            if (interfaceC87874aG2 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            C3I9 c3i92 = (C3I9) ((C3I9) interfaceC87874aG2).getCachedNullableTree(-1606223187, C136326sk.class, 1548097390);
            if (c3i92 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            ImmutableList cachedEnumList = c3i92.getCachedEnumList(139866732, EnumC136336sl.A16);
            if (!cachedEnumList.isEmpty() && EnumC136336sl.A0i == cachedEnumList.get(0)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A0h(Message message) {
        GenericAdminMessageInfo genericAdminMessageInfo;
        return message.A03() == EnumC51142jg.A05 && (genericAdminMessageInfo = message.A0J) != null && A0A(genericAdminMessageInfo, "PHONE_CONTACT_UPLOAD");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A0i(Message message) {
        ImmutableList immutableList = message.A1L;
        if (immutableList != null && !immutableList.isEmpty()) {
            return ((MediaResource) immutableList.get(0)).A18;
        }
        ImmutableList immutableList2 = message.A1D;
        if (immutableList2 == null || immutableList2.isEmpty() || ((Attachment) immutableList2.get(0)).A06 == null) {
            return false;
        }
        EphemeralMediaData ephemeralMediaData = ((Attachment) immutableList2.get(0)).A06;
        if (ephemeralMediaData != null) {
            return !EphemeralMediaState.A04.equals(ephemeralMediaData.A01);
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    public static final boolean A0j(Message message) {
        EnumC51142jg A03;
        EnumC51142jg enumC51142jg;
        GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
        return (genericAdminMessageInfo != null && A0A(genericAdminMessageInfo, AbstractC102362j4a.A00(88))) || ((A03 = message.A03()) == (enumC51142jg = EnumC51142jg.A05) && genericAdminMessageInfo != null && A0A(genericAdminMessageInfo, "CONFIRM_FRIEND_REQUEST")) || (A03 == enumC51142jg && genericAdminMessageInfo != null && A0A(genericAdminMessageInfo, "ACCEPT_PENDING_THREAD"));
    }

    @NeverInline
    public static final boolean A0k(Message message) {
        C65054Vlt.A17(message, 0);
        GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
        return genericAdminMessageInfo != null && A0A(genericAdminMessageInfo, "GROUP_POLL");
    }

    @NeverInline
    public static final boolean A0l(Message message) {
        C65054Vlt.A17(message, 0);
        EnumC51142jg A03 = message.A03();
        return A03 == EnumC51142jg.A0J || A03 == EnumC51142jg.A0D || A03 == EnumC51142jg.A0E || A03 == EnumC51142jg.A0V || A03 == EnumC51142jg.A0F || A03 == EnumC51142jg.A08;
    }

    public static final boolean A0m(Message message) {
        GenericAdminMessageInfo genericAdminMessageInfo;
        return message.A03() == EnumC51142jg.A05 && (genericAdminMessageInfo = message.A0J) != null && A0A(genericAdminMessageInfo, "RAMP_UP_WELCOME_MESSAGE");
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0022, code lost:
    
        if (r1 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0018, code lost:
    
        if (r0.A00 != 2003) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0n(Message message) {
        boolean z;
        boolean z2;
        String str;
        SentShareAttachment sentShareAttachment = message.A0b;
        if ((sentShareAttachment != null ? sentShareAttachment.A04 : null) != null) {
            C65054Vlt.A16(sentShareAttachment);
            SendTamXMAMessageParams sendTamXMAMessageParams = sentShareAttachment.A04;
            C65054Vlt.A16(sendTamXMAMessageParams);
            z = true;
        }
        z = false;
        ParticipantInfo participantInfo = message.A0U;
        if (participantInfo != null) {
            UserKey userKey = participantInfo.A0F;
            z2 = true;
        }
        z2 = false;
        return (z || !z2 || (str = message.A1r) == null || str.length() == 0) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A0o(Message message) {
        ImmutableList immutableList = message.A1D;
        return (immutableList == null || immutableList.isEmpty() || ((Attachment) immutableList.get(0)).A04 != EnumC55142rL.SELFIE_STICKER) ? false : true;
    }

    public static final boolean A0p(Message message) {
        C136326sk DWv;
        C136286sg CYK;
        C136266se A0f;
        Du8 du8 = message.A0F;
        return (du8 == null || (DWv = du8.DWv()) == null || (CYK = DWv.CYK()) == null || (A0f = CYK.A0f()) == null || !"xma_shared_album_viewer".equals(A0f.getCachedNullableString(3575610))) ? false : true;
    }

    public static final boolean A0q(Message message) {
        C3I9 c3i9;
        if (message == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        InterfaceC87874aG interfaceC87874aG = message.A0F;
        return (interfaceC87874aG == null || (c3i9 = (C3I9) ((C3I9) interfaceC87874aG).getCachedNullableTree(-1606223187, C136326sk.class, 1548097390)) == null || !c3i9.getCachedEnumList(139866732, EnumC136336sl.A16).contains(EnumC136336sl.A10)) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A0r(Message message) {
        ImmutableList immutableList = message.A1D;
        return (immutableList == null || immutableList.isEmpty() || ((Attachment) immutableList.get(0)).A04 != EnumC55142rL.THIRD_PARTY_STICKER) ? false : true;
    }

    public static final boolean A0s(Message message) {
        C3I9 c3i9;
        InterfaceC87874aG interfaceC87874aG = message.A0F;
        return (interfaceC87874aG == null || (c3i9 = (C3I9) ((C3I9) interfaceC87874aG).getCachedNullableTree(-1606223187, C136326sk.class, 1548097390)) == null || !c3i9.getCachedEnumList(139866732, EnumC136336sl.A16).contains(EnumC136336sl.A15)) ? false : true;
    }

    public static final boolean A0t(Message message) {
        C3I9 c3i9;
        InterfaceC87874aG interfaceC87874aG = message.A0F;
        return (interfaceC87874aG == null || (c3i9 = (C3I9) ((C3I9) interfaceC87874aG).getCachedNullableTree(-1606223187, C136326sk.class, 1548097390)) == null || !c3i9.getCachedEnumList(139866732, EnumC136336sl.A16).contains(EnumC136336sl.A0L)) ? false : true;
    }

    public static final boolean A0u(Message message, Message message2) {
        if (message2 == null) {
            return false;
        }
        String str = message.A1m;
        String str2 = message2.A1m;
        if (str == null) {
            if (str2 != null) {
                return false;
            }
        } else if (!str.equals(str2)) {
            return false;
        }
        String str3 = message.A1x;
        String str4 = message2.A1x;
        if (str3 == null) {
            if (str4 != null) {
                return false;
            }
        } else if (!str3.equals(str4)) {
            return false;
        }
        return true;
    }

    public static final boolean A0v(MessagesCollection messagesCollection, String str, long j) {
        if (str != null || j != -1) {
            ImmutableList immutableList = messagesCollection.A01;
            if ((immutableList instanceof Collection) && immutableList.isEmpty()) {
                return false;
            }
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                Message message = (Message) it.next();
                if ((str != null && str.equals(message.A1m)) || j == message.A08) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean A0w(Message message) {
        C136326sk c136326sk;
        WRZ DcO;
        InterfaceC87874aG interfaceC87874aG = message.A0F;
        return (interfaceC87874aG == null || (c136326sk = (C136326sk) ((C3I9) interfaceC87874aG).getCachedNullableTree(-1606223187, C136326sk.class, 1548097390)) == null || this.A05 != EnumC15320s4.A09 || !c136326sk.getCachedEnumList(139866732, EnumC136336sl.A16).contains(EnumC136336sl.A0k) || (DcO = c136326sk.DcO()) == null || DcO.getCachedTreeList(-19805526, WQM.class, -228116867).isEmpty()) ? false : true;
    }

    public final boolean A0x(Message message) {
        InterfaceC87874aG interfaceC87874aG;
        C3I9 c3i9;
        if (A0w(message) || (interfaceC87874aG = message.A0F) == null || (c3i9 = (C3I9) ((C3I9) interfaceC87874aG).getCachedNullableTree(-1606223187, C136326sk.class, 1548097390)) == null) {
            return false;
        }
        ImmutableList cachedEnumList = c3i9.getCachedEnumList(139866732, EnumC136336sl.A16);
        return cachedEnumList.contains(EnumC136336sl.A0l) || cachedEnumList.contains(EnumC136336sl.A0q);
    }

    public final boolean A0y(Message message) {
        if (!A0x(message) && !A0w(message)) {
            GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
            if (genericAdminMessageInfo == null) {
                return false;
            }
            if (!A0A(genericAdminMessageInfo, AbstractC102362j4a.A00(4)) && !A0A(genericAdminMessageInfo, AbstractC102362j4a.A00(5))) {
                return false;
            }
        }
        return true;
    }

    public final boolean A0z(Message message) {
        SecretString secretString;
        if (message.A2A.contains("text")) {
            secretString = message.A0n;
        } else {
            if (Message.A2e == null) {
                synchronized (message) {
                    if (Message.A2e == null) {
                        Message.A2e = new SecretString((String) null);
                    }
                }
            }
            secretString = Message.A2e;
        }
        String str = secretString.A00;
        return str != null && ((C45532Wi) ((InterfaceC97784t7) this.A02.DrS())).Eaw(str, Integer.MAX_VALUE);
    }

    public final boolean A10(Message message) {
        EnumC51142jg A03;
        if (message.A0F != null) {
            return ((C55472s7) this.A01.DrS()).A01(message.A0e) || (A03 = message.A03()) == EnumC51142jg.A08 || A03 == EnumC51142jg.A0T || A0R(message) || A03 == EnumC51142jg.A0C;
        }
        return false;
    }
}
