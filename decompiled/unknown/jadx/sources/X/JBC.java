package X;

import android.app.Application;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.magicwords.model.MagicWordRange;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AttachmentImageMap;
import com.facebook.messaging.model.attachment.AudioData;
import com.facebook.messaging.model.attachment.EphemeralMediaData;
import com.facebook.messaging.model.attachment.EphemeralMediaState;
import com.facebook.messaging.model.attachment.EphemeralMediaType;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.ImageUrl;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.model.attribution.AttributionVisibility;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messagemetadata.MessageMetadataAtTextRange;
import com.facebook.messaging.model.messagemetadata.common.MessageMetadata;
import com.facebook.messaging.model.messages.ConfirmFriendRequestInfoProperties;
import com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.GroupPollingInfoProperties;
import com.facebook.messaging.model.messages.GrowthGenericAdminMessageProperties;
import com.facebook.messaging.model.messages.InstantGameInfoProperties;
import com.facebook.messaging.model.messages.LeadFormsOptOutAdminMessageProperties;
import com.facebook.messaging.model.messages.LinkCTAAdminTextProperties;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.MessengerCallLogProperties;
import com.facebook.messaging.model.messages.MessengerFAQResponseResolutionSignalCollectionXMATProperties;
import com.facebook.messaging.model.messages.MessengerNewPagesMarkAsPaidProperties;
import com.facebook.messaging.model.messages.MessengerPageThreadActionSystemAddDetailsProperty;
import com.facebook.messaging.model.messages.MessengerPagesMarkPaidProperties;
import com.facebook.messaging.model.messages.P2BPrivacyDisclosureAdminTextProperties;
import com.facebook.messaging.model.messages.P2BSellerReviewPostSubmissionAdminTextProperties;
import com.facebook.messaging.model.messages.P2pPaymentRequestReminderProperties;
import com.facebook.messaging.model.messages.ParentApprovedUserAddedAdminTextProperties;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.messages.PaymentsSupportCaseProperties;
import com.facebook.messaging.model.messages.ProfileRange;
import com.facebook.messaging.model.messages.ReactionMetaData;
import com.facebook.messaging.model.messages.ServiceBookingLegalDisclaimerXMATProperties;
import com.facebook.messaging.model.messages.UGCAIProfileXMATProperties;
import com.facebook.messaging.model.payment.PaymentTransactionData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.forked.viewer.model.StoryBackgroundInfo;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.montage.model.cards.MontageMessageReaction;
import com.facebook.messaging.montage.model.montageattribution.Entity;
import com.facebook.messaging.montage.model.montageattribution.EntityAtRange;
import com.facebook.messaging.montage.model.montageattribution.EntityWithImage;
import com.facebook.messaging.montage.model.montageattribution.Image;
import com.facebook.messaging.montage.model.montageattribution.ImageAtRange;
import com.facebook.messaging.montage.model.montageattribution.MontageAttributionData;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.messaging.pinnedmessages.model.PinnedMessageMetadata;
import com.facebook.messaging.powerups.model.MessagePowerup;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.threadview.model.audio.WaveformData;
import com.google.common.base.Objects;
import com.google.common.base.Platform;
import com.google.common.collect.HashMultimap;
import com.google.common.collect.ImmutableBiMap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.security.InvalidParameterException;
import java.util.ArrayList;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JBC {
    public final C37394J1f A00;
    public final J0L A02;
    public final J7A A04;
    public final C96294qP A05;
    public final C13X A06;
    public final C13X A07;
    public final C13X A08;
    public final JAy A03 = (JAy) C57822wX.A01(116152);
    public final JAK A01 = new JAK();

    public JBC() {
        Application A00 = AbstractC06760Xh.A00();
        J0L j0l = new J0L();
        j0l.A00 = new JAK();
        j0l.A01 = new C23198Bcw(A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = j0l;
        this.A04 = new J7A();
        this.A07 = C57742wP.A02(163853);
        this.A06 = C5NA.A0L();
        this.A05 = (C96294qP) C57822wX.A01(33167);
        this.A00 = new C37394J1f();
        this.A08 = C57762wR.A00(263007);
    }

    public static long A00(String str) {
        long j = 0;
        if (str == null) {
            AbstractC15760sp.A02("GQLMessagesConverter", "Unsent timestamp is null");
            return 0L;
        }
        try {
            j = Long.parseLong(str);
            return j;
        } catch (NumberFormatException e) {
            AbstractC15760sp.A03("GQLMessagesConverter", "Failed to parse unsent timestamp", e);
            return j;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:48|(7:50|(1:52)(2:72|(1:74)(2:75|(1:77)(2:78|(1:80)(1:81))))|53|54|55|56|(1:58)(5:59|60|61|62|(3:64|(1:66)|67)))|82|53|54|55|56|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x03c9, code lost:
    
        if (r1 != false) goto L8;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:58:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0234  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private Attachment A01(C1226665u c1226665u, String str) {
        String str2;
        boolean z;
        EnumC55202rR enumC55202rR;
        String A0W;
        InterfaceC39614K6j interfaceC39614K6j;
        String typeName = c1226665u.getTypeName();
        String str3 = typeName;
        if (typeName == null) {
            str3 = "";
        }
        switch (str3.hashCode()) {
            case -1149440977:
                str2 = "MessageAudio";
                boolean equals = str3.equals(str2);
                z = true;
                break;
            case -1142294092:
                str2 = "MessageImage";
                boolean equals2 = str3.equals(str2);
                z = true;
                break;
            case -1130404652:
                str2 = "MessageVideo";
                boolean equals22 = str3.equals(str2);
                z = true;
                break;
            case -702610223:
                str2 = "MessageAnimatedImage";
                boolean equals222 = str3.equals(str2);
                z = true;
                break;
            case 794342915:
                str2 = "MessageFile";
                boolean equals2222 = str3.equals(str2);
                z = true;
                break;
            case 1469082126:
                str2 = "MessageSelfieSticker";
                boolean equals22222 = str3.equals(str2);
                z = true;
                break;
            default:
                z = false;
                break;
        }
        if (z) {
            String cachedNullableString = c1226665u.getCachedNullableString(-673417101);
            if (cachedNullableString != null) {
                C55122rJ c55122rJ = new C55122rJ(cachedNullableString, str);
                c55122rJ.A0H = cachedNullableString;
                c55122rJ.A0L = c1226665u.getCachedNullableString(-1391167122);
                c55122rJ.A0I = c1226665u.getCachedNullableString(-734768633);
                c55122rJ.A00 = c1226665u.getIntValue(-734611587);
                if (typeName == null) {
                    typeName = "";
                }
                switch (typeName.hashCode()) {
                    case -1149440977:
                        if (typeName.equals("MessageAudio")) {
                            if (C1Ns.A08(c55122rJ.A0L)) {
                                c55122rJ.A0L = AbstractC166098Op.A00(426);
                            }
                            boolean booleanValue = c1226665u.getBooleanValue(1965562132);
                            String cachedNullableString2 = c1226665u.getCachedNullableString(548631196);
                            ImmutableList.of();
                            WaveformData waveformData = new WaveformData(c1226665u.getCachedDoubleList(930261868), c1226665u.getIntValue(-705329107));
                            int intValue = c1226665u.getIntValue(115581542);
                            String cachedNullableString3 = c1226665u.getCachedNullableString(752641086);
                            android.net.Uri uri = null;
                            if (cachedNullableString3 != null) {
                                try {
                                    uri = AbstractC003101y.A04(cachedNullableString3);
                                } catch (SecurityException | UnsupportedOperationException unused) {
                                }
                            }
                            c55122rJ.A05 = new AudioData(uri, waveformData, null, cachedNullableString2, null, null, null, null, null, 0, intValue, booleanValue);
                            break;
                        }
                        break;
                    case -1142294092:
                        if (typeName.equals("MessageImage")) {
                            EnumC55732sb enumC55732sb = c1226665u.getCachedNullableEnum(-1442758754, EnumC36457IjL.A03) == EnumC36457IjL.A02 ? EnumC55732sb.A03 : EnumC55732sb.A02;
                            TreeJNI cachedNullableTree = c1226665u.getCachedNullableTree(1839623931, C1226665u.class, -1510350880);
                            AbstractC85273dVZ.A00(cachedNullableTree);
                            int doubleValue = (int) cachedNullableTree.getDoubleValue(120);
                            int doubleValue2 = (int) cachedNullableTree.getDoubleValue(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                            String cachedNullableString4 = c1226665u.getCachedNullableString(-1716951072);
                            boolean booleanValue2 = c1226665u.getBooleanValue(-818035591);
                            C1226665u A0I = AbstractC32165Gq0.A0I(c1226665u, -978828488, -104171155);
                            C1226665u A0I2 = AbstractC32165Gq0.A0I(c1226665u, -1887065940, -104171155);
                            C1226665u A0I3 = AbstractC32165Gq0.A0I(c1226665u, 1914919010, -104171155);
                            C1226665u A0I4 = AbstractC32165Gq0.A0I(c1226665u, -1115792672, -104171155);
                            C1226665u A0I5 = AbstractC32165Gq0.A0I(c1226665u, -2000788369, -104171155);
                            String cachedNullableString5 = c1226665u.getCachedNullableString(-1940956845);
                            if (A0I5 == null) {
                                A0I5 = A0I2;
                            }
                            c55122rJ.A07 = new ImageData(A03(A0I, A0I2, A0I3, A0I4, A0I5), null, enumC55732sb, cachedNullableString4, cachedNullableString5, doubleValue, doubleValue2, booleanValue2);
                            c55122rJ.A0D = c1226665u.getCachedNullableString(-499826330);
                            if (C1Ns.A08(c55122rJ.A0L)) {
                                c55122rJ.A0L = "image/jpeg";
                                break;
                            }
                        }
                        break;
                    case -1130404652:
                        if (typeName.equals("MessageVideo")) {
                            C3I9 A0J = AbstractC166108Oq.A0J(c1226665u, C34728Hsg.class, 20623059, 570407200);
                            String cachedNullableString6 = c1226665u.getCachedNullableString(1448728463);
                            TreeJNI cachedNullableTree2 = c1226665u.getCachedNullableTree(1839623931, C1226665u.class, -1510350880);
                            int intValue2 = c1226665u.getIntValue(115581542);
                            if (A0J == null || cachedNullableString6 == null || cachedNullableTree2 == null || intValue2 <= 0) {
                                InterfaceC12850nX A00 = JAK.A00(this.A01);
                                StringBuilder A0x = AnonymousClass001.A0x("Got an incomplete video attachment model. streamingImageThumbnail=");
                                A0x.append(c1226665u.getCachedNullableTree(20623059, C34728Hsg.class, 570407200));
                                A0x.append(", attachmentVideoUrl=");
                                A0x.append(c1226665u.getCachedNullableString(1448728463));
                                A0x.append(", originalDimensions=");
                                A0x.append(c1226665u.getCachedNullableTree(1839623931, C1226665u.class, -1510350880));
                                A0x.append(", playableDurationInMs=");
                                A0x.append(c1226665u.getIntValue(115581542));
                                A00.Gd6("graphql_video_incomplete_model", A0x.toString());
                                break;
                            } else {
                                Enum cachedNullableEnum = c1226665u.getCachedNullableEnum(-1617835906, EnumC36484Ijm.A05);
                                if (cachedNullableEnum != EnumC36484Ijm.A02) {
                                    if (cachedNullableEnum == EnumC36484Ijm.A04) {
                                        enumC55202rR = EnumC55202rR.QUICKCAM;
                                    } else if (cachedNullableEnum == EnumC36484Ijm.A03) {
                                        enumC55202rR = EnumC55202rR.VIDEO_STICKER;
                                    } else if (cachedNullableEnum == EnumC36484Ijm.A06) {
                                        enumC55202rR = EnumC55202rR.VIDEO_MAIL;
                                    } else {
                                        JAK jak = this.A01;
                                        if (cachedNullableEnum == null) {
                                            A06(c1226665u, jak, "Graphql type of video attachment is null: ");
                                        } else {
                                            JAK.A00(jak).Gd6("graphql_video_type_null", C0PJ.A0c("Graphql type of video attachment is null: ", cachedNullableEnum.toString()));
                                        }
                                    }
                                    int doubleValue3 = (int) cachedNullableTree2.getDoubleValue(120);
                                    int doubleValue4 = (int) cachedNullableTree2.getDoubleValue(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                                    int intValue3 = c1226665u.getIntValue(-40300674);
                                    int intValue4 = c1226665u.getIntValue(801632180);
                                    int i = intValue2 / 1000;
                                    android.net.Uri uri2 = null;
                                    uri2 = AbstractC003101y.A04(cachedNullableString6);
                                    uri2.getClass();
                                    A0W = A0J.A0W();
                                    if (A0W == null) {
                                        android.net.Uri uri3 = null;
                                        try {
                                            uri3 = AbstractC003101y.A04(A0W);
                                        } catch (SecurityException | UnsupportedOperationException unused2) {
                                        }
                                        VideoData videoData = new VideoData(uri2, uri3, enumC55202rR, null, doubleValue3, doubleValue4, intValue3, i, intValue4);
                                        videoData.A0E = null;
                                        c55122rJ.A08 = videoData;
                                        String cachedNullableString7 = c1226665u.getCachedNullableString(1128191036);
                                        if (cachedNullableString7 != null) {
                                            java.util.Map map = c55122rJ.A0P;
                                            if (map == null) {
                                                map = AnonymousClass001.A14();
                                            }
                                            map.put(C5N8.A00(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), cachedNullableString7);
                                            c55122rJ.A0P = map;
                                            break;
                                        }
                                    } else {
                                        A06(c1226665u, this.A01, "Streaming image thumbnail URI is null: ");
                                        break;
                                    }
                                }
                                enumC55202rR = EnumC55202rR.VIDEO_ATTACHMENT;
                                int doubleValue32 = (int) cachedNullableTree2.getDoubleValue(120);
                                int doubleValue42 = (int) cachedNullableTree2.getDoubleValue(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                                int intValue32 = c1226665u.getIntValue(-40300674);
                                int intValue42 = c1226665u.getIntValue(801632180);
                                int i2 = intValue2 / 1000;
                                android.net.Uri uri22 = null;
                                uri22 = AbstractC003101y.A04(cachedNullableString6);
                                uri22.getClass();
                                A0W = A0J.A0W();
                                if (A0W == null) {
                                }
                            }
                        }
                        break;
                    case -702610223:
                        if (typeName.equals("MessageAnimatedImage")) {
                            EnumC55732sb enumC55732sb2 = EnumC55732sb.A02;
                            TreeJNI cachedNullableTree3 = c1226665u.getCachedNullableTree(707581563, C34727Hsf.class, 1611789583);
                            AbstractC85273dVZ.A00(cachedNullableTree3);
                            int doubleValue5 = (int) cachedNullableTree3.getDoubleValue(120);
                            int doubleValue6 = (int) cachedNullableTree3.getDoubleValue(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                            boolean booleanValue3 = c1226665u.getBooleanValue(557321209);
                            C1226665u A0I6 = AbstractC32165Gq0.A0I(c1226665u, -42339645, -104171155);
                            C1226665u A0I7 = AbstractC32165Gq0.A0I(c1226665u, 430547319, -104171155);
                            C1226665u A0I8 = AbstractC32165Gq0.A0I(c1226665u, 746486007, -104171155);
                            C1226665u A0I9 = AbstractC32165Gq0.A0I(c1226665u, 1201820587, -104171155);
                            C1226665u A0I10 = AbstractC32165Gq0.A0I(c1226665u, -1828105316, -104171155);
                            C1226665u A0I11 = AbstractC32165Gq0.A0I(c1226665u, -1998311408, -104171155);
                            c55122rJ.A07 = new ImageData(A03(A0I6, A0I7, A0I8, A0I9, A0I7), A03(A0I10, A0I11, AbstractC32165Gq0.A0I(c1226665u, -1533690498, -104171155), AbstractC32165Gq0.A0I(c1226665u, -1227038140, -104171155), A0I11), enumC55732sb2, null, null, doubleValue5, doubleValue6, booleanValue3);
                            c55122rJ.A0D = c1226665u.getCachedNullableString(-499826330);
                            break;
                        }
                        break;
                    case 1469082126:
                        if (typeName.equals("MessageSelfieSticker") && (interfaceC39614K6j = (InterfaceC39614K6j) c1226665u.getCachedNullableConcreteFragment(-69278255, 1469082126, C35251I2r.class, 2138869145, new C38107JbI(7))) != null && interfaceC39614K6j.B7u() != null && interfaceC39614K6j.DUj() != null) {
                            C1226665u AJN = interfaceC39614K6j.B7u().AJN();
                            C1226665u AJN2 = interfaceC39614K6j.DUj().AJN();
                            ImageUrl A04 = A04(AJN);
                            J0A j0a = new J0A();
                            String cachedNullableString8 = c1226665u.getCachedNullableString(-1391167122);
                            if (cachedNullableString8 != null) {
                                j0a.A00 = AnonymousClass505.A00(cachedNullableString8);
                            }
                            if (A04 != null) {
                                j0a.A00(EnumC55692sW.FULL_SCREEN, A04);
                            }
                            ImageUrl A042 = A04(AJN2);
                            J0A j0a2 = new J0A();
                            if (A042 != null) {
                                j0a2.A00(EnumC55692sW.FULL_SCREEN, A042);
                            }
                            c55122rJ.A07 = new ImageData(new AttachmentImageMap(j0a2), new AttachmentImageMap(j0a), EnumC55732sb.A02, null, null, AbstractC32165Gq0.A05(AJN), AbstractC32165Gq0.A01(AJN), false);
                            c55122rJ.A04 = EnumC55142rL.SELFIE_STICKER;
                            break;
                        }
                        break;
                }
                return new Attachment(c55122rJ);
            }
        } else {
            JAK.A00(this.A01).Gd6("graphql_type_unsupported", C0PJ.A0c("Failed to support graphql attachment of type ", typeName));
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private Attachment A02(InterfaceC39685K9c interfaceC39685K9c, String str, boolean z) {
        long j;
        ImageData imageData;
        VideoData videoData;
        VideoData videoData2;
        VideoData videoData3;
        String str2 = null;
        if (interfaceC39685K9c != null) {
            String Bpm = interfaceC39685K9c.Bpm();
            String Bpn = interfaceC39685K9c.Bpn();
            if (Bpm != null && !"UNSET_OR_UNRECOGNIZED_ENUM_VALUE".equals(Bpm) && Bpn != null && !"UNSET_OR_UNRECOGNIZED_ENUM_VALUE".equals(Bpn) && (!z || "PERMANENT".equals(Bpm))) {
                InterfaceC39060Jte Bpj = interfaceC39685K9c.Bpj();
                if (Bpj != null) {
                    KB0 AQV = Bpj.AQV();
                    String id = AQV.getId();
                    j = AQV.Dxo();
                    if (AQV.AQU() != null && "PHOTO".equals(Bpn)) {
                        InterfaceC39686K9d AQU = AQV.AQU();
                        if (AQU.CBf() == null) {
                            imageData = null;
                        } else {
                            InterfaceC39612K6h Co6 = AQU.Co6();
                            AbstractC85273dVZ.A00(Co6);
                            int E0p = (int) Co6.E0p();
                            InterfaceC39612K6h Co62 = AQU.Co6();
                            AbstractC85273dVZ.A00(Co62);
                            imageData = new ImageData(A03(AQU.CBf().AJN(), null, null, AQU.CBl() != null ? AQU.CBl().AJN() : null, null), null, EnumC55732sb.A02, null, null, E0p, (int) Co62.E9D(), false);
                        }
                        videoData3 = null;
                    } else if (AQV.AQW() == null || !"VIDEO".equals(Bpn)) {
                        imageData = null;
                        str2 = id;
                    } else {
                        KC3 AQW = AQV.AQW();
                        String CxP = AQW.CxP();
                        android.net.Uri uri = null;
                        if (CxP == null) {
                            videoData2 = null;
                        } else {
                            android.net.Uri uri2 = null;
                            try {
                                uri2 = AbstractC003101y.A04(CxP);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            uri2.getClass();
                            InterfaceC39613K6i Co7 = AQW.Co7();
                            AbstractC85273dVZ.A00(Co7);
                            int E0p2 = (int) Co7.E0p();
                            InterfaceC39613K6i Co72 = AQW.Co7();
                            AbstractC85273dVZ.A00(Co72);
                            int E9D = (int) Co72.E9D();
                            int A09 = (int) AbstractC213519w.A09(AQW.CxL());
                            int CxL = AQW.CxL();
                            int DI5 = AQW.DI5();
                            InterfaceC39068Jtm DhB = AQW.DhB();
                            if (DhB != null && DhB.AJN().A0W() != null) {
                                try {
                                    uri = AbstractC003101y.A04(DhB.AJN().A0W());
                                } catch (SecurityException | UnsupportedOperationException unused2) {
                                }
                            }
                            VideoData videoData4 = new VideoData(uri2, uri, EnumC55202rR.VIDEO_ATTACHMENT, AQW.CxU(), E0p2, E9D, DI5, A09, CxL, 0);
                            videoData4.A0E = null;
                            videoData2 = videoData4;
                        }
                        imageData = null;
                        videoData3 = videoData2;
                    }
                    str2 = id;
                    videoData = videoData3;
                    if (str2 == null) {
                        str2 = C0PJ.A0c("Fake", str);
                    }
                    C55122rJ c55122rJ = new C55122rJ(str2, str);
                    c55122rJ.A0H = str2;
                    c55122rJ.A06 = new EphemeralMediaData(EphemeralMediaState.A00(Bpm), !"PHOTO".equalsIgnoreCase(Bpn) ? EphemeralMediaType.A02 : "VIDEO".equalsIgnoreCase(Bpn) ? EphemeralMediaType.A04 : EphemeralMediaType.A03, j);
                    c55122rJ.A0L = !"VIDEO".equals(Bpn) ? "video/mp4" : "image/jpeg";
                    if (imageData == null) {
                        c55122rJ.A07 = imageData;
                    } else if (videoData != 0) {
                        c55122rJ.A08 = videoData;
                    }
                    return new Attachment(c55122rJ);
                }
                j = -1;
                imageData = null;
                videoData = imageData;
                if (str2 == null) {
                }
                C55122rJ c55122rJ2 = new C55122rJ(str2, str);
                c55122rJ2.A0H = str2;
                c55122rJ2.A06 = new EphemeralMediaData(EphemeralMediaState.A00(Bpm), !"PHOTO".equalsIgnoreCase(Bpn) ? EphemeralMediaType.A02 : "VIDEO".equalsIgnoreCase(Bpn) ? EphemeralMediaType.A04 : EphemeralMediaType.A03, j);
                c55122rJ2.A0L = !"VIDEO".equals(Bpn) ? "video/mp4" : "image/jpeg";
                if (imageData == null) {
                }
                return new Attachment(c55122rJ2);
            }
        }
        return null;
    }

    public static AttachmentImageMap A03(C1226665u c1226665u, C1226665u c1226665u2, C1226665u c1226665u3, C1226665u c1226665u4, C1226665u c1226665u5) {
        if (c1226665u == null && c1226665u2 == null && c1226665u3 == null && c1226665u4 == null && c1226665u5 == null) {
            return null;
        }
        J0A j0a = new J0A();
        if (c1226665u != null) {
            EnumC55692sW enumC55692sW = EnumC55692sW.FULL_SCREEN;
            ImageUrl A04 = A04(c1226665u);
            A04.getClass();
            j0a.A00(enumC55692sW, A04);
        }
        if (c1226665u2 != null) {
            EnumC55692sW enumC55692sW2 = EnumC55692sW.SMALL_PREVIEW;
            ImageUrl A042 = A04(c1226665u2);
            A042.getClass();
            j0a.A00(enumC55692sW2, A042);
        }
        if (c1226665u3 != null) {
            EnumC55692sW enumC55692sW3 = EnumC55692sW.MEDIUM_PREVIEW;
            ImageUrl A043 = A04(c1226665u3);
            A043.getClass();
            j0a.A00(enumC55692sW3, A043);
        }
        if (c1226665u4 != null) {
            EnumC55692sW enumC55692sW4 = EnumC55692sW.LARGE_PREVIEW;
            ImageUrl A044 = A04(c1226665u4);
            A044.getClass();
            j0a.A00(enumC55692sW4, A044);
        }
        if (c1226665u5 != null) {
            EnumC55692sW enumC55692sW5 = EnumC55692sW.BLURRED_PREVIEW;
            ImageUrl A045 = A04(c1226665u5);
            A045.getClass();
            j0a.A00(enumC55692sW5, A045);
        }
        return new AttachmentImageMap(j0a);
    }

    public static ImageUrl A04(C1226665u c1226665u) {
        String A0W = c1226665u.A0W();
        if (A0W != null) {
            return new ImageUrl(AbstractC32165Gq0.A01(c1226665u), A0W, AbstractC32165Gq0.A05(c1226665u));
        }
        return null;
    }

    public static EnumC23828BpQ A05(EnumC24131Buz enumC24131Buz) {
        if (enumC24131Buz == null) {
            AbstractC15760sp.A02("GQLMessagesConverter", "reply type is null, defaulting to REGULAR");
        } else {
            try {
                return EnumC23828BpQ.valueOf(enumC24131Buz.name());
            } catch (IllegalArgumentException | NullPointerException e) {
                AbstractC15760sp.A03("GQLMessagesConverter", "Failed to parse reply type, defaulting to REGULAR", e);
            }
        }
        return EnumC23828BpQ.A03;
    }

    public static void A06(C3I9 c3i9, JAK jak, String str) {
        jak.A04(C0PJ.A0c(str, c3i9.getCachedNullableString(-673417101)));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x0d7e, code lost:
    
        if (r7 != X.EnumC25881Cuw.A02) goto L452;
     */
    /* JADX WARN: Code restructure failed: missing block: B:465:0x188e, code lost:
    
        if (r1 == false) goto L745;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0049, code lost:
    
        if (r76.getBooleanValue(-2058254867) != false) goto L8;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x086b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:744:0x0346  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Message A07(FbUserSession fbUserSession, C34732Hsk c34732Hsk, ThreadKey threadKey, User user) {
        String cachedNullableStringDef;
        ImmutableMap immutableMap;
        C3I9 A0J;
        TreeBuilderJNI treeBuilderJNI;
        C1226665u A0b;
        String cachedNullableString;
        C57602w7 c57602w7;
        MontageMetadata montageMetadata;
        MontageAttributionData montageAttributionData;
        EnumC36401IiP enumC36401IiP;
        MessageMetadata A00;
        String cachedNullableStringDef2;
        EnumC135386r2 enumC135386r2;
        C1226665u A0I;
        String A1A;
        C3I9 A0J2;
        C3I9 A0J3;
        String A0V;
        C147377a3 c147377a3;
        boolean equals;
        C3I9 A0J4;
        C136326sk DWv;
        C1226665u A0I2;
        AttributionVisibility attributionVisibility;
        C3I9 c3i9;
        MontageFeedbackOverlay A07;
        EnumC36379Ii3 enumC36379Ii3;
        EnumC36489Ijr enumC36489Ijr;
        EnumC36489Ijr enumC36489Ijr2;
        C1226665u A0b2;
        ProfileRange profileRange;
        String A0V2;
        Integer num;
        String str;
        GenericAdminMessageInfo.AdProperties adProperties;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        GenericAdminMessageExtensibleData genericAdminMessageExtensibleData;
        String str9;
        String str10;
        String str11;
        Integer num2;
        boolean z;
        boolean z2;
        int i;
        int i2;
        boolean z3;
        boolean z4;
        EnumC84221dCl enumC84221dCl;
        String A0V3;
        String str12;
        String str13;
        String str14;
        String str15;
        String str16;
        String str17;
        String str18;
        ImmutableList immutableList;
        EnumC23629Blq enumC23629Blq;
        String cachedNullableStringDef3;
        String A0V4;
        String A1E;
        C3I9 c3i92;
        boolean equals2;
        LinkCTAAdminTextProperties linkCTAAdminTextProperties;
        GenericAdminMessageExtensibleData genericAdminMessageExtensibleData2;
        String A0V5;
        String A1E2;
        if (c34732Hsk.getTypeName() == null) {
            throw new InvalidParameterException("Invalid input model");
        }
        C190909aq c190909aq = new C190909aq();
        HashMap A14 = AnonymousClass001.A14();
        JAy jAy = this.A03;
        C1226665u A0V6 = AbstractC32166Gq1.A0V(c34732Hsk);
        A0V6.getClass();
        ParticipantInfo A05 = jAy.A05(fbUserSession, A0V6);
        c190909aq.A0U = A05;
        String typeName = c34732Hsk.getTypeName();
        String str19 = A05.A0F.id;
        boolean z5 = c34732Hsk.getBooleanValue(2133719108);
        EnumC51142jg A08 = A08(user, typeName, str19, c34732Hsk.getCachedNullableStringDef(-549161105, "GraphQLPageAdminReplyType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00()), c34732Hsk.getCachedNullableStringDef(-1496212802, "GraphQLPeerToPeerPaymentMessageType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00()), z5);
        if (A08 == EnumC51142jg.A0K || A08 == EnumC51142jg.A0L || A08 == EnumC51142jg.A0M) {
            C5NA.A1J(c190909aq, AbstractC32165Gq0.A17(c34732Hsk));
            String cachedNullableString2 = c34732Hsk.getCachedNullableString(701710878);
            if (cachedNullableString2 != null && (cachedNullableStringDef = c34732Hsk.getCachedNullableStringDef(-1496212802, "GraphQLPeerToPeerPaymentMessageType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00())) != "REQUEST_CANCELED_BY_REQUESTER" && cachedNullableStringDef != "REQUEST_DECLINED_BY_REQUESTEE" && cachedNullableStringDef != "REQUEST_EXPIRED") {
                c190909aq.A0Y = new PaymentTransactionData(cachedNullableString2, null, 0, 0L, 0L);
            }
        } else if (A08 == EnumC51142jg.A05) {
            C5NA.A1J(c190909aq, AbstractC32165Gq0.A17(c34732Hsk));
            Integer num3 = C0PC.A1M;
            Integer num4 = C0PC.A0C;
            C3I9 A0J5 = AbstractC166108Oq.A0J(c34732Hsk, C1226665u.class, 210078489, 1444896165);
            String cachedNullableStringDef4 = c34732Hsk.getCachedNullableStringDef(1616102560, C4NA.A00(23), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
            if (A0J5 != null) {
                str = A0J5.getCachedNullableString(-168833683);
                z2 = A0J5.getBooleanValue(1690778863);
                C37394J1f c37394J1f = this.A00;
                ImmutableList cachedStringList = A0J5.getCachedStringList(-1476702881);
                if (cachedStringList.isEmpty()) {
                    str2 = null;
                } else {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    AbstractC27097DkO A0I3 = AbstractC213619x.A0I(cachedStringList);
                    while (A0I3.hasNext()) {
                        String A0p = AnonymousClass001.A0p(A0I3);
                        if (A0p != null && !AbstractC27628Dw9.A1J(A0p)) {
                            builder.add((Object) Integer.valueOf((int) Long.parseLong(A0p, 16)));
                        }
                    }
                    ImmutableList A002 = AbstractC61853Ay.A00(builder);
                    str2 = null;
                    if (!A002.isEmpty()) {
                        try {
                            str2 = c37394J1f.A00.A0W(A002);
                        } catch (C4oW unused) {
                        }
                    }
                }
                str4 = A0J5.getCachedNullableString(-396485035);
                str5 = A0J5.getCachedNullableString(70690926);
                str6 = A0J5.getCachedNullableString(-815576439);
                i2 = A0J5.getIntValue(1970689686);
                str7 = A0J5.getCachedNullableString(96891546);
                str8 = A0J5.getCachedNullableString(-1798229345);
                z = A0J5.getBooleanValue(687013335);
                adProperties = new GenericAdminMessageInfo.AdProperties(A0J5.getCachedNullableString(-1078729347), A0J5.getCachedNullableString(1929805195), A0J5.getCachedNullableString(1058756799), A0J5.getCachedNullableString(-1381017590), A0J5.getCachedNullableString(-2005255391), A0J5.getCachedNullableString(92655287), AnonymousClass002.A0v(A0J5.getCachedStringDefList(1790309071, "GraphQLMessengerAdPropertyType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00()).contains("OFFSITE_AD") ? 1 : 0));
                str3 = A0J5.getCachedNullableString(1001169767);
                i = A0J5.getIntValue(109264530);
                z4 = A0J5.getBooleanValue(-1112027799);
                z3 = A0J5.getBooleanValue(-305485383);
                str9 = A0J5.getCachedNullableString(-422827621);
                L6Y l6y = (L6Y) A0J5.getCachedNullableEnum(23538991, L6Y.A03);
                if (l6y != null) {
                    int ordinal = l6y.ordinal();
                    if (ordinal == 10) {
                        num3 = C0PC.A00;
                    } else if (ordinal == 9) {
                        num3 = C0PC.A01;
                    }
                }
                str10 = A0J5.getCachedNullableString(-815905284);
                EnumC95289gaF enumC95289gaF = (EnumC95289gaF) A0J5.getCachedNullableEnum(-1267570539, EnumC95289gaF.A02);
                if (enumC95289gaF != null) {
                    int ordinal2 = enumC95289gaF.ordinal();
                    if (ordinal2 == 1) {
                        num2 = C0PC.A00;
                    } else if (ordinal2 == 2) {
                        num2 = C0PC.A01;
                    }
                    enumC84221dCl = (EnumC84221dCl) A0J5.getCachedNullableEnum(151216153, EnumC84221dCl.A04);
                    if (enumC84221dCl != null) {
                        int ordinal3 = enumC84221dCl.ordinal();
                        if (ordinal3 == 1) {
                            num4 = C0PC.A00;
                        } else if (ordinal3 == 2) {
                            num4 = C0PC.A01;
                        }
                    }
                    str11 = A0J5.getCachedNullableString(-195606392);
                    if ("GROUP_POLL".equals(cachedNullableStringDef4)) {
                        if (AbstractC213419v.A00(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER).equals(cachedNullableStringDef4)) {
                            String cachedNullableStringDef5 = A0J5.getCachedNullableStringDef(-573430544, "GraphQLInstantGameUpdateXMATUpdateType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                            String A003 = AbstractC23092Baa.A00(328);
                            String str20 = "UNKNOWN";
                            if (cachedNullableStringDef5 != null) {
                                switch (cachedNullableStringDef5.hashCode()) {
                                    case -1923829787:
                                        equals2 = cachedNullableStringDef5.equals(AbstractC213419v.A00(669));
                                        break;
                                    case -1816809191:
                                        equals2 = cachedNullableStringDef5.equals(A003);
                                        break;
                                    case 433141802:
                                        equals2 = cachedNullableStringDef5.equals("UNKNOWN");
                                        break;
                                }
                                if (equals2) {
                                    str20 = cachedNullableStringDef5;
                                }
                            }
                            int intValue = A0J5.getIntValue(109264530);
                            String cachedNullableString3 = A0J5.getCachedNullableString(2044234261);
                            String cachedNullableString4 = A0J5.getCachedNullableString(1092705523);
                            C3I9 A0J6 = AbstractC166108Oq.A0J(A0J5, C1226665u.class, 1370255153, 144799431);
                            if (A0J6 == null || !A003.equals(str20)) {
                                str12 = null;
                                str13 = null;
                                str14 = null;
                                str15 = null;
                            } else {
                                C3I9 A0J7 = AbstractC166108Oq.A0J(A0J6, C1226665u.class, 106642994, 736281841);
                                str12 = (A0J7 == null || (c3i92 = (C3I9) A0J7.A0H(C1226665u.class, -1293551478)) == null) ? null : c3i92.A0W();
                                str13 = A0J6.getCachedNullableString(476855145);
                                str14 = A0J6.getCachedNullableString(1082060480);
                                str15 = A0J6.getCachedNullableString(-1321546630);
                            }
                            C3I9 A0J8 = AbstractC166108Oq.A0J(A0J5, C1226665u.class, 3165170, 930333025);
                            if (A0J8 != null) {
                                str16 = A0J8.A0V();
                                str17 = A0J8.A0U();
                                C3I9 A0J9 = AbstractC166108Oq.A0J(A0J8, C1226665u.class, -1058180099, 2127821283);
                                str18 = A0J9 != null ? A0J9.getCachedNullableString(-737588058) : null;
                            } else {
                                str16 = null;
                                str17 = null;
                                str18 = null;
                            }
                            C3I9 A0J10 = AbstractC166108Oq.A0J(A0J5, C1226665u.class, -1706072195, -350162570);
                            if (A0J10 != null) {
                                ImmutableList.Builder builder2 = ImmutableList.builder();
                                AbstractC27097DkO it = A0J10.getCachedTreeList(-149633586, C1226665u.class, -1278953373).iterator();
                                int i3 = 1;
                                while (it.hasNext()) {
                                    C3I9 A0H = AbstractC32165Gq0.A0H(it);
                                    if (A0H != null) {
                                        String cachedNullableString5 = A0H.getCachedNullableString(109264530);
                                        if (Platform.stringIsNullOrEmpty(cachedNullableString5)) {
                                            cachedNullableString5 = String.valueOf(A0H.getIntValue(2129292482));
                                        }
                                        C3I9 A0J11 = AbstractC166108Oq.A0J(A0H, C1226665u.class, 3599307, -11120415);
                                        if (A0J11 != null && (A0V4 = A0J11.A0V()) != null && (A1E = AbstractC32165Gq0.A1E(A0J11)) != null) {
                                            int i4 = i3 + 1;
                                            String valueOf = String.valueOf(i3);
                                            C65054Vlt.A0v(cachedNullableString5);
                                            if (A0V4.length() != 0 && cachedNullableString5.length() != 0) {
                                                C36746IoW c36746IoW = new C36746IoW();
                                                c36746IoW.A01 = A0V4;
                                                c36746IoW.A02 = A1E;
                                                c36746IoW.A04 = cachedNullableString5;
                                                c36746IoW.A03 = valueOf;
                                                c36746IoW.A00 = null;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                builder2.add((Object) c36746IoW);
                                            }
                                            i3 = i4;
                                        }
                                    }
                                }
                                immutableList = builder2.build();
                            } else {
                                immutableList = null;
                            }
                            String cachedNullableString6 = A0J5.getCachedNullableString(485713002);
                            ImmutableList A02 = cachedNullableString6 != null ? InstantGameInfoProperties.A02(cachedNullableString6) : null;
                            C3I9 A0J12 = AbstractC166108Oq.A0J(A0J5, C1226665u.class, -1299111678, -1258860198);
                            if (A0J12 != null && (cachedNullableStringDef3 = A0J12.getCachedNullableStringDef(-192739815, "GraphQLInstantGameScoreMomentType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00())) != null) {
                                switch (cachedNullableStringDef3.hashCode()) {
                                    case -2105852079:
                                        if (cachedNullableStringDef3.equals("NEW_GAME")) {
                                            enumC23629Blq = EnumC23629Blq.A04;
                                            break;
                                        }
                                        break;
                                    case -1203733170:
                                        if (cachedNullableStringDef3.equals("LEADERBOARD_MOVEUP")) {
                                            enumC23629Blq = EnumC23629Blq.A03;
                                            break;
                                        }
                                        break;
                                    case -805833104:
                                        if (cachedNullableStringDef3.equals("LEADERBOARD_1ST")) {
                                            enumC23629Blq = EnumC23629Blq.A02;
                                            break;
                                        }
                                        break;
                                    case -575420433:
                                        if (cachedNullableStringDef3.equals("REGULAR_SCORE")) {
                                            enumC23629Blq = EnumC23629Blq.A06;
                                            break;
                                        }
                                        break;
                                    case -568485757:
                                        if (cachedNullableStringDef3.equals("PERSONAL_BEST")) {
                                            enumC23629Blq = EnumC23629Blq.A05;
                                            break;
                                        }
                                        break;
                                }
                                genericAdminMessageExtensibleData2 = InstantGameInfoProperties.A00(enumC23629Blq, immutableList, A02, str16, str20, str17, str18, String.valueOf(intValue), cachedNullableString3, cachedNullableString4, str12, str13, str14, str15);
                            }
                            enumC23629Blq = EnumC23629Blq.A07;
                            genericAdminMessageExtensibleData2 = InstantGameInfoProperties.A00(enumC23629Blq, immutableList, A02, str16, str20, str17, str18, String.valueOf(intValue), cachedNullableString3, cachedNullableString4, str12, str13, str14, str15);
                        } else if (AbstractC102362j4a.A00(4).equals(cachedNullableStringDef4)) {
                            C35692IJq c35692IJq = (C35692IJq) A0J5.getCachedNullableTree(-723594346, C35692IJq.class, -928754971);
                            genericAdminMessageExtensibleData = null;
                            String A0U = null;
                            if (c35692IJq != null) {
                                String A0V7 = c35692IJq.A0V();
                                String cachedNullableString7 = A0J5.getCachedNullableString(951530617);
                                C34775HtR B7M = c35692IJq.B7M();
                                EnumC36486Ijo enumC36486Ijo = (EnumC36486Ijo) c35692IJq.getCachedNullableEnum(-1704809566, EnumC36486Ijo.A07);
                                String cachedNullableString8 = c35692IJq.getCachedNullableString(1708924178);
                                C1226665u DEk = c35692IJq.DEk();
                                ImmutableList cachedTreeList = c35692IJq.getCachedTreeList(-19805526, WQM.class, -563803127);
                                C34774HtQ DEc = c35692IJq.DEc();
                                if (DEc == null) {
                                    A0V3 = null;
                                } else {
                                    A0V3 = DEc.A0V();
                                    A0U = DEc.A0U();
                                }
                                genericAdminMessageExtensibleData2 = AbstractC37548JAc.A02(enumC36486Ijo, DEk, B7M, cachedTreeList, A0V7, cachedNullableString7, cachedNullableString8, A0V3, A0U, null, A0J5.getBooleanValue(-42667926));
                            }
                        } else {
                            if (AbstractC102362j4a.A00(5).equals(cachedNullableStringDef4)) {
                                String cachedNullableString9 = A0J5.getCachedNullableString(1302848135);
                                cachedNullableString9.getClass();
                                P2pPaymentRequestReminderProperties p2pPaymentRequestReminderProperties = new P2pPaymentRequestReminderProperties();
                                p2pPaymentRequestReminderProperties.A00 = cachedNullableString9;
                                linkCTAAdminTextProperties = p2pPaymentRequestReminderProperties;
                            } else if ("MESSENGER_CALL_LOG".equals(cachedNullableStringDef4)) {
                                String cachedNullableString10 = A0J5.getCachedNullableString(96891546);
                                cachedNullableString10.getClass();
                                String cachedNullableString11 = A0J5.getCachedNullableString(-1040590257);
                                String cachedNullableString12 = A0J5.getCachedNullableString(-1040977540);
                                String cachedNullableString13 = A0J5.getCachedNullableString(194625486);
                                String cachedNullableString14 = A0J5.getCachedNullableString(-758906838);
                                boolean booleanValue = A0J5.getBooleanValue(112202875);
                                long intValue2 = A0J5.getIntValue(-1793339819);
                                ImmutableList cachedTreeList2 = A0J5.getCachedTreeList(1712106301, C1226665u.class, 663384614);
                                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                                AbstractC27097DkO it2 = cachedTreeList2.iterator();
                                while (it2.hasNext()) {
                                    String A0V8 = AbstractC32165Gq0.A0H(it2).A0V();
                                    if (A0V8 != null) {
                                        A0g.add((Object) A0V8);
                                    }
                                }
                                genericAdminMessageExtensibleData2 = MessengerCallLogProperties.A00(null, A0g.build(), null, cachedNullableString10, cachedNullableString11, cachedNullableString12, cachedNullableString13, cachedNullableString14, intValue2, booleanValue);
                            } else if ("PAGES_MARK_AS_PAID".equals(cachedNullableStringDef4)) {
                                String cachedNullableString15 = A0J5.getCachedNullableString(-1817359265);
                                MessengerPagesMarkPaidProperties messengerPagesMarkPaidProperties = new MessengerPagesMarkPaidProperties();
                                messengerPagesMarkPaidProperties.A00 = cachedNullableString15;
                                linkCTAAdminTextProperties = messengerPagesMarkPaidProperties;
                            } else if (AbstractC102362j4a.A00(26).equals(cachedNullableStringDef4)) {
                                genericAdminMessageExtensibleData2 = GrowthGenericAdminMessageProperties.A00(A0J5.getCachedStringList(1439664008), A0J5.getCachedStringList(-1996386093), A0J5.getCachedNullableString(-2035070813), A0J5.A0Y(), A0J5.A0S(), A0J5.getCachedNullableString(-737588058), A0J5.getCachedNullableString(-877823864), A0J5.getCachedNullableString(476855145), A0J5.getCachedNullableString(1082060477), A0J5.getBooleanValue(588882023));
                            } else if ("LINK_CTA".equals(cachedNullableStringDef4) || AbstractC102362j4a.A00(45).equals(cachedNullableStringDef4)) {
                                String cachedNullableString16 = A0J5.getCachedNullableString(-1114218166);
                                if (cachedNullableString16 == null) {
                                    cachedNullableString16 = "";
                                }
                                String cachedNullableString17 = A0J5.getCachedNullableString(-815905284);
                                if (cachedNullableString17 == null) {
                                    cachedNullableString17 = "";
                                }
                                String cachedNullableString18 = A0J5.getCachedNullableString(1082060480);
                                String cachedNullableString19 = A0J5.getCachedNullableString(937843612);
                                String cachedNullableString20 = A0J5.getCachedNullableString(2094270561);
                                LinkCTAAdminTextProperties linkCTAAdminTextProperties2 = new LinkCTAAdminTextProperties();
                                linkCTAAdminTextProperties2.A04 = cachedNullableString16;
                                linkCTAAdminTextProperties2.A01 = cachedNullableString17;
                                linkCTAAdminTextProperties2.A02 = cachedNullableString18;
                                linkCTAAdminTextProperties2.A00 = cachedNullableString19;
                                linkCTAAdminTextProperties2.A03 = cachedNullableString20;
                                linkCTAAdminTextProperties = linkCTAAdminTextProperties2;
                            } else if (AbstractC213419v.A00(100).equals(cachedNullableStringDef4)) {
                                genericAdminMessageExtensibleData2 = new ConfirmFriendRequestInfoProperties(A0J5.getCachedNullableString(349012232), A0J5.getCachedNullableString(-882046554), A0J5.getCachedNullableStringDef(-1126159319, C4NA.A00(256), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00()), A0J5.getCachedNullableString(1422321046), A0J5.getCachedNullableString(-1775687270), A0J5.getCachedNullableString(774019000), A0J5.getCachedNullableString(-1375382812), A0J5.getCachedNullableString(-287463173), A0J5.getCachedNullableString(1564905478), A0J5.getCachedNullableString(1749167955));
                            } else if ("NEO_APPROVED_CONNECTION_ADDED".equals(cachedNullableStringDef4)) {
                                boolean booleanValue2 = A0J5.getBooleanValue(401886448);
                                ParentApprovedUserAddedAdminTextProperties parentApprovedUserAddedAdminTextProperties = new ParentApprovedUserAddedAdminTextProperties();
                                parentApprovedUserAddedAdminTextProperties.A00 = booleanValue2;
                                linkCTAAdminTextProperties = parentApprovedUserAddedAdminTextProperties;
                            } else if (AbstractC102362j4a.A00(28).equals(cachedNullableStringDef4)) {
                                String cachedNullableString21 = A0J5.getCachedNullableString(-815905284);
                                cachedNullableString21.getClass();
                                genericAdminMessageExtensibleData2 = new MessengerNewPagesMarkAsPaidProperties(A0J5.getCachedNullableString(-1817359265), A0J5.getCachedNullableString(-2100541260), cachedNullableString21);
                            } else if (AbstractC102362j4a.A00(29).equals(cachedNullableStringDef4)) {
                                String cachedNullableString22 = A0J5.getCachedNullableString(1590588743);
                                String cachedNullableString23 = A0J5.getCachedNullableString(797184616);
                                MessengerPageThreadActionSystemAddDetailsProperty messengerPageThreadActionSystemAddDetailsProperty = new MessengerPageThreadActionSystemAddDetailsProperty();
                                messengerPageThreadActionSystemAddDetailsProperty.A01 = cachedNullableString22;
                                messengerPageThreadActionSystemAddDetailsProperty.A00 = cachedNullableString23;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                genericAdminMessageExtensibleData2 = messengerPageThreadActionSystemAddDetailsProperty;
                            } else if (AbstractC102362j4a.A00(15).equals(cachedNullableStringDef4)) {
                                genericAdminMessageExtensibleData2 = new PaymentsSupportCaseProperties(A0J5.getCachedNullableString(1234304940), A0J5.getCachedNullableString(1936112086), A0J5.A0T(), Boolean.valueOf(A0J5.getBooleanValue(-109284052)), A0J5.getCachedNullableString(-1624294830));
                            } else if (AbstractC102362j4a.A00(14).equals(cachedNullableStringDef4)) {
                                String cachedNullableString24 = A0J5.getCachedNullableString(-815905284);
                                P2BPrivacyDisclosureAdminTextProperties p2BPrivacyDisclosureAdminTextProperties = new P2BPrivacyDisclosureAdminTextProperties();
                                p2BPrivacyDisclosureAdminTextProperties.A00 = cachedNullableString24;
                                linkCTAAdminTextProperties = p2BPrivacyDisclosureAdminTextProperties;
                            } else if (AbstractC102362j4a.A00(13).equals(cachedNullableStringDef4)) {
                                String cachedNullableString25 = A0J5.getCachedNullableString(-815905284);
                                MessengerFAQResponseResolutionSignalCollectionXMATProperties messengerFAQResponseResolutionSignalCollectionXMATProperties = new MessengerFAQResponseResolutionSignalCollectionXMATProperties();
                                messengerFAQResponseResolutionSignalCollectionXMATProperties.A00 = cachedNullableString25;
                                linkCTAAdminTextProperties = messengerFAQResponseResolutionSignalCollectionXMATProperties;
                            } else if (AbstractC102362j4a.A00(17).equals(cachedNullableStringDef4)) {
                                String cachedNullableString26 = A0J5.getCachedNullableString(-815905284);
                                ServiceBookingLegalDisclaimerXMATProperties serviceBookingLegalDisclaimerXMATProperties = new ServiceBookingLegalDisclaimerXMATProperties();
                                serviceBookingLegalDisclaimerXMATProperties.A00 = cachedNullableString26;
                                linkCTAAdminTextProperties = serviceBookingLegalDisclaimerXMATProperties;
                            } else if (AbstractC102362j4a.A00(12).equals(cachedNullableStringDef4)) {
                                String cachedNullableString27 = A0J5.getCachedNullableString(-815905284);
                                String cachedNullableString28 = A0J5.getCachedNullableString(-815576439);
                                UGCAIProfileXMATProperties uGCAIProfileXMATProperties = new UGCAIProfileXMATProperties();
                                uGCAIProfileXMATProperties.A00 = cachedNullableString27;
                                uGCAIProfileXMATProperties.A01 = cachedNullableString28;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                genericAdminMessageExtensibleData2 = uGCAIProfileXMATProperties;
                            } else if (AbstractC102362j4a.A00(10).equals(cachedNullableStringDef4)) {
                                String cachedNullableString29 = A0J5.getCachedNullableString(1234304940);
                                String cachedNullableString30 = A0J5.getCachedNullableString(-815905284);
                                P2BSellerReviewPostSubmissionAdminTextProperties p2BSellerReviewPostSubmissionAdminTextProperties = new P2BSellerReviewPostSubmissionAdminTextProperties();
                                p2BSellerReviewPostSubmissionAdminTextProperties.A01 = cachedNullableString29;
                                p2BSellerReviewPostSubmissionAdminTextProperties.A00 = cachedNullableString30;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                genericAdminMessageExtensibleData2 = p2BSellerReviewPostSubmissionAdminTextProperties;
                            } else if (AbstractC102362j4a.A00(27).equals(cachedNullableStringDef4)) {
                                String cachedNullableString31 = A0J5.getCachedNullableString(-815905284);
                                LeadFormsOptOutAdminMessageProperties leadFormsOptOutAdminMessageProperties = new LeadFormsOptOutAdminMessageProperties();
                                leadFormsOptOutAdminMessageProperties.A00 = cachedNullableString31;
                                linkCTAAdminTextProperties = leadFormsOptOutAdminMessageProperties;
                            } else {
                                genericAdminMessageExtensibleData = null;
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            genericAdminMessageExtensibleData2 = linkCTAAdminTextProperties;
                        }
                        GenericAdminMessageExtensibleData genericAdminMessageExtensibleData3 = genericAdminMessageExtensibleData2;
                        genericAdminMessageExtensibleData = genericAdminMessageExtensibleData2;
                        if (genericAdminMessageExtensibleData2 != null) {
                        }
                    } else {
                        C3I9 A0J13 = AbstractC166108Oq.A0J(A0J5, C1226665u.class, -1165870106, -1645158625);
                        genericAdminMessageExtensibleData = null;
                        if (A0J13 != null) {
                            String A0V9 = A0J13.A0V();
                            String A0T = A0J13.A0T();
                            int intValue3 = A0J5.getIntValue(1757499589);
                            boolean A1U = AnonymousClass001.A1U(A0J13.getCachedNullableEnum(-158027138, EnumC25893CvA.A04), EnumC25893CvA.A02);
                            boolean booleanValue3 = A0J13.getBooleanValue(-768777496);
                            boolean z6 = A0J13.getCachedNullableEnum(-143609926, EnumC25888Cv5.A04) == EnumC25888Cv5.A03;
                            C3I9 A0J14 = AbstractC166108Oq.A0J(A0J13, C1226665u.class, -1249474914, -1535312116);
                            ImmutableList.Builder builder3 = ImmutableList.builder();
                            if (A0J14 != null) {
                                AbstractC27097DkO it3 = A0J14.A0O(-339526507, C1226665u.class).iterator();
                                while (it3.hasNext()) {
                                    C3I9 A0H2 = AbstractC32165Gq0.A0H(it3);
                                    C3I9 A0J15 = AbstractC166108Oq.A0J(A0H2, C1226665u.class, 1854819208, -2007986361);
                                    if (A0J15 != null) {
                                        String A0T2 = A0J15.A0T();
                                        if (!Platform.stringIsNullOrEmpty(A0T2)) {
                                            C3I9 A0J16 = AbstractC166108Oq.A0J(A0H2, C1226665u.class, 280750150, -744528771);
                                            int A04 = A0J16 != null ? AbstractC32165Gq0.A04(A0J16) : 0;
                                            C3I9 A0J17 = AbstractC166108Oq.A0J(A0H2, C1226665u.class, 987100247, 2007302907);
                                            if (A0J17 == null) {
                                                A0V5 = null;
                                                A1E2 = null;
                                            } else {
                                                A0V5 = A0J17.A0V();
                                                A1E2 = AbstractC32165Gq0.A1E(A0J17);
                                            }
                                            String A0V10 = A0H2.A0V();
                                            if (A0V10 != null) {
                                                ImmutableList.Builder builder4 = ImmutableList.builder();
                                                if (A0J16 != null) {
                                                    AbstractC27097DkO it4 = A0J16.A0O(-689344659, C1226665u.class).iterator();
                                                    while (it4.hasNext()) {
                                                        String A0V11 = AbstractC32165Gq0.A0H(it4).A0V();
                                                        if (A0V11 != null) {
                                                            builder4.add((Object) A0V11);
                                                        }
                                                    }
                                                }
                                                ImmutableList build = builder4.build();
                                                if (AbstractC213619x.A04(A0T2) != 0 && build != null) {
                                                    D1J d1j = new D1J();
                                                    d1j.A04 = A0V10;
                                                    d1j.A05 = A0T2;
                                                    d1j.A03 = A1E2;
                                                    d1j.A02 = A0V5;
                                                    d1j.A00 = A04;
                                                    d1j.A01 = build;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    builder3.add((Object) d1j);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            if (A0T == null) {
                                A0T = "";
                            }
                            ImmutableList build2 = builder3.build();
                            C65054Vlt.A14(A0T);
                            C65054Vlt.A0z(build2);
                            if (AbstractC213619x.A04(A0V9) == 0) {
                                genericAdminMessageExtensibleData2 = null;
                                GenericAdminMessageExtensibleData genericAdminMessageExtensibleData32 = genericAdminMessageExtensibleData2;
                                genericAdminMessageExtensibleData = genericAdminMessageExtensibleData2;
                                if (genericAdminMessageExtensibleData2 != null) {
                                    boolean equals3 = "GROUP_POLL".equals(genericAdminMessageExtensibleData2.A08());
                                    genericAdminMessageExtensibleData = genericAdminMessageExtensibleData2;
                                    if (equals3) {
                                        C159677x2 c159677x2 = (C159677x2) AbstractC21971Cx.A05(fbUserSession, 116091);
                                        String str21 = ((GroupPollingInfoProperties) genericAdminMessageExtensibleData32).A02;
                                        synchronized (c159677x2) {
                                            c159677x2.A00.remove(str21);
                                            genericAdminMessageExtensibleData = genericAdminMessageExtensibleData2;
                                        }
                                    }
                                }
                            } else {
                                GroupPollingInfoProperties groupPollingInfoProperties = new GroupPollingInfoProperties();
                                groupPollingInfoProperties.A02 = A0V9;
                                groupPollingInfoProperties.A03 = A0T;
                                groupPollingInfoProperties.A00 = intValue3;
                                groupPollingInfoProperties.A06 = booleanValue3;
                                groupPollingInfoProperties.A05 = z6;
                                groupPollingInfoProperties.A04 = A1U;
                                groupPollingInfoProperties.A01 = build2;
                                linkCTAAdminTextProperties = groupPollingInfoProperties;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                genericAdminMessageExtensibleData2 = linkCTAAdminTextProperties;
                                GenericAdminMessageExtensibleData genericAdminMessageExtensibleData322 = genericAdminMessageExtensibleData2;
                                genericAdminMessageExtensibleData = genericAdminMessageExtensibleData2;
                                if (genericAdminMessageExtensibleData2 != null) {
                                }
                            }
                        }
                    }
                }
                num2 = num4;
                enumC84221dCl = (EnumC84221dCl) A0J5.getCachedNullableEnum(151216153, EnumC84221dCl.A04);
                if (enumC84221dCl != null) {
                }
                str11 = A0J5.getCachedNullableString(-195606392);
                if ("GROUP_POLL".equals(cachedNullableStringDef4)) {
                }
            } else {
                str = null;
                adProperties = null;
                str2 = null;
                str3 = null;
                str4 = null;
                str5 = null;
                str6 = null;
                str7 = null;
                str8 = null;
                genericAdminMessageExtensibleData = null;
                str9 = null;
                str10 = null;
                str11 = null;
                num2 = num4;
                z = false;
                z2 = true;
                i = 0;
                i2 = 0;
                z3 = false;
                z4 = false;
            }
            ImmutableBiMap immutableBiMap = GenericAdminMessageInfo.A0P;
            int i5 = 0;
            if (str != null && !AbstractC27628Dw9.A1J(str)) {
                i5 = (int) Long.parseLong(str, 16);
            }
            c190909aq.A0J = AbstractC157757th.A00(genericAdminMessageExtensibleData, adProperties, null, num2, num4, num3, cachedNullableStringDef4, str10, str11, str3, str2, str5, str7, str8, str6, str4, str9, i, i2, i5, z4, false, z, z3, z2);
        } else {
            C3I9 A0J18 = AbstractC166108Oq.A0J(c34732Hsk, C1226665u.class, 954925063, 449152247);
            if (A0J18 != null) {
                String A0T3 = A0J18.A0T();
                if (A0T3 != null) {
                    C5NA.A1J(c190909aq, A0T3);
                }
                ImmutableList cachedTreeList3 = A0J18.getCachedTreeList(-938283306, C1226665u.class, 406449758);
                ImmutableList.Builder builder5 = ImmutableList.builder();
                AbstractC27097DkO it5 = cachedTreeList3.iterator();
                while (it5.hasNext()) {
                    C3I9 A0H3 = AbstractC32165Gq0.A0H(it5);
                    C3I9 A0J19 = AbstractC166108Oq.A0J(A0H3, C1226665u.class, -1298275357, -886490656);
                    Enum cachedNullableEnum = A0H3.getCachedNullableEnum(-519911286, EnumC25896CvD.A07);
                    if (A0J19 != null) {
                        C3I9 A0J20 = AbstractC166108Oq.A0J(A0J19, C1226665u.class, -1184643414, -723306228);
                        if (A0J20 == null || (A0V2 = AbstractC32165Gq0.A1F(A0J20)) == null) {
                            A0V2 = A0J19.A0V();
                            if (A0V2 != null) {
                                num = C0PC.A01;
                            }
                        } else {
                            num = C0PC.A0C;
                        }
                        profileRange = new ProfileRange(num, A0V2, AbstractC32165Gq0.A03(A0H3), AbstractC32165Gq0.A02(A0H3));
                        builder5.add((Object) profileRange);
                    } else if (cachedNullableEnum != null) {
                        String obj = cachedNullableEnum.toString();
                        Integer num5 = C0PC.A0Y;
                        if (obj.equals("SILENT")) {
                            profileRange = new ProfileRange(num5, "0", AbstractC32165Gq0.A03(A0H3), AbstractC32165Gq0.A02(A0H3));
                            builder5.add((Object) profileRange);
                        }
                    }
                }
                c190909aq.A1J = builder5.build();
                ImmutableList cachedTreeList4 = A0J18.getCachedTreeList(-1510456032, C1226665u.class, -847147739);
                ImmutableList.Builder builder6 = ImmutableList.builder();
                AbstractC27097DkO A0I4 = AbstractC213619x.A0I(cachedTreeList4);
                while (A0I4.hasNext()) {
                    C3I9 A0H4 = AbstractC32165Gq0.A0H(A0I4);
                    if (A0H4.A0R(EnumC36462IjQ.A03) == EnumC36462IjQ.A02) {
                        builder6.add((Object) new MagicWordRange(null, AbstractC32165Gq0.A02(A0H4), AbstractC32165Gq0.A03(A0H4), false));
                    }
                }
                c190909aq.A1G = AbstractC61853Ay.A00(builder6);
                TreeJNI cachedNullableTree = c34732Hsk.getCachedNullableTree(-1246014170, C1226665u.class, 1037301083);
                c190909aq.A0i = cachedNullableTree == null ? null : new PinnedMessageMetadata((long) cachedNullableTree.getDoubleValue(-1079771530));
                if ((A08 == EnumC51142jg.A0O && C1Ns.A08(A0T3)) || c34732Hsk.getCachedNullableEnum(-332180825, EnumC24131Buz.A04) == EnumC24131Buz.A02) {
                    AbstractC32165Gq0.A1O(c190909aq, AbstractC32165Gq0.A17(c34732Hsk));
                }
            } else {
                String A17 = AbstractC32165Gq0.A17(c34732Hsk);
                if (A17 == null) {
                    this.A01.A04(C0PJ.A0c("Trying to convert a message without a snippet, of type ", c34732Hsk.getTypeName()));
                }
                C5NA.A1J(c190909aq, A17);
            }
        }
        ContentAppAttribution contentAppAttribution = null;
        if ("VoiceCallMessage".equals(c34732Hsk.getTypeName())) {
            long j = threadKey.A02;
            String valueOf2 = j > 0 ? String.valueOf(j) : null;
            C1226665u A0V12 = AbstractC32166Gq1.A0V(c34732Hsk);
            c190909aq.A01(AbstractC37545J9s.A01(null, null, null, Boolean.valueOf(c34732Hsk.getBooleanValue(-2058254867)), false, AbstractC213519w.A0j(c34732Hsk.getIntValue(-1942436650)), Long.valueOf(c34732Hsk.getTimeValue(796559392)), AbstractC32165Gq0.A17(c34732Hsk), (A0V12 == null || (A0b2 = A0V12.A0b()) == null) ? null : A0b2.A0V(), valueOf2, c34732Hsk.getCachedNullableString(548631196)));
            A08 = EnumC51142jg.A08;
        } else if ("VideoCallMessage".equals(c34732Hsk.getTypeName())) {
            long j2 = threadKey.A02;
            String valueOf3 = j2 > 0 ? String.valueOf(j2) : null;
            C1226665u A0V13 = AbstractC32166Gq1.A0V(c34732Hsk);
            String A0V14 = (A0V13 == null || (A0b = A0V13.A0b()) == null) ? null : A0b.A0V();
            ArrayList A11 = AnonymousClass001.A11();
            C3I9 A0J21 = AbstractC166108Oq.A0J(c34732Hsk, C1226665u.class, -1969789738, 223042119);
            if (A0J21 != null && AbstractC32165Gq0.A04(A0J21) > 0) {
                AbstractC27097DkO A0I5 = AbstractC213619x.A0I(A0J21.A0P(-1627445965, C1226665u.class));
                while (A0I5.hasNext()) {
                    A11.add(AbstractC32165Gq0.A0H(A0I5).A0J(C1226665u.class, -402102372));
                }
            }
            c190909aq.A01(AbstractC37545J9s.A01(AbstractC37545J9s.A02(AbstractC65056Vlv.A16(A11)), null, null, Boolean.valueOf(c34732Hsk.getBooleanValue(2133719108)), AnonymousClass001.A0M(), AbstractC213519w.A0j(c34732Hsk.getIntValue(-2045429971)), Long.valueOf(c34732Hsk.getTimeValue(693566071)), AbstractC32165Gq0.A17(c34732Hsk), A0V14, valueOf3, c34732Hsk.getCachedNullableString(548631196)));
            A08 = EnumC51142jg.A08;
        } else {
            if (A08 == EnumC51142jg.A05) {
                C3I9 A0J22 = AbstractC166108Oq.A0J(c34732Hsk, C1226665u.class, 210078489, 1444896165);
                if ("SHARED_ITEM_XMA".equals(c34732Hsk.getCachedNullableStringDef(1616102560, C4NA.A00(23), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00())) && A0J22 != null && A0J22.getCachedNullableTree(-2041474690, WRL.class, -1682063580) != null) {
                    TreeJNI cachedNullableTree2 = A0J22.getCachedNullableTree(-2041474690, WRL.class, -1682063580);
                    if (cachedNullableTree2 != null && (cachedNullableTree2 instanceof Tree) && cachedNullableTree2.isValidGraphServicesJNIModel() && (treeBuilderJNI = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder(AbstractC92359fao.A00(421), C136246sc.class, -1682063580, cachedNullableTree2)) != null) {
                        C136246sc A03 = C136346sm.A03();
                        C136246sc A032 = C136326sk.A03();
                        C136246sc A072 = C1226665u.A07();
                        A072.setString(C5N8.A00(96), "ADMIN");
                        A032.setTree("xma_layout_info", A072.getResult(C1226665u.class, -1874146071));
                        A032.A06(ImmutableList.of((Object) EnumC136336sl.A0d), "style_list");
                        TreeBuilderJNI treeBuilderJNI2 = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder("MessengerNativeTemplatesAttachmentStyleInfo", C136246sc.class, 347867967);
                        treeBuilderJNI2.setTree(AbstractC92359fao.A00(636), treeBuilderJNI.getResult(WRL.class, -1682063580));
                        A032.setTreeList("style_infos", (Iterable) ImmutableList.of((Object) treeBuilderJNI2.getResult(WQN.class, 347867967)));
                        A03.setTree("story_attachment", A032.A04());
                        c190909aq.A01(A03.A05());
                        A08 = EnumC51142jg.A0O;
                    }
                }
            }
            GenericAdminMessageInfo genericAdminMessageInfo = AbstractC32165Gq0.A0e(c190909aq).A0J;
            if (genericAdminMessageInfo != null && "MESSENGER_CALL_LOG".equals(genericAdminMessageInfo.A09)) {
                String A172 = AbstractC32165Gq0.A17(c34732Hsk);
                long A082 = AbstractC32166Gq1.A08(c34732Hsk, -679371726);
                GenericAdminMessageExtensibleData genericAdminMessageExtensibleData4 = genericAdminMessageInfo.A03;
                if (genericAdminMessageExtensibleData4 == null) {
                    genericAdminMessageExtensibleData4 = null;
                }
                genericAdminMessageExtensibleData4.getClass();
                MessengerCallLogProperties messengerCallLogProperties = (MessengerCallLogProperties) genericAdminMessageExtensibleData4;
                ArrayList A112 = AnonymousClass001.A11();
                C3I9 A0J23 = AbstractC166108Oq.A0J(c34732Hsk, C1226665u.class, 210078489, 1444896165);
                if (A0J23 != null && (A0J = AbstractC166108Oq.A0J(A0J23, C1226665u.class, -1969789738, 312913507)) != null && AbstractC32165Gq0.A04(A0J) > 0) {
                    AbstractC27097DkO it6 = A0J.A0P(1656002315, C1226665u.class).iterator();
                    while (it6.hasNext()) {
                        A112.add(AbstractC32165Gq0.A0H(it6).A0J(C1226665u.class, -402102372));
                    }
                }
                String str22 = messengerCallLogProperties.A07;
                if ("one_on_one_call_ended".equals(str22) || "missed_call".equals(str22)) {
                    if (A0J23 != null) {
                        this.A08.DrS();
                        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                        if ("one_on_one_call_ended".equals(A0J23.getCachedNullableString(96891546))) {
                            AbstractC27097DkO A0I6 = AbstractC213619x.A0I(A0J23.getCachedTreeList(1459506111, C1226665u.class, -160995159));
                            while (A0I6.hasNext()) {
                                C3I9 A0H5 = AbstractC32165Gq0.A0H(A0I6);
                                C3I9 A0J24 = AbstractC166108Oq.A0J(A0H5, C1226665u.class, 3599307, -513356611);
                                String A0V15 = A0J24 != null ? A0J24.A0V() : null;
                                C3I9 A0J25 = AbstractC166108Oq.A0J(A0H5, C1226665u.class, 96801, 881850291);
                                String A0V16 = A0J25 != null ? A0J25.A0V() : null;
                                if (A0V15 != null && A0V16 != null) {
                                    A0G.put(A0V15, A0V16);
                                }
                            }
                        }
                        immutableMap = AbstractC213619x.A0H(A0G);
                    } else {
                        immutableMap = null;
                    }
                    c190909aq.A01(AbstractC37545J9s.A00(messengerCallLogProperties, immutableMap, A172, A112, A082));
                    C5NA.A1J(c190909aq, null);
                    A08 = EnumC51142jg.A08;
                } else {
                    c190909aq.A01(AbstractC36965IsP.A00(messengerCallLogProperties, A172, A112, A082));
                    C5NA.A1J(c190909aq, null);
                    A08 = EnumC51142jg.A0C;
                }
            }
        }
        if (A08 == EnumC51142jg.A0U) {
            A08 = c34732Hsk.getBooleanValue(824288720) ? EnumC51142jg.A0O : EnumC51142jg.A05;
        }
        c190909aq.A03(A08);
        c190909aq.A0e = threadKey;
        String A1A2 = AbstractC32165Gq0.A1A(c34732Hsk);
        c190909aq.A0C(A1A2);
        c190909aq.A08 = AbstractC32166Gq1.A08(c34732Hsk, -679371726);
        c190909aq.A1x = c34732Hsk.getCachedNullableString(2078038526);
        C3I9 A0J26 = AbstractC166108Oq.A0J(c34732Hsk, C1226665u.class, -1948670698, -1376946334);
        c190909aq.A22 = A0J26 == null ? null : A0J26.getCachedNullableString(1004379987);
        c190909aq.A1c = AbstractC213519w.A0j(c34732Hsk.getIntValue(115180));
        c190909aq.A0I(AbstractC36973IsZ.A00(c34732Hsk.getCachedStringList(-1650402044)));
        c190909aq.A09 = A00(c34732Hsk.getCachedNullableString(-153828060));
        c190909aq.A28 = c34732Hsk.getCachedNullableString(-1747647040);
        String cachedNullableStringDef6 = c34732Hsk.getCachedNullableStringDef(-364417194, "GraphQLMNCommerceMessageType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
        if (cachedNullableStringDef6 == null || cachedNullableStringDef6.equals("UNSET_OR_UNRECOGNIZED_ENUM_VALUE")) {
            cachedNullableStringDef6 = null;
        }
        c190909aq.A1g = cachedNullableStringDef6;
        String cachedNullableStringDef7 = c34732Hsk.getCachedNullableStringDef(1398857486, "GraphQLMessengerAdsPartialAutomatedComposerType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
        if (cachedNullableStringDef7 != null) {
            A14.put("composer_input_type", cachedNullableStringDef7);
        }
        C3I9 A0J27 = AbstractC166108Oq.A0J(c34732Hsk, C1226665u.class, 80770055, -1463217894);
        if (A0J27 != null) {
            String A1A3 = AbstractC32165Gq0.A1A(A0J27);
            if (!Platform.stringIsNullOrEmpty(A1A3)) {
                c190909aq.A1r = A1A3;
            }
            String A173 = AbstractC32165Gq0.A17(A0J27);
            if (!Platform.stringIsNullOrEmpty(A173)) {
                A14.put("montage_reply_snippet", A173);
            }
            String cachedNullableStringDef8 = A0J27.getCachedNullableStringDef(-26989269, "GraphQLMessengerMontageReplyAction", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
            if (cachedNullableStringDef8 != null && cachedNullableStringDef8.equals("MESSAGE_REACTION")) {
                c190909aq.A0P = EnumC36361Ihl.A03;
            }
            String cachedNullableStringDef9 = A0J27.getCachedNullableStringDef(-1370860758, "GraphQLUnifiedStoryMediaType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
            if (cachedNullableStringDef9 != null) {
                if (cachedNullableStringDef9.equals("PHOTO")) {
                    enumC36489Ijr2 = EnumC36489Ijr.A03;
                } else if (cachedNullableStringDef9.equals("VIDEO")) {
                    enumC36489Ijr2 = EnumC36489Ijr.A04;
                }
                c190909aq.A0Q = enumC36489Ijr2;
            }
            String cachedNullableStringDef10 = A0J27.getCachedNullableStringDef(-1997813697, "GraphQLUnifiedStoryMediaType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
            if (cachedNullableStringDef10 != null) {
                if (cachedNullableStringDef10.equals("PHOTO")) {
                    enumC36489Ijr = EnumC36489Ijr.A03;
                } else if (cachedNullableStringDef10.equals("VIDEO")) {
                    enumC36489Ijr = EnumC36489Ijr.A04;
                }
                c190909aq.A0R = enumC36489Ijr;
            }
            c190909aq.A1s = A0J27.getCachedNullableString(1494322069);
            EnumC95377gc2 enumC95377gc2 = (EnumC95377gc2) A0J27.getCachedNullableEnum(1494523972, EnumC95377gc2.A03);
            if (enumC95377gc2 != null) {
                int ordinal4 = enumC95377gc2.ordinal();
                if (ordinal4 == 43) {
                    enumC36379Ii3 = EnumC36379Ii3.A07;
                } else if (ordinal4 == 17) {
                    enumC36379Ii3 = EnumC36379Ii3.A05;
                } else if (ordinal4 == 12) {
                    enumC36379Ii3 = EnumC36379Ii3.A04;
                } else if (ordinal4 == 19) {
                    enumC36379Ii3 = EnumC36379Ii3.A06;
                } else if (ordinal4 == 6) {
                    enumC36379Ii3 = EnumC36379Ii3.A03;
                }
                c190909aq.A0S = enumC36379Ii3;
            }
            C3I9 A0J28 = AbstractC166108Oq.A0J(A0J27, C1226665u.class, -318184504, 533789581);
            if (A0J28 != null) {
                C3I9 A0J29 = AbstractC166108Oq.A0J(A0J28, C1226665u.class, 1330532588, -172186789);
                if (A0J29 != null) {
                    String A0W = A0J29.A0W();
                    if (!C1Ns.A08(A0W)) {
                        A14.put("montage_reply_preview_thumbnail_uri", A0W);
                    }
                }
                String cachedNullableString32 = A0J28.getCachedNullableString(1717754021);
                if (!C1Ns.A08(cachedNullableString32)) {
                    A14.put(C5N8.A00(745), cachedNullableString32);
                }
                String cachedNullableString33 = A0J28.getCachedNullableString(196104825);
                if (!C1Ns.A08(cachedNullableString33)) {
                    A14.put("montage_reply_preview_expiration_time", cachedNullableString33);
                }
            }
        }
        C3I9 A0J30 = AbstractC166108Oq.A0J(c34732Hsk, C1226665u.class, -546817756, -826209542);
        if (A0J30 != null) {
            String cachedNullableString34 = A0J30.getCachedNullableString(2106557280);
            String cachedNullableStringDef11 = A0J30.getCachedNullableStringDef(-26989269, "GraphQLMontageStatusReplyAction", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
            if (cachedNullableStringDef11 == null) {
                cachedNullableStringDef11 = null;
            }
            String A174 = AbstractC32165Gq0.A17(A0J30);
            C2L7 A004 = AbstractC411829j.A00();
            if (!Platform.stringIsNullOrEmpty(cachedNullableString34)) {
                A004.A0u(C5N8.A00(1689), cachedNullableString34);
            }
            if (!Platform.stringIsNullOrEmpty(cachedNullableStringDef11)) {
                A004.A0u("reply_action", cachedNullableStringDef11);
            }
            if (!Platform.stringIsNullOrEmpty(A174)) {
                A004.A0u("snippet", A174);
            }
            String obj2 = A004.toString();
            if (!Platform.stringIsNullOrEmpty(obj2)) {
                A14.put("montage_status_reply", obj2);
            }
        }
        C3I9 A0J31 = AbstractC166108Oq.A0J(c34732Hsk, C1226665u.class, 1020568411, -764123952);
        if (A0J31 != null) {
            C2L7 A005 = AbstractC411829j.A00();
            String A175 = AbstractC32165Gq0.A17(A0J31);
            if (!TextUtils.isEmpty(A175)) {
                A005.A0u("status_context", A175);
            }
            C3I9 A0J32 = AbstractC166108Oq.A0J(A0J31, C1226665u.class, -1678405053, -1459026482);
            if (A0J32 != null) {
                String cachedNullableString35 = A0J32.getCachedNullableString(96632902);
                String A0S = A0J32.A0S();
                if (!TextUtils.isEmpty(cachedNullableString35)) {
                    A005.A0u("emoji", cachedNullableString35);
                }
                if (!TextUtils.isEmpty(A0S)) {
                    A005.A0u("description", A0S);
                }
            }
            String obj3 = A005.toString();
            if (!TextUtils.isEmpty(obj3)) {
                A14.put(AbstractC23092Baa.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), obj3);
            }
        }
        String cachedNullableString36 = c34732Hsk.getCachedNullableString(-50770792);
        if (!Platform.stringIsNullOrEmpty(cachedNullableString36)) {
            c190909aq.A1U = Integer.valueOf(Integer.parseInt(cachedNullableString36));
        }
        Enum cachedNullableEnum2 = c34732Hsk.getCachedNullableEnum(140165555, EnumC25881Cuw.A03);
        boolean z7 = cachedNullableEnum2 != null;
        c190909aq.A1S = Boolean.valueOf(z7);
        C3I9 A0J33 = AbstractC166108Oq.A0J(c34732Hsk, C1226665u.class, 737239151, -465276260);
        if (A0J33 != null) {
            String cachedNullableString37 = A0J33.getCachedNullableString(-1592003466);
            String cachedNullableString38 = A0J33.getCachedNullableString(918889937);
            if (!Platform.stringIsNullOrEmpty(cachedNullableString37) && !Platform.stringIsNullOrEmpty(cachedNullableString38)) {
                c190909aq.A25 = cachedNullableString38;
                AbstractC32165Gq0.A1O(c190909aq, cachedNullableString37);
            }
        }
        ImmutableList cachedTreeList5 = c34732Hsk.getCachedTreeList(2050018379, C83035coi.class, 975392481);
        if (C0CK.A00(cachedTreeList5)) {
            ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
            AbstractC27097DkO A0I7 = AbstractC213619x.A0I(cachedTreeList5);
            while (A0I7.hasNext()) {
                C83035coi c83035coi = (C83035coi) A0I7.next();
                if (AbstractC32165Gq0.A0I(c83035coi, 3446719, 1261774150) != null) {
                    A07 = C81931cUT.A07(c83035coi);
                } else if (AbstractC32165Gq0.A0I(c83035coi, 61559079, 252701261) != null) {
                    A07 = C81931cUT.A03(c83035coi);
                } else if (AbstractC32165Gq0.A0I(c83035coi, -57918371, 864418276) != null) {
                    A07 = C81931cUT.A02(c83035coi);
                } else if (c83035coi.getCachedNullableTree(-779283193, C1226665u.class, -2086494645) != null) {
                    A07 = C81931cUT.A04(c83035coi);
                } else if (c83035coi.BAD() != null) {
                    A07 = C81931cUT.A01(c83035coi);
                } else if (c83035coi.DWn() != null) {
                    A07 = C81931cUT.A06(c83035coi);
                } else if (c83035coi.getCachedNullableString(-55181656) != null) {
                    A07 = C81931cUT.A00(c83035coi);
                }
                A0g2.add((Object) A07);
            }
            c190909aq.A1I = AbstractC61853Ay.A00(A0g2);
        }
        C3I9 A0J34 = AbstractC166108Oq.A0J(c34732Hsk, C1226665u.class, 863085199, -1627004290);
        if (A0J34 == null) {
            montageMetadata = null;
        } else {
            C86941dys c86941dys = new C86941dys();
            if (C0CK.A00(A0J34.getCachedTreeList(1696201478, C1226665u.class, -1295599871))) {
                c86941dys.A09 = ImmutableList.of((Object) (-2L));
            }
            if (A0J34.getCachedNullableTree(-1071752347, C1226665u.class, 1512434855) != null) {
                c86941dys.A0G = -2L;
            }
            C3I9 A0J35 = AbstractC166108Oq.A0J(A0J34, C1226665u.class, 1811196859, 1942440430);
            if (A0J35 != null || A0J34.getCachedNullableTree(1624934774, C1226665u.class, 1844761535) != null) {
                C3I9 A0J36 = AbstractC166108Oq.A0J(A0J34, C1226665u.class, 1624934774, 1844761535);
                if (A0J35 != null) {
                    ImmutableList cachedTreeList6 = A0J35.getCachedTreeList(1289360394, C1226665u.class, 159469224);
                    if (!cachedTreeList6.isEmpty()) {
                        String A006 = J5D.A00(((C3I9) cachedTreeList6.get(0)).getCachedNullableString(102907897));
                        String A007 = J5D.A00(((C3I9) cachedTreeList6.get(0)).getCachedNullableString(-1713266609));
                        if (A006 != null && A007 != null) {
                            ImmutableList of = ImmutableList.of((Object) A006, (Object) A007);
                            c57602w7 = new C57602w7();
                            c57602w7.A00 = of;
                            c57602w7.A00("TOP_BOTTOM");
                            String A008 = J5D.A00(((C3I9) cachedTreeList6.get(0)).getCachedNullableString(2076612460));
                            if (A008 != null) {
                                c57602w7.A02 = A008;
                            }
                            c86941dys.A03 = new StoryBackgroundInfo(c57602w7);
                        }
                    }
                }
                if (A0J36 != null && (cachedNullableString = A0J36.getCachedNullableString(94842723)) != null && !cachedNullableString.isEmpty()) {
                    ImmutableList.Builder builder7 = ImmutableList.builder();
                    C3I9 A0J37 = AbstractC166108Oq.A0J(A0J36, C1226665u.class, 89650992, -1197825694);
                    if (A0J37 != null) {
                        ImmutableList cachedTreeList7 = A0J37.getCachedTreeList(109780401, C1226665u.class, -557083888);
                        if (!cachedTreeList7.isEmpty() && cachedTreeList7.get(0) != 0) {
                            AbstractC27097DkO it7 = cachedTreeList7.iterator();
                            while (it7.hasNext()) {
                                String cachedNullableString39 = AbstractC32165Gq0.A0H(it7).getCachedNullableString(94842723);
                                if (cachedNullableString39 != null && !cachedNullableString39.isEmpty()) {
                                    builder7.add((Object) cachedNullableString39);
                                }
                            }
                            c57602w7 = new C57602w7();
                            ImmutableList build3 = builder7.build();
                            c57602w7.A00 = build3;
                            if (build3 == null) {
                                AbstractC168868aK.A06(build3, "colors");
                                throw C0PS.createAndThrow();
                            }
                            String cachedNullableStringDef12 = A0J37.getCachedNullableStringDef(-962590849, C4NA.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                            if (cachedNullableStringDef12 != null) {
                                c57602w7.A00(cachedNullableStringDef12);
                            }
                            c86941dys.A03 = new StoryBackgroundInfo(c57602w7);
                        }
                    }
                    c57602w7 = new C57602w7();
                    c57602w7.A00 = ImmutableList.of((Object) cachedNullableString);
                    c86941dys.A03 = new StoryBackgroundInfo(c57602w7);
                }
            }
            TreeJNI cachedNullableTree3 = A0J34.getCachedNullableTree(-775506228, C1226665u.class, 531306300);
            if (cachedNullableTree3 != null && cachedNullableTree3.getTypeName() != null) {
                c86941dys.A0S = true;
            }
            c86941dys.A0T = A0J34.getBooleanValue(1259002733);
            c86941dys.A0R = A0J34.getBooleanValue(-1956965529);
            montageMetadata = new MontageMetadata(c86941dys);
        }
        c190909aq.A0g = montageMetadata;
        C3I9 A0J38 = AbstractC166108Oq.A0J(c34732Hsk, C1226665u.class, 2053601623, -1783129112);
        if (A0J38 != null) {
            ImmutableList cachedTreeList8 = A0J38.getCachedTreeList(-938283306, C1226665u.class, 1441392202);
            ImmutableList.Builder A0g3 = AbstractC166108Oq.A0g();
            AbstractC27097DkO it8 = cachedTreeList8.iterator();
            while (it8.hasNext()) {
                C3I9 A0H6 = AbstractC32165Gq0.A0H(it8);
                C3I9 A0J39 = AbstractC166108Oq.A0J(A0H6, C1226665u.class, -1298275357, -2130455686);
                if (A0J39 != null) {
                    A0g3.add((Object) new EntityAtRange(new Entity(A0J39.getTypeName(), A0J39.A0X()), AbstractC32165Gq0.A02(A0H6), AbstractC32165Gq0.A03(A0H6)));
                }
            }
            ImmutableList build4 = A0g3.build();
            ImmutableList cachedTreeList9 = A0J38.getCachedTreeList(703796794, C1226665u.class, -1136976872);
            ImmutableList.Builder A0g4 = AbstractC166108Oq.A0g();
            AbstractC27097DkO it9 = cachedTreeList9.iterator();
            while (it9.hasNext()) {
                C3I9 A0H7 = AbstractC32165Gq0.A0H(it9);
                C3I9 A0J40 = AbstractC166108Oq.A0J(A0H7, C1226665u.class, -1473853826, -308550393);
                if (A0J40 != null && (c3i9 = (C3I9) A0J40.A0H(C1226665u.class, 267362797)) != null) {
                    A0g4.add((Object) new ImageAtRange(new EntityWithImage(new Image(c3i9.A0U())), AbstractC32165Gq0.A02(A0H7), AbstractC32165Gq0.A03(A0H7)));
                }
            }
            montageAttributionData = new MontageAttributionData(A0g4.build(), build4, A0J38.A0T());
        } else {
            montageAttributionData = null;
        }
        c190909aq.A0f = montageAttributionData;
        String cachedNullableString40 = c34732Hsk.getCachedNullableString(-593547502);
        if (!Platform.stringIsNullOrEmpty(cachedNullableString40)) {
            c190909aq.A0K(A2V.A03(AbstractC213519w.A0I(this.A06), (C62813Fb) this.A07.DrS(), cachedNullableString40));
        }
        ArrayList A113 = AnonymousClass001.A11();
        AbstractC27097DkO it10 = c34732Hsk.getCachedTreeList(-1452145759, C1226665u.class, 422852160).iterator();
        while (it10.hasNext()) {
            A113.add(jAy.A05(fbUserSession, (C1226665u) it10.next()));
        }
        AbstractC27097DkO it11 = c34732Hsk.getCachedTreeList(-1702750527, C1226665u.class, 422852160).iterator();
        while (it11.hasNext()) {
            A113.add(jAy.A05(fbUserSession, (C1226665u) it11.next()));
        }
        c190909aq.A0D(A113);
        C3I9 A0J41 = AbstractC166108Oq.A0J(c34732Hsk, C1226665u.class, -1890252483, -1332113544);
        if (A0J41 != null) {
            c190909aq.A23 = A0J41.A0V();
            c190909aq.A24 = AbstractC32165Gq0.A1D(A0J41);
        }
        ArrayList A114 = AnonymousClass001.A11();
        AbstractC27097DkO it12 = c34732Hsk.getCachedTreeList(781899278, C1226665u.class, 1415820522).iterator();
        while (it12.hasNext()) {
            C1226665u c1226665u = (C1226665u) it12.next();
            if (c1226665u.getTypeName() == null) {
                A06(c1226665u, this.A01, "Graphql type of attachment model is null: ");
            } else {
                Attachment A01 = A01(c1226665u, A1A2);
                if (A01 != null) {
                    A114.add(A01);
                }
                if (contentAppAttribution == null) {
                    C3I9 A0J42 = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, -966139295, 131417058);
                    if (A0J42 == null && c1226665u.getCachedNullableTree(1787871172, C1226665u.class, -1473848428) == null) {
                        contentAppAttribution = null;
                    } else {
                        J1T j1t = new J1T();
                        if (A0J42 != null) {
                            j1t.A04 = A0J42.A0V();
                            j1t.A06 = A0J42.A0U();
                            C3I9 A0J43 = AbstractC166108Oq.A0J(A0J42, C1226665u.class, 2065081072, 1136937166);
                            if (A0J43 != null) {
                                j1t.A07 = A0J43.getCachedNullableString(-1877165340);
                            }
                            TreeJNI cachedNullableTree4 = A0J42.getCachedNullableTree(-952505508, C1226665u.class, -388303573);
                            if (cachedNullableTree4 == null) {
                                attributionVisibility = AttributionVisibility.A06;
                            } else {
                                boolean booleanValue4 = cachedNullableTree4.getBooleanValue(-1693910782);
                                boolean booleanValue5 = cachedNullableTree4.getBooleanValue(1377283827);
                                attributionVisibility = new AttributionVisibility(booleanValue5, booleanValue4, false, booleanValue5, cachedNullableTree4.getBooleanValue(63077892));
                            }
                            j1t.A01 = attributionVisibility;
                        } else {
                            C1226665u A0I8 = AbstractC32165Gq0.A0I(c1226665u, 1787871172, -1473848428);
                            if (A0I8 != null) {
                                j1t = J7A.A00(A0I8);
                            }
                        }
                        j1t.A0A = c1226665u.getCachedNullableString(-990102801);
                        j1t.A08 = c1226665u.getCachedNullableString(-673417101);
                        j1t.A03 = ImmutableMap.copyOf((java.util.Map) RegularImmutableMap.A03);
                        contentAppAttribution = new ContentAppAttribution(j1t);
                    }
                }
            }
        }
        Attachment A022 = A02((InterfaceC39685K9c) c34732Hsk.getCachedNullableConcreteFragment(2136439221, -1974040164, C35234I2a.class, -391087362, new C38107JbI(8)), A1A2, false);
        if (A022 != null) {
            A114.add(A022);
            c190909aq.A2J = true;
        }
        c190909aq.A0E(A114);
        if (contentAppAttribution == null) {
            C136346sm c136346sm = (C136346sm) c34732Hsk.getCachedNullableTree(244603111, C136346sm.class, 1042585914);
            contentAppAttribution = (c136346sm == null || (DWv = c136346sm.DWv()) == null || (A0I2 = AbstractC32165Gq0.A0I(DWv, 1787871172, -1473848428)) == null) ? null : new ContentAppAttribution(J7A.A00(A0I2));
        }
        c190909aq.A0G = contentAppAttribution;
        J0L j0l = this.A02;
        j0l.A01(fbUserSession, (C136346sm) c34732Hsk.getCachedNullableTree(244603111, C136346sm.class, 1042585914), c190909aq);
        C8GC hashMultimap = new HashMultimap();
        AbstractC27097DkO it13 = c34732Hsk.getCachedTreeList(-977450702, C1226665u.class, 682911170).iterator();
        while (it13.hasNext()) {
            C3I9 A0H8 = AbstractC32165Gq0.A0H(it13);
            String cachedNullableString41 = A0H8.getCachedNullableString(-867509719);
            if (cachedNullableString41 == null || (A0J4 = AbstractC166108Oq.A0J(A0H8, C1226665u.class, 3599307, 1248472184)) == null) {
                C15700sj.A0F("GQLMessagesConverter", "reaction.getReaction() or reaction.getUser() returns null value.");
            } else {
                EnumC25864Cuf enumC25864Cuf = (EnumC25864Cuf) A0H8.getCachedNullableEnum(482760731, EnumC25864Cuf.A02);
                hashMultimap.Fyu(cachedNullableString41, new ReactionMetaData(C5N9.A0d(A0J4.A0V()), (enumC25864Cuf == null || enumC25864Cuf.ordinal() != 1) ? EnumC55802sj.A04 : EnumC55802sj.A05, null, cachedNullableString41, A0H8.getIntValue(-1154670976)));
            }
        }
        c190909aq.A0A(hashMultimap);
        if (threadKey.A1g()) {
            C3I9 A0J44 = AbstractC166108Oq.A0J(c34732Hsk, C1226665u.class, 928067594, 711801154);
            HashMultimap hashMultimap2 = new HashMultimap();
            if (A0J44 != null) {
                AbstractC27097DkO it14 = A0J44.A0O(-1811173727, C1226665u.class).iterator();
                while (it14.hasNext()) {
                    C3I9 A0H9 = AbstractC32165Gq0.A0H(it14);
                    C3I9 A0J45 = AbstractC166108Oq.A0J(A0H9, C1226665u.class, 266399994, 1591826953);
                    C3I9 A0J46 = AbstractC166108Oq.A0J(A0H9, C1226665u.class, -1687821630, 1516167946);
                    if (A0J45 != null && A0J46 != null) {
                        ImmutableList A0O = A0J46.A0O(836739263, C1226665u.class);
                        if (A0O.size() > 0) {
                            UserKey A0d = C5N9.A0d(A0J45.A0V());
                            AbstractC27097DkO it15 = A0O.iterator();
                            while (it15.hasNext()) {
                                C3I9 A0H10 = AbstractC32165Gq0.A0H(it15);
                                String cachedNullableString42 = A0H10.getCachedNullableString(-867509719);
                                if (cachedNullableString42 != null) {
                                    hashMultimap2.Fyu(A0d, new MontageMessageReaction(AbstractC32165Gq0.A03(A0H10), cachedNullableString42, false, 1000 * A0H10.getTimeValue(55126294)));
                                }
                            }
                        }
                    }
                }
            }
            c190909aq.A09(hashMultimap2);
        }
        C3I9 A0J47 = AbstractC166108Oq.A0J(c34732Hsk, C1226665u.class, -1263048375, 1280918104);
        if (A0J47 != null) {
            EnumC24131Buz enumC24131Buz = (EnumC24131Buz) c34732Hsk.getCachedNullableEnum(-332180825, EnumC24131Buz.A04);
            MessageRepliedTo messageRepliedTo = null;
            messageRepliedTo = null;
            messageRepliedTo = null;
            messageRepliedTo = null;
            messageRepliedTo = null;
            messageRepliedTo = null;
            String cachedNullableStringDef13 = A0J47.getCachedNullableStringDef(-892481550, "GraphQLRepliedToMessageStatus", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
            String str23 = "NONE";
            if (cachedNullableStringDef13 != null) {
                switch (cachedNullableStringDef13.hashCode()) {
                    case -2026521607:
                        str23 = "DELETED";
                        equals = cachedNullableStringDef13.equals("DELETED");
                        break;
                    case -1113872161:
                        equals = cachedNullableStringDef13.equals("TEMPORARILY_UNAVAILABLE");
                        break;
                    default:
                        str23 = "VALID";
                        break;
                }
            }
            if ("DELETED".equals(str23)) {
                EnumC23828BpQ A052 = A05(enumC24131Buz);
                C65054Vlt.A17(A052, 0);
                c147377a3 = new C147377a3();
                c147377a3.A0C = "DELETED";
                c147377a3.A05 = A052;
            } else {
                if (!"NONE".equals(str23) && (A0I = AbstractC32165Gq0.A0I(A0J47, 954925063, 1240855105)) != null && (A1A = AbstractC32165Gq0.A1A(A0I)) != null && (A0J2 = AbstractC166108Oq.A0J(A0I, C1226665u.class, 994922861, 1045407324)) != null && (A0J3 = AbstractC166108Oq.A0J(A0J2, C1226665u.class, 266399994, 872178956)) != null && (A0V = A0J3.A0V()) != null) {
                    c147377a3 = new C147377a3();
                    c147377a3.A09 = A1A;
                    c147377a3.A0C = str23;
                    EnumC23828BpQ A053 = A05(enumC24131Buz);
                    C65054Vlt.A17(A053, 0);
                    c147377a3.A05 = A053;
                    c147377a3.A0B = A0V;
                    C3I9 A0J48 = AbstractC166108Oq.A0J(A0I, C1226665u.class, 954925063, -777511834);
                    c147377a3.A0E = A0J48 != null ? A0J48.A0T() : null;
                    c147377a3.A03 = A08(user, A0I.getTypeName(), A0V, null, null, false);
                    ImmutableList.Builder builder8 = ImmutableList.builder();
                    AbstractC27097DkO it16 = A0I.getCachedTreeList(781899278, C1226665u.class, 1415820522).iterator();
                    while (it16.hasNext()) {
                        C1226665u c1226665u2 = (C1226665u) it16.next();
                        if (c1226665u2.getTypeName() == null) {
                            A06(c1226665u2, this.A01, "Graphql type of attachment model is null: ");
                        } else {
                            Attachment A012 = A01(c1226665u2, A1A);
                            if (A012 != null) {
                                builder8.add((Object) A012);
                            }
                        }
                    }
                    Attachment A023 = A02((InterfaceC39685K9c) A0I.getCachedNullableConcreteFragment(2136439221, -1974040164, C35234I2a.class, -391087362, new C38107JbI(8)), A1A, true);
                    if (A023 != null) {
                        builder8.add((Object) A023);
                    }
                    c147377a3.A07 = builder8.build();
                    C190909aq c190909aq2 = new C190909aq();
                    j0l.A01(fbUserSession, (C136346sm) A0I.getCachedNullableTree(244603111, C136346sm.class, 1042585914), c190909aq2);
                    Message A0e = AbstractC32165Gq0.A0e(c190909aq2);
                    c147377a3.A02 = A0e.A0F;
                    c147377a3.A08 = A0e.A1M;
                    C3I9 A0J49 = AbstractC166108Oq.A0J(A0I, C1226665u.class, -1890252483, -1112416581);
                    if (A0J49 != null) {
                        c147377a3.A0D = A0J49.A0V();
                    }
                    c147377a3.A01 = A00(A0I.getCachedNullableString(-153828060));
                }
                c190909aq.A0M = messageRepliedTo;
            }
            messageRepliedTo = new MessageRepliedTo(c147377a3);
            c190909aq.A0M = messageRepliedTo;
        }
        C3I9 A0J50 = AbstractC166108Oq.A0J(c34732Hsk, C1226665u.class, -2046240435, -675693916);
        if (A0J50 != null && (cachedNullableStringDef2 = A0J50.getCachedNullableStringDef(109780401, "GraphQLMessagePowerUp", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00())) != null && !"UNSET_OR_UNRECOGNIZED_ENUM_VALUE".equals(cachedNullableStringDef2)) {
            C190929as c190929as = new C190929as();
            switch (cachedNullableStringDef2.hashCode()) {
                case -908108295:
                    if (cachedNullableStringDef2.equals("GIFT_WRAP")) {
                        enumC135386r2 = EnumC135386r2.A0D;
                        break;
                    }
                    enumC135386r2 = EnumC135386r2.A0I;
                    break;
                case 2158134:
                    if (cachedNullableStringDef2.equals("FIRE")) {
                        enumC135386r2 = EnumC135386r2.A0C;
                        break;
                    }
                    enumC135386r2 = EnumC135386r2.A0I;
                    break;
                case 2342770:
                    if (cachedNullableStringDef2.equals("LOVE")) {
                        enumC135386r2 = EnumC135386r2.A0F;
                        break;
                    }
                    enumC135386r2 = EnumC135386r2.A0I;
                    break;
                case 111951562:
                    if (cachedNullableStringDef2.equals("CELEBRATION")) {
                        enumC135386r2 = EnumC135386r2.A0B;
                        break;
                    }
                    enumC135386r2 = EnumC135386r2.A0I;
                    break;
                default:
                    enumC135386r2 = EnumC135386r2.A0I;
                    break;
            }
            c190929as.A00(enumC135386r2);
            c190909aq.A06(new MessagePowerup(c190929as));
        }
        ImmutableList cachedTreeList10 = c34732Hsk.getCachedTreeList(-1154419120, C1226665u.class, 750507586);
        if (!cachedTreeList10.isEmpty() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314051566902717L)) {
            C62813Fb c62813Fb = (C62813Fb) this.A07.DrS();
            InterfaceC12850nX A0I9 = AbstractC213519w.A0I(this.A06);
            ArrayList A115 = AnonymousClass001.A11();
            AbstractC27097DkO it17 = cachedTreeList10.iterator();
            while (it17.hasNext()) {
                C3I9 A0H11 = AbstractC32165Gq0.A0H(it17);
                EnumC36421Iil enumC36421Iil = (EnumC36421Iil) A0H11.A0R(EnumC36421Iil.A02);
                if (enumC36421Iil != null) {
                    int ordinal5 = enumC36421Iil.ordinal();
                    if (ordinal5 == 2) {
                        enumC36401IiP = EnumC36401IiP.A03;
                    } else if (ordinal5 == 1) {
                        enumC36401IiP = EnumC36401IiP.A02;
                    } else if (ordinal5 == 3) {
                        enumC36401IiP = EnumC36401IiP.A04;
                    }
                    int A024 = AbstractC32165Gq0.A02(A0H11);
                    int A033 = AbstractC32165Gq0.A03(A0H11);
                    String cachedNullableString43 = A0H11.getCachedNullableString(3076010);
                    C65054Vlt.A17(c62813Fb, 0);
                    C65054Vlt.A14(A0I9);
                    if (cachedNullableString43 != null && cachedNullableString43.length() != 0) {
                        try {
                            AbstractC411829j A0H12 = c62813Fb.A0H(cachedNullableString43);
                            if (A0H12 != null && (A00 = MessageMetadataAtTextRange.A00(A0I9, A0H12)) != null) {
                                A115.add(new MessageMetadataAtTextRange(enumC36401IiP, A00, A033, A024));
                            }
                        } catch (IOException e) {
                            A0I9.softReport("MessageMetadataAtTextRange", "Error while parsing MessageMetadata", e);
                        }
                    }
                }
            }
            c190909aq.A0F(A115);
        }
        c190909aq.A1e = c34732Hsk.getCachedNullableString(-2005255391);
        String cachedNullableString44 = c34732Hsk.getCachedNullableString(-440291733);
        if (!Platform.stringIsNullOrEmpty(cachedNullableString44)) {
            if (cachedNullableString44 == null) {
                cachedNullableString44 = "";
            }
            A14.put("neo_video_prompt_id", cachedNullableString44);
        }
        c190909aq.A0J(A14);
        return AbstractC32165Gq0.A0e(c190909aq);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public EnumC51142jg A08(User user, String str, String str2, String str3, String str4, boolean z) {
        String str5;
        String str6;
        String str7 = str;
        if (str == null) {
            str7 = "";
        }
        switch (str7.hashCode()) {
            case -1974040164:
                if (str7.equals("UserMessage")) {
                    return EnumC51142jg.A0O;
                }
                JAK.A00(this.A01).Gd6("graphql_type_unsupported", C0PJ.A0c("Failed to support graphql message of type ", str));
                return EnumC51142jg.A0U;
            case -1316869907:
                if (str7.equals("ParticipantLeftMessage")) {
                    return EnumC51142jg.A0Q;
                }
                JAK.A00(this.A01).Gd6("graphql_type_unsupported", C0PJ.A0c("Failed to support graphql message of type ", str));
                return EnumC51142jg.A0U;
            case -1179543865:
                if (str7.equals("ParticipantsAddedMessage")) {
                    return EnumC51142jg.A04;
                }
                JAK.A00(this.A01).Gd6("graphql_type_unsupported", C0PJ.A0c("Failed to support graphql message of type ", str));
                return EnumC51142jg.A0U;
            case -804641682:
                if (str7.equals("VideoCallMessage")) {
                    return true == z ? EnumC51142jg.A0V : EnumC51142jg.A0F;
                }
                JAK.A00(this.A01).Gd6("graphql_type_unsupported", C0PJ.A0c("Failed to support graphql message of type ", str));
                return EnumC51142jg.A0U;
            case -379017200:
                str5 = "P2PPaymentRequestMessage";
                break;
            case -234751198:
                if (str7.equals("GenericAdminTextMessage")) {
                    return EnumC51142jg.A05;
                }
                JAK.A00(this.A01).Gd6("graphql_type_unsupported", C0PJ.A0c("Failed to support graphql message of type ", str));
                return EnumC51142jg.A0U;
            case 436005231:
                str5 = "P2PPaymentMessage";
                break;
            case 713887575:
                if (str7.equals("VoiceCallMessage")) {
                    return true != z ? EnumC51142jg.A0E : Objects.equal(user.A0p.id, str2) ? EnumC51142jg.A0J : EnumC51142jg.A0D;
                }
                JAK.A00(this.A01).Gd6("graphql_type_unsupported", C0PJ.A0c("Failed to support graphql message of type ", str));
                return EnumC51142jg.A0U;
            case 1121897074:
                if (str7.equals("ThreadNameMessage")) {
                    return EnumC51142jg.A0S;
                }
                JAK.A00(this.A01).Gd6("graphql_type_unsupported", C0PJ.A0c("Failed to support graphql message of type ", str));
                return EnumC51142jg.A0U;
            case 1375543670:
                if (str7.equals("ThreadImageMessage")) {
                    return EnumC51142jg.A0R;
                }
                JAK.A00(this.A01).Gd6("graphql_type_unsupported", C0PJ.A0c("Failed to support graphql message of type ", str));
                return EnumC51142jg.A0U;
            case 1790983402:
                if (str7.equals("PageAdminReply")) {
                    if ("COMMERCE_LINK".equals(str3)) {
                        return EnumC51142jg.A09;
                    }
                    if ("COMMERCE_UNLINK".equals(str3)) {
                        return EnumC51142jg.A0A;
                    }
                    if ("ACTIVITY_REPLY".equals(str3)) {
                        return EnumC51142jg.A03;
                    }
                }
                JAK.A00(this.A01).Gd6("graphql_type_unsupported", C0PJ.A0c("Failed to support graphql message of type ", str));
                return EnumC51142jg.A0U;
            default:
                JAK.A00(this.A01).Gd6("graphql_type_unsupported", C0PJ.A0c("Failed to support graphql message of type ", str));
                return EnumC51142jg.A0U;
        }
        if (str7.equals(str5)) {
            if (str4 != null) {
                switch (str4.hashCode()) {
                    case -1895080824:
                        str6 = "CANCELED_SYSTEM_FAIL";
                        if (str4.equals(str6)) {
                            return EnumC51142jg.A0L;
                        }
                    case -1503538943:
                        str6 = "CANCELED_CHARGEBACK";
                        if (str4.equals(str6)) {
                        }
                        break;
                    case -847133420:
                        str6 = "CANCELED_DECLINED";
                        if (str4.equals(str6)) {
                        }
                        break;
                    case -109967581:
                        str6 = "CANCELED_SAME_CARD";
                        if (str4.equals(str6)) {
                        }
                        break;
                    case 30582111:
                        str6 = "CANCELED_EXPIRED";
                        if (str4.equals(str6)) {
                        }
                        break;
                    case 510876659:
                        str6 = "CANCELED_SENDER_RISK";
                        if (str4.equals(str6)) {
                        }
                        break;
                    case 1076625851:
                        str6 = "CANCELED_RECIPIENT_RISK";
                        if (str4.equals(str6)) {
                        }
                        break;
                    case 1443934092:
                        if (str4.equals("SENT_IN_GROUP")) {
                            return EnumC51142jg.A0M;
                        }
                    default:
                        return EnumC51142jg.A0K;
                }
            }
            return EnumC51142jg.A0K;
        }
        JAK.A00(this.A01).Gd6("graphql_type_unsupported", C0PJ.A0c("Failed to support graphql message of type ", str));
        return EnumC51142jg.A0U;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0017, code lost:
    
        if (r1 != null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (r1.getBooleanValue(1547858418) != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0019, code lost:
    
        r6 = true ^ X.AbstractC32165Gq0.A1Z(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x002f, code lost:
    
        return A0A(r8, r10, r11, r9.A0O(-1030923629, X.C34732Hsk.class), r5, r6);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MessagesCollection A09(FbUserSession fbUserSession, C1226665u c1226665u, ThreadKey threadKey, User user) {
        TreeJNI A0I = c1226665u.A0I(C1226665u.class, 550555800);
        boolean z = true;
        boolean z2 = A0I != null;
    }

    public MessagesCollection A0A(FbUserSession fbUserSession, ThreadKey threadKey, User user, ImmutableList immutableList, boolean z, boolean z2) {
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC27097DkO it = immutableList.iterator();
        while (it.hasNext()) {
            A0g.add((Object) A07(fbUserSession, (C34732Hsk) it.next(), threadKey, user));
        }
        ImmutableList reverse = A0g.build().reverse();
        C135416r7 c135416r7 = new C135416r7();
        c135416r7.A00 = threadKey;
        C65054Vlt.A13(reverse);
        c135416r7.A01 = reverse;
        c135416r7.A03 = z;
        c135416r7.A04 = z2;
        c135416r7.A02 = true;
        return c135416r7.A00();
    }
}
