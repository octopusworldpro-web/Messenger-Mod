package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.acra.ACRA;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.aibot.plugins.xma.memu.MEmuOnboardingCtaHandler;
import com.facebook.messaging.appointments.plugins.xmactas.bizai1papptapprove.BizAI1PAppointmentApproveCtaHandler;
import com.facebook.messaging.appointments.plugins.xmactas.bizai1papptcancel.BizAI1PAppointmentCancelCtaHandler;
import com.facebook.messaging.appointments.plugins.xmactas.bizai1papptdecline.BizAI1PAppointmentDeclineCtaHandler;
import com.facebook.messaging.appointments.plugins.xmactas.bizaibooking.BookAppointmentCtaHandler;
import com.facebook.messaging.appointments.plugins.xmactas.bizaiviewdetails.ViewAppointmentDetailsCtaHandler;
import com.facebook.messaging.appointments.plugins.xmactas.confirmcta.ServicesBookingConfirmCtaHandler;
import com.facebook.messaging.appointments.plugins.xmactas.requestappointment.RequestAppointmentCtaHandler;
import com.facebook.messaging.attachments.OtherAttachmentData;
import com.facebook.messaging.business.accountlink.plugins.implementations.accountlink.AccountLinkCTAHandler;
import com.facebook.messaging.business.ads.plugins.core.ctahandler.CTXBusinessWhatsAppShareCtaHandler;
import com.facebook.messaging.business.bmcconversionfoundations.buyerviewcatalog.plugins.entrypoint.viewcatalogctahandler.ViewCatalogCtaHandler;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.business.customerfeedback.plugins.implementations.ctahandler.MsysCustomerFeedbackCTAHandler;
import com.facebook.messaging.business.customerinformation.plugins.implementations.ctahandler.CustomerInformationXmaCtaHandler;
import com.facebook.messaging.communitymessaging.mccoreevents.plugins.xmactas.viewmceventctahandler.ViewMessengerCommunityEventOrcaXmaCtaHandlerImpl;
import com.facebook.messaging.communitymessaging.polls.plugins.planningactions.xma.xmactas.impl.PollDetailsPlanningActionsCtaHandlerImplementation;
import com.facebook.messaging.creatormessaging.plugins.cta.crmoptin.CreatorCrmOptInLegacyCtaHandler;
import com.facebook.messaging.events.plugins.xma.xmactas.eventrsvpctahandler.EventRsvpCtaHandlerImplementation;
import com.facebook.messaging.events.plugins.xma.xmactas.vieweventctahandler.LegacyViewEventCtaHandlerImplementation;
import com.facebook.messaging.graph.plugins.sharecontact.xmactahandler.messagectahandler.ShareContactMessageCtaHandler;
import com.facebook.messaging.graph.plugins.sharecontact.xmactahandler.viewprofilectahandler.ShareContactViewProfileCtaHandler;
import com.facebook.messaging.leadgen.plugins.xmactas.filledinthreadformssuccess.FilledInThreadFormSuccessCtaHandler;
import com.facebook.messaging.leadgen.plugins.xmactas.fillinthreadforms.FillInThreadFormCtaHandler;
import com.facebook.messaging.livelocation.plugins.core.xmactahandler.LocationSharingCtaHandler;
import com.facebook.messaging.marketplace.plugins.xma.callfunction.MarketplaceXmaCallFunctionHandler;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.platformmetadata.types.webhook.IgnoreForWebhookPlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.webhook.WebhookPlatformPostbackMetadata;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.plugins.core.cta.MontageXmaCtaHandler;
import com.facebook.messaging.payments.p2m.qrscanner.QRScannerFragment;
import com.facebook.messaging.photobucket.plugins.momentadded.impl.MomentAddedLegacyCtaHandler;
import com.facebook.messaging.polling.PollingInputParams;
import com.facebook.messaging.polling.plugins.core.xmabuttoncta.PollingXmaButtonCtaHandler;
import com.facebook.messaging.polling.plugins.core.xmacardcta.PollingXmaCardCtaHandler;
import com.facebook.messaging.publicchats.plugins.ctahandler.jointointeract.ChannelsJoinToInteractCtaHandler;
import com.facebook.messaging.rollcall.plugins.rollcall.ctahandler.addyours.PromptsXmaRollCallAddYoursCtaHandler;
import com.facebook.messaging.rollcall.plugins.rollcall.ctahandler.addyourstext.PromptsXmaOpenViewerForTextCtaHandler;
import com.facebook.messaging.rtc.marketplace.plugins.calling.cta.MarketplaceCallingUpdatePreferencesCtaHandler;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;
import com.facebook.messaging.sharedalbum.plugins.ctahandler.addyours.SharedAlbumXmaAddYoursCtaHandler;
import com.facebook.messaging.sharedalbum.plugins.ctahandler.openviewer.SharedAlbumXmaOpenViewerCtaHandler;
import com.facebook.messaging.support.plugins.cta.smagpostback.SMAGPostbackCtaHandler;
import com.facebook.messaging.xma.template.plugins.core.cta.botfeedback.SendBotFeedbackCtaHandler;
import com.facebook.messaging.xma.template.plugins.core.cta.opennative.OpenNativeCtaHandler;
import com.facebook.messaging.xma.template.plugins.core.cta.postback.PostbackCtaHandler;
import com.facebook.messaging.xma.template.plugins.core.cta.rtc.groupaudio.GroupAudioRtcCtaHandler;
import com.facebook.messaging.xma.template.plugins.core.cta.rtc.groupvideo.GroupVideoRtcCtaHandler;
import com.facebook.messaging.xma.template.plugins.core.cta.rtc.rtccallhours.RtcCallHoursCtaHandler;
import com.facebook.messaging.xma.template.plugins.core.cta.url.UrlCtaHandler;
import com.facebook.messaging.xma.template.plugins.core.cta.url.ui.ActionContentBlobActivity;
import com.facebook.messenger.fbpay.bloks.BloksCheckoutLauncherMsgrProvider;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.attachreceipt.P2mAttachReceiptXmaHandler;
import com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.bloksasynccontroller.P2mBloksAsyncControllerXmaHandler;
import com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.consumerinboxorderhistory.P2mConsumerInboxOrderHistoryXmaHandler;
import com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.informationalmessagebottomsheet.P2mInformationalMessageBottomSheetXmaHandler;
import com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.offsitebanktransfer.P2mOffsiteBankTransferXmaHandler;
import com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.onlinepayment.P2mOnlinePaymentXMAHandler;
import com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.paymentdetails.P2mPaymentDetailsXmaHandler;
import com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.paymentondelivery.P2mPaymentOnDeliveryXMAHandler;
import com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.scantopay.P2MScanToPayXMAHandler;
import com.facebook.payments.p2p.messenger.plugins.payment.xmactahandler.paymentdetails.P2pPaymentDetailsXmaHandler;
import com.facebook.payments.p2p.messenger.plugins.payment.xmactahandler.receivemoney.P2pReceiveMoneyXmaHandler;
import com.facebook.payments.p2p.messenger.plugins.payment.xmactahandler.requestpay.P2pRequestPayXmaHandler;
import com.facebook.payments.p2p.messenger.plugins.payment.xmactahandler.verifyinfo.P2pVerifyInfoXmaHandler;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.google.gson.Gson;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TimeZone;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.BmR, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23664BmR {
    public final C23665BmS A00;

    public C23664BmR(C23665BmS c23665BmS) {
        this.A00 = c23665BmS;
    }

    public static C23664BmR A00(Context context, FbUserSession fbUserSession) {
        return new C23664BmR((C23665BmS) AbstractC32261lZ.A00("com_facebook_messaging_xma_template_plugins_interfaces_cta_GenericXmaCtaHandlerSpec", "All", new Object[]{fbUserSession, context}));
    }

    public static String A01(Object obj) {
        return ((C136266se) obj).getCachedNullableString(-1151218932);
    }

    public static String A02(Object obj) {
        return ((C136266se) obj).getCachedNullableString(-815576439);
    }

    /* JADX WARN: Code restructure failed: missing block: B:204:0x16bc, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L900;
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x06a8, code lost:
    
        if (X.AbstractC166128Os.A1J() != false) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x16db, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L911;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00e6, code lost:
    
        if (X.AbstractC166128Os.A1J() != false) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:267:0x077d  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x08d3 A[Catch: Exception -> 0x16c9, all -> 0x16cb, TryCatch #4 {Exception -> 0x16c9, blocks: (B:9:0x0029, B:11:0x002e, B:13:0x0044, B:15:0x004a, B:17:0x0050, B:18:0x0057, B:21:0x0077, B:24:0x0093, B:26:0x0099, B:28:0x009f, B:29:0x00a3, B:31:0x00ab, B:34:0x00b7, B:37:0x00c9, B:39:0x00d7, B:41:0x00e8, B:50:0x00f0, B:53:0x00f8, B:55:0x0100, B:58:0x0112, B:61:0x013e, B:63:0x014e, B:65:0x015d, B:67:0x0163, B:69:0x0169, B:70:0x0170, B:71:0x017c, B:73:0x0182, B:76:0x018b, B:79:0x0191, B:85:0x0195, B:86:0x019d, B:88:0x01a3, B:90:0x01af, B:91:0x01b4, B:92:0x01c0, B:94:0x0cb7, B:95:0x0cbb, B:101:0x01f4, B:103:0x01f8, B:105:0x020e, B:107:0x0218, B:109:0x022b, B:110:0x0231, B:112:0x0285, B:113:0x0287, B:122:0x02bf, B:128:0x02dc, B:134:0x0359, B:136:0x0362, B:137:0x03a2, B:143:0x0310, B:145:0x0319, B:151:0x03bd, B:157:0x03da, B:163:0x03f7, B:165:0x0447, B:166:0x044f, B:168:0x0455, B:170:0x0463, B:171:0x04a2, B:313:0x079c, B:315:0x07a5, B:317:0x07ad, B:319:0x07b3, B:321:0x07bd, B:323:0x07cf, B:326:0x07dd, B:329:0x07e5, B:331:0x07eb, B:332:0x07d5, B:338:0x0809, B:340:0x080d, B:342:0x0813, B:344:0x0821, B:346:0x0827, B:347:0x082e, B:353:0x0852, B:355:0x085b, B:357:0x0861, B:359:0x086b, B:361:0x0872, B:363:0x087e, B:365:0x0884, B:367:0x0888, B:369:0x088c, B:371:0x0892, B:373:0x089c, B:376:0x08ab, B:378:0x08d3, B:379:0x08d8, B:382:0x08a3, B:389:0x08f6, B:391:0x0904, B:393:0x090c, B:394:0x0911, B:396:0x091a, B:397:0x091f, B:403:0x0952, B:405:0x0960, B:407:0x0968, B:408:0x096d, B:410:0x0976, B:411:0x097b, B:417:0x09ae, B:423:0x0a0a, B:425:0x0a18, B:427:0x0a1e, B:428:0x0a23, B:434:0x0a53, B:436:0x0a57, B:438:0x0a62, B:440:0x0a70, B:442:0x0a80, B:443:0x0a85, B:445:0x0a89, B:446:0x0a90, B:452:0x0ab5, B:454:0x0abb, B:456:0x0ac0, B:458:0x0acb, B:460:0x0ad9, B:462:0x0adf, B:464:0x0ae5, B:466:0x0b1d, B:468:0x0b23, B:469:0x0b28, B:471:0x0b2e, B:473:0x0b44, B:475:0x0b53, B:476:0x0b4c, B:477:0x0b61, B:484:0x0b7f, B:486:0x0b86, B:488:0x0b91, B:490:0x0b95, B:491:0x0b9b, B:493:0x0bd3, B:500:0x0bee, B:502:0x0bf2, B:504:0x0bf8, B:510:0x0c1d, B:512:0x0c21, B:514:0x0c27, B:520:0x0c4c, B:522:0x0c50, B:524:0x0c56, B:531:0x0c7d, B:533:0x0c83, B:534:0x0ca9, B:536:0x0cb0, B:543:0x0cd2, B:545:0x0cd6, B:547:0x0cdc, B:553:0x0d01, B:555:0x0d06, B:558:0x0d0c, B:560:0x0d24, B:567:0x0d4d, B:570:0x0d53, B:572:0x0d5f, B:574:0x0d63, B:575:0x0d8d, B:576:0x0d91, B:577:0x0d92, B:611:0x0e50, B:613:0x0e5f, B:616:0x0e65, B:618:0x0e6f, B:620:0x0e75, B:622:0x0e7b, B:624:0x0e8c, B:626:0x0eac, B:627:0x0eb1, B:629:0x0e80, B:631:0x0e86, B:632:0x0ebb, B:666:0x0fe9, B:668:0x1003, B:669:0x1007, B:671:0x100b, B:673:0x1011, B:675:0x1017, B:676:0x101e, B:678:0x102d, B:681:0x103d, B:689:0x1062, B:691:0x107c, B:692:0x1080, B:694:0x1084, B:696:0x108a, B:698:0x1090, B:699:0x1097, B:701:0x10a6, B:704:0x10b6, B:712:0x10db, B:714:0x10ec, B:715:0x10f0, B:718:0x10fd, B:720:0x110c, B:721:0x110e, B:723:0x1116, B:726:0x1123, B:727:0x112b, B:734:0x114f, B:740:0x1171, B:746:0x1193, B:749:0x119d, B:750:0x11aa, B:752:0x11b2, B:753:0x11b8, B:755:0x11c2, B:757:0x11ca, B:759:0x11d0, B:761:0x11d6, B:768:0x1238, B:770:0x123f, B:771:0x1245, B:773:0x1249, B:776:0x1254, B:778:0x125a, B:780:0x1265, B:787:0x1354, B:789:0x1358, B:791:0x135e, B:793:0x136a, B:795:0x1389, B:796:0x138f, B:799:0x1397, B:801:0x13b8, B:802:0x13c9, B:809:0x12dc, B:811:0x12e0, B:813:0x12e6, B:815:0x12f2, B:817:0x1311, B:818:0x1317, B:821:0x131f, B:823:0x1340, B:830:0x13e6, B:832:0x13ea, B:834:0x13f0, B:840:0x1452, B:842:0x1458, B:843:0x145c, B:845:0x1460, B:851:0x161c, B:852:0x1656, B:856:0x1483, B:863:0x14aa, B:865:0x14b0, B:866:0x14b4, B:868:0x14b8, B:873:0x14c9, B:877:0x1515, B:884:0x153c, B:886:0x1540, B:888:0x1549, B:889:0x154d, B:891:0x1584, B:893:0x158b, B:895:0x1593, B:897:0x15a7, B:898:0x15b0, B:905:0x15da, B:911:0x15fc, B:913:0x1604, B:914:0x1608, B:921:0x1670, B:924:0x1676, B:926:0x1681, B:928:0x168a, B:930:0x1694, B:931:0x1698), top: B:4:0x0019, outer: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:379:0x08d8 A[Catch: Exception -> 0x16c9, all -> 0x16cb, TRY_LEAVE, TryCatch #4 {Exception -> 0x16c9, blocks: (B:9:0x0029, B:11:0x002e, B:13:0x0044, B:15:0x004a, B:17:0x0050, B:18:0x0057, B:21:0x0077, B:24:0x0093, B:26:0x0099, B:28:0x009f, B:29:0x00a3, B:31:0x00ab, B:34:0x00b7, B:37:0x00c9, B:39:0x00d7, B:41:0x00e8, B:50:0x00f0, B:53:0x00f8, B:55:0x0100, B:58:0x0112, B:61:0x013e, B:63:0x014e, B:65:0x015d, B:67:0x0163, B:69:0x0169, B:70:0x0170, B:71:0x017c, B:73:0x0182, B:76:0x018b, B:79:0x0191, B:85:0x0195, B:86:0x019d, B:88:0x01a3, B:90:0x01af, B:91:0x01b4, B:92:0x01c0, B:94:0x0cb7, B:95:0x0cbb, B:101:0x01f4, B:103:0x01f8, B:105:0x020e, B:107:0x0218, B:109:0x022b, B:110:0x0231, B:112:0x0285, B:113:0x0287, B:122:0x02bf, B:128:0x02dc, B:134:0x0359, B:136:0x0362, B:137:0x03a2, B:143:0x0310, B:145:0x0319, B:151:0x03bd, B:157:0x03da, B:163:0x03f7, B:165:0x0447, B:166:0x044f, B:168:0x0455, B:170:0x0463, B:171:0x04a2, B:313:0x079c, B:315:0x07a5, B:317:0x07ad, B:319:0x07b3, B:321:0x07bd, B:323:0x07cf, B:326:0x07dd, B:329:0x07e5, B:331:0x07eb, B:332:0x07d5, B:338:0x0809, B:340:0x080d, B:342:0x0813, B:344:0x0821, B:346:0x0827, B:347:0x082e, B:353:0x0852, B:355:0x085b, B:357:0x0861, B:359:0x086b, B:361:0x0872, B:363:0x087e, B:365:0x0884, B:367:0x0888, B:369:0x088c, B:371:0x0892, B:373:0x089c, B:376:0x08ab, B:378:0x08d3, B:379:0x08d8, B:382:0x08a3, B:389:0x08f6, B:391:0x0904, B:393:0x090c, B:394:0x0911, B:396:0x091a, B:397:0x091f, B:403:0x0952, B:405:0x0960, B:407:0x0968, B:408:0x096d, B:410:0x0976, B:411:0x097b, B:417:0x09ae, B:423:0x0a0a, B:425:0x0a18, B:427:0x0a1e, B:428:0x0a23, B:434:0x0a53, B:436:0x0a57, B:438:0x0a62, B:440:0x0a70, B:442:0x0a80, B:443:0x0a85, B:445:0x0a89, B:446:0x0a90, B:452:0x0ab5, B:454:0x0abb, B:456:0x0ac0, B:458:0x0acb, B:460:0x0ad9, B:462:0x0adf, B:464:0x0ae5, B:466:0x0b1d, B:468:0x0b23, B:469:0x0b28, B:471:0x0b2e, B:473:0x0b44, B:475:0x0b53, B:476:0x0b4c, B:477:0x0b61, B:484:0x0b7f, B:486:0x0b86, B:488:0x0b91, B:490:0x0b95, B:491:0x0b9b, B:493:0x0bd3, B:500:0x0bee, B:502:0x0bf2, B:504:0x0bf8, B:510:0x0c1d, B:512:0x0c21, B:514:0x0c27, B:520:0x0c4c, B:522:0x0c50, B:524:0x0c56, B:531:0x0c7d, B:533:0x0c83, B:534:0x0ca9, B:536:0x0cb0, B:543:0x0cd2, B:545:0x0cd6, B:547:0x0cdc, B:553:0x0d01, B:555:0x0d06, B:558:0x0d0c, B:560:0x0d24, B:567:0x0d4d, B:570:0x0d53, B:572:0x0d5f, B:574:0x0d63, B:575:0x0d8d, B:576:0x0d91, B:577:0x0d92, B:611:0x0e50, B:613:0x0e5f, B:616:0x0e65, B:618:0x0e6f, B:620:0x0e75, B:622:0x0e7b, B:624:0x0e8c, B:626:0x0eac, B:627:0x0eb1, B:629:0x0e80, B:631:0x0e86, B:632:0x0ebb, B:666:0x0fe9, B:668:0x1003, B:669:0x1007, B:671:0x100b, B:673:0x1011, B:675:0x1017, B:676:0x101e, B:678:0x102d, B:681:0x103d, B:689:0x1062, B:691:0x107c, B:692:0x1080, B:694:0x1084, B:696:0x108a, B:698:0x1090, B:699:0x1097, B:701:0x10a6, B:704:0x10b6, B:712:0x10db, B:714:0x10ec, B:715:0x10f0, B:718:0x10fd, B:720:0x110c, B:721:0x110e, B:723:0x1116, B:726:0x1123, B:727:0x112b, B:734:0x114f, B:740:0x1171, B:746:0x1193, B:749:0x119d, B:750:0x11aa, B:752:0x11b2, B:753:0x11b8, B:755:0x11c2, B:757:0x11ca, B:759:0x11d0, B:761:0x11d6, B:768:0x1238, B:770:0x123f, B:771:0x1245, B:773:0x1249, B:776:0x1254, B:778:0x125a, B:780:0x1265, B:787:0x1354, B:789:0x1358, B:791:0x135e, B:793:0x136a, B:795:0x1389, B:796:0x138f, B:799:0x1397, B:801:0x13b8, B:802:0x13c9, B:809:0x12dc, B:811:0x12e0, B:813:0x12e6, B:815:0x12f2, B:817:0x1311, B:818:0x1317, B:821:0x131f, B:823:0x1340, B:830:0x13e6, B:832:0x13ea, B:834:0x13f0, B:840:0x1452, B:842:0x1458, B:843:0x145c, B:845:0x1460, B:851:0x161c, B:852:0x1656, B:856:0x1483, B:863:0x14aa, B:865:0x14b0, B:866:0x14b4, B:868:0x14b8, B:873:0x14c9, B:877:0x1515, B:884:0x153c, B:886:0x1540, B:888:0x1549, B:889:0x154d, B:891:0x1584, B:893:0x158b, B:895:0x1593, B:897:0x15a7, B:898:0x15b0, B:905:0x15da, B:911:0x15fc, B:913:0x1604, B:914:0x1608, B:921:0x1670, B:924:0x1676, B:926:0x1681, B:928:0x168a, B:930:0x1694, B:931:0x1698), top: B:4:0x0019, outer: #8 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A03(View view, FbUserSession fbUserSession, C23666BmT c23666BmT, InterfaceC27488Dti interfaceC27488Dti, Message message, C23585Bkq c23585Bkq, ThreadKey threadKey, C32381lm c32381lm, InterfaceC27437Dsh interfaceC27437Dsh, C23668BmV c23668BmV, String str, String str2, AtomicInteger atomicInteger) {
        long j;
        C136266se c136266se;
        String cachedNullableString;
        String cachedNullableString2;
        ExecutorService executorService;
        Runnable runnableC27001Din;
        String str3;
        String A01;
        String A012;
        DOK dok;
        InterfaceC07190bl A5e;
        String A013;
        DOA doa;
        String str4;
        boolean z;
        C136286sg CYL;
        boolean z2;
        C136286sg CYL2;
        String A02;
        String A014;
        String string;
        long j2;
        String A015;
        String A016;
        String A017;
        String A022;
        String A023;
        String A024;
        String A025;
        String cachedNullableString3;
        C136266se c136266se2;
        String cachedNullableString4;
        String A15;
        Long A0O;
        String string2;
        C136266se c136266se3;
        String cachedNullableString5;
        String A026;
        String A027;
        BitSet A14;
        FbUserSessionImpl fbUserSessionImpl;
        String str5;
        String A018;
        String A142;
        String str6;
        C136266se c136266se4;
        String A18;
        String A143;
        C136326sk DWv;
        C136286sg CYK;
        String str7;
        ExecutorService executorService2;
        C28171d4 A05;
        Runnable runnableC27085DkC;
        C136326sk DWv2;
        C136286sg CYK2;
        C136326sk DWv3;
        C136326sk DWv4;
        C136286sg CYK3;
        String str8 = null;
        String str9 = null;
        try {
            try {
                try {
                    if (!str.equals("xma_open_native") || !C23666BmT.A0r(c23666BmT)) {
                        if (str.equals("xma_postback") && C23666BmT.A0s(c23666BmT)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.xma.template.core.cta.postback.PostbackCtaHandler", "invoke");
                            PostbackCtaHandler postbackCtaHandler = c23666BmT.A0d;
                            if (interfaceC27488Dti != null) {
                                C87327e7Q c87327e7Q = (C87327e7Q) AbstractC213519w.A0l(postbackCtaHandler.A02);
                                FbUserSession fbUserSession2 = postbackCtaHandler.A01;
                                c87327e7Q.A05(fbUserSession2, interfaceC27488Dti);
                                C136266se c136266se5 = (C136266se) interfaceC27488Dti;
                                String A152 = AbstractC23094Bac.A15(c136266se5);
                                if (A152 == null) {
                                    String cachedNullableString6 = c136266se5.getCachedNullableString(-500227283);
                                    A152 = null;
                                    if (cachedNullableString6 != null) {
                                        AbstractC411829j A0H = AnonymousClass296.A00().A0H(cachedNullableString6);
                                        C65054Vlt.A0r(A0H);
                                        AbstractC411829j A0g = A0H.A0g("postback");
                                        if (A0g != null) {
                                            A152 = AbstractC411829j.A01(A0g, "cta_id", null);
                                        }
                                    }
                                }
                                WebhookPlatformPostbackMetadata webhookPlatformPostbackMetadata = new WebhookPlatformPostbackMetadata(A152, null, null, null, null, message.A1m, false, true);
                                AbstractC213619x.A1O(postbackCtaHandler.A03);
                                String valueOf = String.valueOf(C0DA.A00());
                                C190909aq c190909aq = new C190909aq();
                                ThreadKey threadKey2 = message.A0e;
                                c190909aq.A0e = threadKey2;
                                c190909aq.A1x = valueOf;
                                c190909aq.A1n = valueOf;
                                c190909aq.A08(new SecretString(c136266se5.A0Y()));
                                c190909aq.A03(EnumC51142jg.A0N);
                                c190909aq.A0K(A2V.A04(webhookPlatformPostbackMetadata, new IgnoreForWebhookPlatformMetadata(true)));
                                String cachedNullableString7 = c136266se5.getCachedNullableString(-500227283);
                                if (cachedNullableString7 != null) {
                                    c190909aq.A1z = cachedNullableString7;
                                }
                                ((C202999yr) AbstractC21971Cx.A07(fbUserSession2, 1, 66755)).A0P(C97C.A0y, new Message(c190909aq), NavigationTrigger.A06("MESSENGER_PLATFORM_POSTBACK"), "MESSENGER_PLATFORM_POSTBACK");
                                X3E.A00(postbackCtaHandler.A00, threadKey2);
                            }
                        } else if (str.equals("xma_rtc_ended_audio") && C23666BmT.A0t(c23666BmT)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.xma.template.core.cta.rtc.endedaudio.EndedAudioRtcCtaHandler", "invoke");
                            c23666BmT.A0e.A01(view, interfaceC27488Dti, message, str2);
                        } else if (str.equals("xma_rtc_ended_video") && C23666BmT.A0u(c23666BmT)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.xma.template.core.cta.rtc.endedvideo.EndedVideoRtcCtaHandler", "invoke");
                            c23666BmT.A0f.A01(view, interfaceC27488Dti, message, str2);
                        } else if (str.equals("xma_rtc_audio") && C23666BmT.A0v(c23666BmT)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.xma.template.core.cta.rtc.groupaudio.GroupAudioRtcCtaHandler", "invoke");
                            GroupAudioRtcCtaHandler groupAudioRtcCtaHandler = c23666BmT.A0g;
                            C65054Vlt.A0v(str2);
                            ThreadKey threadKey3 = message.A0e;
                            if (threadKey3 != null) {
                                AbstractC23094Bac.A1J(view);
                                SettableFuture settableFuture = new SettableFuture();
                                C134366p4.A00(C2V3.A00, groupAudioRtcCtaHandler.A00, CallerContext.A0A("GroupAudioRtcCtaHandler"), new C134366p4(), threadKey3).A03(new C22004AuK(settableFuture, 3));
                                executorService2 = (ExecutorService) C57822wX.A01(17917);
                                A05 = C1GT.A05(settableFuture);
                                runnableC27085DkC = new RunnableC27087DkE(view, interfaceC27488Dti, message, threadKey3, groupAudioRtcCtaHandler, settableFuture, str2);
                                A05.A00(runnableC27085DkC, executorService2);
                            }
                        } else if (str.equals("xma_rtc_video") && C23666BmT.A0w(c23666BmT)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.xma.template.core.cta.rtc.groupvideo.GroupVideoRtcCtaHandler", "invoke");
                            GroupVideoRtcCtaHandler groupVideoRtcCtaHandler = c23666BmT.A0h;
                            C65054Vlt.A0v(str2);
                            ThreadKey threadKey4 = message.A0e;
                            if (threadKey4 != null) {
                                AbstractC23094Bac.A1J(view);
                                FbUserSession fbUserSession3 = groupVideoRtcCtaHandler.A00;
                                SettableFuture settableFuture2 = new SettableFuture();
                                C134366p4.A00(C2V3.A00, fbUserSession3, CallerContext.A0A("GroupVideoRtcCtaHandler"), new C134366p4(), threadKey4).A03(new C22004AuK(settableFuture2, 4));
                                executorService2 = (ExecutorService) C57822wX.A01(17917);
                                A05 = C1GT.A05(settableFuture2);
                                runnableC27085DkC = new RunnableC27085DkC(view, interfaceC27488Dti, message, groupVideoRtcCtaHandler, settableFuture2, str2);
                                A05.A00(runnableC27085DkC, executorService2);
                            }
                        } else if (str.equals("xma_rtc_missed_audio") && C23666BmT.A0x(c23666BmT)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.xma.template.core.cta.rtc.missedaudio.MissedAudioRtcCtaHandler", "invoke");
                            c23666BmT.A0i.A01(view, interfaceC27488Dti, message, str2);
                        } else if (str.equals("xma_rtc_missed_video") && C23666BmT.A0y(c23666BmT)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.xma.template.core.cta.rtc.missedvideo.MissedVideoRtcCtaHandler", "invoke");
                            c23666BmT.A0j.A01(view, interfaceC27488Dti, message, str2);
                        } else {
                            if (!str.equals("rtc_call_hours") || !C23666BmT.A0z(c23666BmT)) {
                                if (str.equals("xma_file_url") && C23666BmT.A0q(c23666BmT)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.xma.template.core.cta.file.FileCtaHandler", "invoke");
                                    if (interfaceC27488Dti != null && c23668BmV != null) {
                                        try {
                                            try {
                                                String str10 = c23668BmV.A02;
                                                if (str10 != null && str10.length() != 0 && (str7 = c23668BmV.A01) != null && str7.length() != 0) {
                                                    C136266se c136266se6 = (C136266se) interfaceC27488Dti;
                                                    OtherAttachmentData otherAttachmentData = new OtherAttachmentData(null, str10, str7, c136266se6.getCachedNullableString(-673417101), c136266se6.getCachedNullableString(-1690722221), "*/*", 0);
                                                    DOH doh = new DOH(null, null, "xma_action_open_download_dialog");
                                                    doh.A00.putParcelable("extra_other_attachment_data", otherAttachmentData);
                                                    if (interfaceC27437Dsh != null) {
                                                        interfaceC27437Dsh.FuR(view, doh);
                                                    }
                                                }
                                            } catch (Exception e) {
                                                throw e;
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    j2 = 4;
                                } else if (str.equals("xma_web_url") && C23666BmT.A10(c23666BmT)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.xma.template.core.cta.url.UrlCtaHandler", "invoke");
                                    try {
                                        try {
                                            UrlCtaHandler urlCtaHandler = c23666BmT.A0l;
                                            Context context = c23666BmT.A2R;
                                            C65054Vlt.A17(context, 0);
                                            C65054Vlt.A0w(str2);
                                            C65054Vlt.A11(fbUserSession);
                                            C71E c71e = (C71E) AbstractC21971Cx.A06(fbUserSession, 50350);
                                            String str11 = message.A1m;
                                            ThreadKey threadKey5 = message.A0e;
                                            c71e.A04(threadKey5, str11);
                                            C13Y c13y = urlCtaHandler.A02;
                                            ((C48873OUa) AbstractC213519w.A0l(c13y)).A04(str11, null);
                                            Du8 du8 = message.A0F;
                                            ((C48873OUa) AbstractC213519w.A0l(c13y)).A01(threadKey5, str11, "xma_web_url", (du8 == null || (DWv = du8.DWv()) == null || (CYK = DWv.CYK()) == null) ? 0 : CYK.getIntValue(1208616083), false, false);
                                            if (interfaceC27437Dsh == null || interfaceC27488Dti == null || (((A18 = AbstractC23094Bac.A18((c136266se4 = (C136266se) interfaceC27488Dti))) == null || "".equals(A18)) && ((A143 = AbstractC23094Bac.A14(c136266se4)) == null || "".equals(A143)))) {
                                                if (interfaceC27488Dti != null) {
                                                    ((C48873OUa) AbstractC213519w.A0l(c13y)).A03(str11, "open_url_using_model");
                                                    ((C87327e7Q) AbstractC213519w.A0l(urlCtaHandler.A00)).A05(fbUserSession, interfaceC27488Dti);
                                                    C136266se c136266se7 = (C136266se) interfaceC27488Dti;
                                                    String cachedNullableString8 = c136266se7.getCachedNullableString(-1151218932);
                                                    if (cachedNullableString8 != null) {
                                                        Intent putExtra = AbstractC213519w.A0C(context, ActionContentBlobActivity.class).putExtra("action_url", c136266se7.getCachedNullableString(1852205030)).putExtra("action_content_blob", cachedNullableString8);
                                                        C65054Vlt.A0r(putExtra);
                                                        boolean A0A = AbstractC12860nY.A0A(context, putExtra);
                                                        ((C48873OUa) AbstractC213519w.A0l(c13y)).A02(C0PC.A02, str11, A0A ? null : "fail_launch_activity_using_action_content_blob", A0A);
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            C09T.A01(j2, 820237276);
                                                        }
                                                        C15700sj.A0U(2);
                                                    } else {
                                                        String cachedNullableString9 = c136266se7.getCachedNullableString(1852205030);
                                                        if (cachedNullableString9 == null && (cachedNullableString9 = AbstractC23094Bac.A14(c136266se7)) == null) {
                                                            ((C48873OUa) AbstractC213519w.A0l(c13y)).A02(null, str11, "no_url_in_model", false);
                                                            str6 = "No URL in model to open";
                                                        } else {
                                                            Object A019 = C57822wX.A01(66453);
                                                            C65054Vlt.A0r(A019);
                                                            ((C169858by) A019).A0G(context, AbstractC003101y.A04(cachedNullableString9), fbUserSession, message, EnumC115055nP.A1J);
                                                        }
                                                    }
                                                } else {
                                                    ((C48873OUa) AbstractC213519w.A0l(c13y)).A02(null, str11, "no_extra_or_model_data_to_open_url", false);
                                                    str6 = "No extra or model data found to open URL";
                                                }
                                                C15700sj.A0E("UrlCtaHandler", str6);
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                }
                                                C15700sj.A0U(2);
                                            } else {
                                                String A182 = AbstractC23094Bac.A18(c136266se4);
                                                if (A182 == null && (A182 = AbstractC23094Bac.A14(c136266se4)) == null) {
                                                    A182 = null;
                                                }
                                                if (threadKey5 != null && ThreadKey.A0u(threadKey5)) {
                                                    ParticipantInfo participantInfo = message.A0U;
                                                    if (!AbstractC23093Bab.A0v(threadKey5).equals(participantInfo != null ? participantInfo.A0F.id : null)) {
                                                        AbstractC213619x.A1O(urlCtaHandler.A01);
                                                        if (!C51632kZ.A00(String.valueOf(threadKey5.A04))) {
                                                            C5SX c5sx = (C5SX) AbstractC21971Cx.A06(fbUserSession, 50376);
                                                            c5sx.A02();
                                                            AbstractC23097Baf.A0b(context, fbUserSession, (C2W5) AbstractC213519w.A0l(urlCtaHandler.A03), threadKey5.A02).A03(new DY0(fbUserSession, c5sx, threadKey5, A182));
                                                        }
                                                    }
                                                }
                                                C199439rl c199439rl = new C199439rl();
                                                c199439rl.A00(A18);
                                                String A144 = AbstractC23094Bac.A14(c136266se4);
                                                c199439rl.A01(A144);
                                                c199439rl.A06 = EnumC199429rk.A08;
                                                c199439rl.A0H = c136266se4.A0Y();
                                                c199439rl.A0B = c136266se4.getCachedNullableString(-1151218932);
                                                int intValue = c136266se4.getIntValue(743861074);
                                                c199439rl.A09 = AbstractC65070VmD.A00(intValue != 1 ? intValue != 2 ? 1.0d : 0.85d : 0.5d, false);
                                                CallToAction callToAction = new CallToAction(c199439rl);
                                                ((C48873OUa) AbstractC213519w.A0l(c13y)).A03(str11, "open_url_by_call_to_action");
                                                String A153 = AbstractC23094Bac.A15(c136266se4);
                                                if (A153 == null) {
                                                    A153 = "0";
                                                }
                                                String str12 = EnumC25847CuK.A0B.dbValue;
                                                Object A0110 = C57822wX.A01(81931);
                                                C65054Vlt.A0r(A0110);
                                                Bundle A0111 = C1411473j.A01(callToAction, A153, str12, ((C24171Mp) A0110).A03());
                                                if (threadKey5 != null) {
                                                    C0UU c0uu = C0UV.A00;
                                                    if (A18 == null) {
                                                        A18 = "";
                                                    }
                                                    if (c0uu.A07(context, threadKey5, fbUserSession, A18, "UrlCtaHandler_actionUrl")) {
                                                        ((C48873OUa) AbstractC213519w.A0l(c13y)).A02(null, str11, "not_public_accessscope", false);
                                                    }
                                                    if (A144 == null) {
                                                        A144 = "";
                                                    }
                                                    if (c0uu.A07(context, threadKey5, fbUserSession, A144, "UrlCtaHandler_nativeUrl")) {
                                                        ((C48873OUa) AbstractC213519w.A0l(c13y)).A02(null, str11, "not_public_accessscope", false);
                                                        if (AbstractC166128Os.A1J()) {
                                                            AbstractC23094Bac.A1B(context, 2132041167, 1);
                                                        }
                                                    }
                                                }
                                                interfaceC27437Dsh.FuR(view, new DOH(A0111, null, "xma_action_cta_clicked"));
                                            }
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                            }
                                            C15700sj.A0U(2);
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j = 4;
                                        }
                                    } catch (Exception e2) {
                                        throw e2;
                                    }
                                } else if (str.equals("xma_p2m_checkout") && C23666BmT.A13(c23666BmT)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("payments.p2m.messenger.payment.ctahandler.checkout.P2mCheckoutXmaHandler", "invoke");
                                    Context context2 = c23666BmT.A0o.A00;
                                    C65054Vlt.A13(context2);
                                    if (interfaceC27488Dti != null && (A142 = AbstractC23094Bac.A14((C136266se) interfaceC27488Dti)) != null && A142.length() != 0) {
                                        android.net.Uri A04 = AbstractC003101y.A04(A142);
                                        if (D88.A00(A04)) {
                                            String queryParameter = A04.getQueryParameter("order_id");
                                            String queryParameter2 = A04.getQueryParameter(C4NA.A00(73));
                                            if (queryParameter2 == null || queryParameter2.length() == 0) {
                                                queryParameter2 = A04.getQueryParameter("thread_key");
                                            }
                                            if (queryParameter != null && queryParameter.length() != 0 && queryParameter2 != null && queryParameter2.length() != 0) {
                                                BloksCheckoutLauncherMsgrProvider.A00();
                                                AbstractC63986VMs.A00(context2, queryParameter, queryParameter2);
                                            }
                                        }
                                    }
                                } else if (str.equals("xma_p2m_informational_message_bottom_sheet") && C23666BmT.A15(c23666BmT)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("payments.p2m.messenger.payment.ctahandler.informationalmessagebottomsheet.P2mInformationalMessageBottomSheetXmaHandler", "invoke");
                                    P2mInformationalMessageBottomSheetXmaHandler p2mInformationalMessageBottomSheetXmaHandler = c23666BmT.A0q;
                                    if (interfaceC27488Dti != null && (A018 = A01(interfaceC27488Dti)) != null) {
                                        C601832a c601832a = C32Z.A03;
                                        C0T4[] c0t4Arr = C75830abC.A04;
                                        C75830abC c75830abC = (C75830abC) c601832a.A00(A018, C79734bqv.A00);
                                        if (c75830abC != null) {
                                            if (AbstractC213819z.A1R()) {
                                                P2mInformationalMessageBottomSheetXmaHandler.A00(view, p2mInformationalMessageBottomSheetXmaHandler.A00, c75830abC, p2mInformationalMessageBottomSheetXmaHandler);
                                            } else {
                                                AnonymousClass001.A07().post(new RunnableC27070Dju(view, c75830abC, p2mInformationalMessageBottomSheetXmaHandler));
                                            }
                                        }
                                    }
                                } else if (str.equals("xma_p2m_payment_details") && C23666BmT.A18(c23666BmT)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("payments.p2m.messenger.payment.ctahandler.paymentdetails.P2mPaymentDetailsXmaHandler", "invoke");
                                    P2mPaymentDetailsXmaHandler p2mPaymentDetailsXmaHandler = c23666BmT.A0t;
                                    Context A07 = C4NB.A07(view);
                                    if (interfaceC27488Dti != null && (A027 = A02(interfaceC27488Dti)) != null) {
                                        AbstractC65322Vqi.A00(A07);
                                        W62 w62 = new W62();
                                        FbUserSession fbUserSession4 = p2mPaymentDetailsXmaHandler.A00;
                                        try {
                                            fbUserSessionImpl = (FbUserSessionImpl) fbUserSession4;
                                        } catch (NullPointerException unused) {
                                        }
                                        if (!fbUserSessionImpl.A03) {
                                            ViewerContext A028 = C1D5.A02(fbUserSession4);
                                            if (!A028.equals(ViewerContext.A02) && A028.A02() && !A028.mIsGroupsAnonymousVoice && (str5 = A028.mAuthToken) != null && str5.length() != 0 && C65054Vlt.areEqual(A028.mUserId, fbUserSessionImpl.A02)) {
                                                if (C1D5.A02(fbUserSession4) == A028) {
                                                    MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(w62);
                                                    HashMap A145 = AnonymousClass001.A14();
                                                    HashMap A146 = AnonymousClass001.A14();
                                                    HashMap A147 = AnonymousClass001.A14();
                                                    A14 = AbstractC166108Oq.A14(1);
                                                    AbstractC213519w.A1V("order_id", A145, Long.parseLong(A027));
                                                    A14.set(0);
                                                    if (A14.nextClearBit(0) >= 1) {
                                                        throw AnonymousClass001.A0R("Missing Required Props");
                                                    }
                                                    AbstractC23100Bai.A0I(A07, mSGAppScreenConfig, A145, A147, A146);
                                                }
                                            }
                                        }
                                        C65054Vlt.A17(fbUserSession4, 0);
                                        W62.A00(fbUserSession4, w62, C0PC.A0C);
                                        MSGAppScreenConfig mSGAppScreenConfig2 = new MSGAppScreenConfig(w62);
                                        HashMap A1452 = AnonymousClass001.A14();
                                        HashMap A1462 = AnonymousClass001.A14();
                                        HashMap A1472 = AnonymousClass001.A14();
                                        A14 = AbstractC166108Oq.A14(1);
                                        AbstractC213519w.A1V("order_id", A1452, Long.parseLong(A027));
                                        A14.set(0);
                                        if (A14.nextClearBit(0) >= 1) {
                                        }
                                    }
                                } else if (str.equals("xma_p2m_offsite_bank_transfer") && C23666BmT.A16(c23666BmT)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("payments.p2m.messenger.payment.ctahandler.offsitebanktransfer.P2mOffsiteBankTransferXmaHandler", "invoke");
                                    P2mOffsiteBankTransferXmaHandler p2mOffsiteBankTransferXmaHandler = c23666BmT.A0r;
                                    Uri.Builder buildUpon = AbstractC003101y.A04("fb-messenger://messaging_commerce/offsite_bank_transfer/").buildUpon();
                                    if (interfaceC27488Dti != null) {
                                        C136266se c136266se8 = (C136266se) interfaceC27488Dti;
                                        String A154 = AbstractC23094Bac.A15(c136266se8);
                                        if (A154 != null) {
                                            buildUpon.appendQueryParameter("invoice_id", A154);
                                        }
                                        String cachedNullableString10 = c136266se8.getCachedNullableString(-1184643414);
                                        if (cachedNullableString10 != null) {
                                            buildUpon.appendQueryParameter("page_id", cachedNullableString10);
                                        }
                                    }
                                    C169858by c169858by = (C169858by) AbstractC213519w.A0l(p2mOffsiteBankTransferXmaHandler.A02);
                                    FbUserSession fbUserSession5 = p2mOffsiteBankTransferXmaHandler.A01;
                                    Context context3 = p2mOffsiteBankTransferXmaHandler.A00;
                                    android.net.Uri build = buildUpon.build();
                                    C65054Vlt.A0r(build);
                                    c169858by.A0G(context3, build, fbUserSession5, message, EnumC115055nP.A1H);
                                } else if (str.equals("xma_p2m_attach_receipt") && C23666BmT.A11(c23666BmT)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("payments.p2m.messenger.payment.ctahandler.attachreceipt.P2mAttachReceiptXmaHandler", "invoke");
                                    P2mAttachReceiptXmaHandler p2mAttachReceiptXmaHandler = c23666BmT.A0m;
                                    Uri.Builder buildUpon2 = AbstractC003101y.A04("fb-messenger://messaging_commerce/attach_receipt/").buildUpon();
                                    if (interfaceC27488Dti != null) {
                                        C136266se c136266se9 = (C136266se) interfaceC27488Dti;
                                        String A155 = AbstractC23094Bac.A15(c136266se9);
                                        if (A155 != null) {
                                            buildUpon2.appendQueryParameter("invoice_id", A155);
                                        }
                                        String cachedNullableString11 = c136266se9.getCachedNullableString(-1184643414);
                                        if (cachedNullableString11 != null) {
                                            buildUpon2.appendQueryParameter("page_id", cachedNullableString11);
                                        }
                                    }
                                    C169858by c169858by2 = (C169858by) AbstractC213519w.A0l(p2mAttachReceiptXmaHandler.A02);
                                    FbUserSession fbUserSession6 = p2mAttachReceiptXmaHandler.A01;
                                    Context context4 = p2mAttachReceiptXmaHandler.A00;
                                    android.net.Uri build2 = buildUpon2.build();
                                    C65054Vlt.A0r(build2);
                                    c169858by2.A0G(context4, build2, fbUserSession6, message, EnumC115055nP.A1H);
                                } else if (str.equals("xma_consumer_inbox_order_history") && C23666BmT.A14(c23666BmT)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("payments.p2m.messenger.payment.ctahandler.consumerinboxorderhistory.P2mConsumerInboxOrderHistoryXmaHandler", "invoke");
                                    P2mConsumerInboxOrderHistoryXmaHandler p2mConsumerInboxOrderHistoryXmaHandler = c23666BmT.A0p;
                                    Intent addCategory = new Intent().setData(AbstractC003101y.A04(C4NA.A00(746)).buildUpon().build()).addFlags(268435456).addFlags(32768).addCategory(C5N8.A00(25));
                                    C65054Vlt.A0r(addCategory);
                                    AbstractC23097Baf.A0m().A06().A0A(p2mConsumerInboxOrderHistoryXmaHandler.A00, addCategory);
                                } else if (str.equals("xma_p2m_pod_payment") && C23666BmT.A19(c23666BmT)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("payments.p2m.messenger.payment.ctahandler.paymentondelivery.P2mPaymentOnDeliveryXMAHandler", "invoke");
                                    P2mPaymentOnDeliveryXMAHandler p2mPaymentOnDeliveryXMAHandler = c23666BmT.A0u;
                                    C68534XOz A0D = AbstractC23093Bab.A0D("com.bloks.www.p2m.order.details");
                                    A0D.A03 = "p2m_order_details";
                                    if (interfaceC27488Dti != null && (A026 = A02(interfaceC27488Dti)) != null) {
                                        A0D.A02("order_id", A026);
                                    }
                                    A0D.A02(AbstractC27616Dvw.A00(12), "payment_on_delivery");
                                    C4NB.A0Z(p2mPaymentOnDeliveryXMAHandler.A00, (C65069VmC) AbstractC213519w.A0l(p2mPaymentOnDeliveryXMAHandler.A02), A0D);
                                } else if (str.equals("xma_p2m_online_payment") && C23666BmT.A17(c23666BmT)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("payments.p2m.messenger.payment.ctahandler.onlinepayment.P2mOnlinePaymentXMAHandler", "invoke");
                                    P2mOnlinePaymentXMAHandler p2mOnlinePaymentXMAHandler = c23666BmT.A0s;
                                    if (interfaceC27488Dti != null && (cachedNullableString5 = (c136266se3 = (C136266se) interfaceC27488Dti).getCachedNullableString(-1151218932)) != null) {
                                        C601832a c601832a2 = C32Z.A03;
                                        C0T4[] c0t4Arr2 = C76270ake.A01;
                                        C76270ake c76270ake = (C76270ake) c601832a2.A00(cachedNullableString5, C79735bqw.A00);
                                        if (c76270ake != null) {
                                            C68534XOz A0D2 = AbstractC23093Bab.A0D("com.bloks.www.p2m.order.details");
                                            A0D2.A03 = "p2m_order_details";
                                            String A156 = AbstractC23094Bac.A15(c136266se3);
                                            if (A156 != null) {
                                                A0D2.A02("order_id", A156);
                                            }
                                            java.util.Map map = c76270ake.A00;
                                            if (map != null) {
                                                A0D2.A0C.put("extra_data", map);
                                            }
                                            C4NB.A0Z(p2mOnlinePaymentXMAHandler.A00, (C65069VmC) AbstractC213519w.A0l(p2mOnlinePaymentXMAHandler.A02), A0D2);
                                        }
                                    }
                                } else if (str.equals("xma_p2m_async_controller") && C23666BmT.A12(c23666BmT)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("payments.p2m.messenger.payment.ctahandler.bloksasynccontroller.P2mBloksAsyncControllerXmaHandler", "invoke");
                                    P2mBloksAsyncControllerXmaHandler p2mBloksAsyncControllerXmaHandler = c23666BmT.A0n;
                                    if (!p2mBloksAsyncControllerXmaHandler.A01) {
                                        p2mBloksAsyncControllerXmaHandler.A01 = true;
                                        if (interfaceC27488Dti != null && (cachedNullableString4 = (c136266se2 = (C136266se) interfaceC27488Dti).getCachedNullableString(-1151218932)) != null) {
                                            C601832a c601832a3 = C32Z.A03;
                                            C0T4[] c0t4Arr3 = C75819ab1.A03;
                                            C75819ab1 c75819ab1 = (C75819ab1) c601832a3.A00(cachedNullableString4, C79733bqu.A00);
                                            if (c75819ab1 != null && (A15 = AbstractC23094Bac.A15(c136266se2)) != null && (A0O = C3B9.A0O(A15)) != null) {
                                                long longValue = A0O.longValue();
                                                FbUserSession fbUserSession7 = p2mBloksAsyncControllerXmaHandler.A03;
                                                Context context5 = p2mBloksAsyncControllerXmaHandler.A02;
                                                C65354VrF A0112 = C65354VrF.A01(context5, fbUserSession7);
                                                C26877Dgb c26877Dgb = new C26877Dgb(p2mBloksAsyncControllerXmaHandler, 1);
                                                HashMap A148 = AnonymousClass001.A14();
                                                HashMap A149 = AnonymousClass001.A14();
                                                BitSet A1410 = AbstractC166108Oq.A14(1);
                                                AbstractC213519w.A1V("target_id", A148, longValue);
                                                A148.put("action_type", c75819ab1.A00);
                                                A1410.set(0);
                                                A148.put("entry_point", c75819ab1.A01);
                                                java.util.Map map2 = c75819ab1.A02;
                                                if (map2 != null && !map2.isEmpty()) {
                                                    A148.put("extra_data", map2);
                                                }
                                                if (A1410.nextClearBit(0) < 1) {
                                                    throw AnonymousClass001.A0R("Missing Required Props");
                                                }
                                                C42916LnX c42916LnX = new C42916LnX("com.bloks.www.payments.person_to_merchant.async_controller");
                                                c42916LnX.A02 = C73163mu.A01(A148);
                                                c42916LnX.A01 = A149;
                                                c42916LnX.A00 = c26877Dgb;
                                                c42916LnX.A01(context5, A0112);
                                                if (map2 == null || (string2 = AnonymousClass001.A0i("progress_dialog_text", map2)) == null) {
                                                    string2 = context5.getString(2132024537);
                                                }
                                                AnonymousClass001.A07().post(new RunnableC27039DjP(p2mBloksAsyncControllerXmaHandler, string2));
                                            }
                                        }
                                    }
                                } else if (str.equals("xma_p2m_scan_to_pay") && C23666BmT.A1A(c23666BmT)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("payments.p2m.messenger.payment.ctahandler.scantopay.P2MScanToPayXMAHandler", "invoke");
                                    P2MScanToPayXMAHandler p2MScanToPayXMAHandler = c23666BmT.A0v;
                                    C65054Vlt.A0x(fbUserSession);
                                    if (interfaceC27488Dti != null && (cachedNullableString3 = ((C136266se) interfaceC27488Dti).getCachedNullableString(-1184643414)) != null) {
                                        ThreadKey threadKey6 = message.A0e;
                                        Long valueOf2 = threadKey6 != null ? Long.valueOf(threadKey6.A05) : null;
                                        java.util.Map A03 = C3B2.A03("page_id", cachedNullableString3);
                                        C68640XVa c68640XVa = (C68640XVa) p2MScanToPayXMAHandler.A00.DrS();
                                        C65054Vlt.A0r(c68640XVa);
                                        c68640XVa.A01(null, EnumC73619ZwY.QR_SCAN_XMA, EnumC53924Qmv.OPEN_SCAN_TO_PAY, EnumC67188Wn3.SCAN_TO_PAY, EnumC67202WnH.A02, fbUserSession, AbstractC213619x.A0R(cachedNullableString3), valueOf2, null, null, C92366faw.A00);
                                        AnonymousClass915 anonymousClass915 = AnonymousClass915.A0d;
                                        QRScannerFragment qRScannerFragment = new QRScannerFragment();
                                        qRScannerFragment.A01 = anonymousClass915;
                                        qRScannerFragment.A02 = A03;
                                        if (interfaceC27437Dsh != null) {
                                            interfaceC27437Dsh.Frq(view, qRScannerFragment);
                                        }
                                    }
                                } else if (str.equals("xma_p2p_payment_details") && C23666BmT.A1B(c23666BmT)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("payments.p2p.messenger.payment.xmactahandler.paymentdetails.P2pPaymentDetailsXmaHandler", "invoke");
                                    P2pPaymentDetailsXmaHandler p2pPaymentDetailsXmaHandler = c23666BmT.A0w;
                                    if (interfaceC27488Dti != null && (A025 = A02(interfaceC27488Dti)) != null) {
                                        A04(view, p2pPaymentDetailsXmaHandler.A00, (C169858by) AbstractC213519w.A0l(p2pPaymentDetailsXmaHandler.A01), message, A025);
                                    }
                                } else if (str.equals("xma_p2p_payment_details_receive_money") && C23666BmT.A1C(c23666BmT)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("payments.p2p.messenger.payment.xmactahandler.receivemoney.P2pReceiveMoneyXmaHandler", "invoke");
                                    P2pReceiveMoneyXmaHandler p2pReceiveMoneyXmaHandler = c23666BmT.A0x;
                                    if (interfaceC27488Dti != null && (A024 = A02(interfaceC27488Dti)) != null) {
                                        A04(view, p2pReceiveMoneyXmaHandler.A00, (C169858by) AbstractC213519w.A0l(p2pReceiveMoneyXmaHandler.A01), message, A024);
                                    }
                                } else if (str.equals("xma_p2p_request_pay") && C23666BmT.A1D(c23666BmT)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("payments.p2p.messenger.payment.xmactahandler.requestpay.P2pRequestPayXmaHandler", "invoke");
                                    P2pRequestPayXmaHandler p2pRequestPayXmaHandler = c23666BmT.A0y;
                                    if (interfaceC27488Dti != null && (A023 = A02(interfaceC27488Dti)) != null) {
                                        A04(view, p2pRequestPayXmaHandler.A00, (C169858by) AbstractC213519w.A0l(p2pRequestPayXmaHandler.A01), message, A023);
                                    }
                                } else if (str.equals("xma_p2p_shared_payment_details") && C23666BmT.A1E(c23666BmT)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("payments.p2p.messenger.payment.xmactahandler.sharedpayments.P2pSharedPaymentsDetailsXmaHandler", "invoke");
                                    if (interfaceC27488Dti == null) {
                                        throw AnonymousClass001.A0R("model must not be null");
                                    }
                                    String A029 = A02(interfaceC27488Dti);
                                    if (A029 == null) {
                                        throw AnonymousClass001.A0R("targetId must not be null");
                                    }
                                    C68534XOz A0D3 = AbstractC23093Bab.A0D("com.bloks.www.p2p.payments.transaction.detail");
                                    A0D3.A02("entry_point", EnumC66006W5k.A0K.mValue);
                                    A0D3.A02(C5N8.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), A029);
                                    C4NB.A0Z(C4NB.A07(view), new C65069VmC(), A0D3);
                                } else if (str.equals("xma_p2p_verify_info") && C23666BmT.A1F(c23666BmT)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("payments.p2p.messenger.payment.xmactahandler.verifyinfo.P2pVerifyInfoXmaHandler", "invoke");
                                    P2pVerifyInfoXmaHandler p2pVerifyInfoXmaHandler = c23666BmT.A0z;
                                    if (interfaceC27488Dti != null && (A022 = A02(interfaceC27488Dti)) != null) {
                                        A04(view, p2pVerifyInfoXmaHandler.A00, (C169858by) AbstractC213519w.A0l(p2pVerifyInfoXmaHandler.A01), message, A022);
                                    }
                                } else if (str.equals("xma_referral_accept") && C23666BmT.A1G(c23666BmT)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("payments.p2p.messenger.referral.ctahandler.acceptreferral.AcceptReferralCtaHandler", "invoke");
                                    C65054Vlt.A0y(fbUserSession);
                                    if (interfaceC27488Dti != null && (A017 = A01(interfaceC27488Dti)) != null) {
                                        try {
                                            X5S.A00(C4NB.A07(view), AbstractC213519w.A1G(A017).getString("referral_id"), EnumC66006W5k.A02.mValue, true, true);
                                        } catch (JSONException unused2) {
                                            AbstractC213719y.A0N().Gd6("P2PReferralException", C0PJ.A0c("Unable to parse JSON string from Accept Referral XMA", A017));
                                        }
                                    }
                                } else if (str.equals("xma_fb_shops_referral_detail") && C23666BmT.A1H(c23666BmT)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("payments.p2p.messenger.referral.ctahandler.fbshopsseedetails.FBShopReferralSeeDetailsCtaHandler", "invoke");
                                    if (interfaceC27488Dti != null && (A016 = A01(interfaceC27488Dti)) != null) {
                                        try {
                                            String string3 = AbstractC213519w.A1G(A016).getString("referral_id");
                                            ParticipantInfo participantInfo2 = message.A0U;
                                            if (participantInfo2 == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            String str13 = participantInfo2.A0F.id;
                                            C65054Vlt.A16(str13);
                                            C65054Vlt.A16(string3);
                                            Context A072 = C4NB.A07(view);
                                            C65054Vlt.A14(str13);
                                            C68534XOz c68534XOz = new C68534XOz("com.bloks.www.fb_shop.referral.detail");
                                            c68534XOz.A02("referral_id", string3);
                                            c68534XOz.A02("sender_id", str13);
                                            C4NB.A0Z(A072, new C65069VmC(), c68534XOz);
                                        } catch (JSONException unused3) {
                                            AbstractC213719y.A0N().Gd6("FBShopsReferralException", C0PJ.A0c("Unable to parse JSON string from XMA", A016));
                                        }
                                    }
                                } else {
                                    try {
                                        try {
                                            if (str.equals("xma_referral_invite_friends") && C23666BmT.A1I(c23666BmT)) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A04("payments.p2p.messenger.referral.ctahandler.invitefriends.InviteFriendsCtaHandler", "invoke");
                                                String str14 = EnumC66006W5k.A02.mValue;
                                                String A0W = AbstractC213619x.A0W();
                                                Context A073 = C4NB.A07(view);
                                                C68534XOz A0D4 = AbstractC23093Bab.A0D("com.bloks.www.p2p.payment.referral_share_sheet");
                                                A0D4.A02("entry_point", str14);
                                                A0D4.A02(ACRA.SESSION_ID_KEY, A0W);
                                                C4NB.A0Z(A073, new C65069VmC(), A0D4);
                                            } else {
                                                try {
                                                    try {
                                                        if (str.equals("xma_referral_see_details") && C23666BmT.A1J(c23666BmT)) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm.A04("payments.p2p.messenger.referral.ctahandler.seedetails.SeeDetailsCtaHandler", "invoke");
                                                            C65054Vlt.A0y(fbUserSession);
                                                            if (interfaceC27488Dti != null && (A015 = A01(interfaceC27488Dti)) != null) {
                                                                try {
                                                                    String string4 = AbstractC213519w.A1G(A015).getString("incentive_transaction_id");
                                                                    C65054Vlt.A16(string4);
                                                                    Context context6 = view.getContext();
                                                                    Intent A052 = AnonymousClass001.A05("android.intent.action.VIEW");
                                                                    A052.setData(AbstractC003101y.A04(C0PJ.A0c("fb-messenger://payments/receipt?product_id=", string4)));
                                                                    AbstractC23097Baf.A10(context6, A052);
                                                                } catch (JSONException unused4) {
                                                                    AbstractC213719y.A0N().Gd6("P2PReferralException", C0PJ.A0c("Unable to parse JSON string from XMA", A015));
                                                                }
                                                            }
                                                        } else if (str.equals("xma_referral_see_terms") && C23666BmT.A1K(c23666BmT)) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm.A04("payments.p2p.messenger.referral.ctahandler.seeterms.SeeTermsCtaHandler", "invoke");
                                                            String A00 = AbstractC65047Vll.A00(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER);
                                                            C65054Vlt.A0y(fbUserSession);
                                                            if (interfaceC27488Dti != null && (A014 = A01(interfaceC27488Dti)) != null) {
                                                                try {
                                                                    JSONObject A1G = AbstractC213519w.A1G(A014);
                                                                    if (A1G.has(A00)) {
                                                                        if (A1G.getBoolean(A00)) {
                                                                            if (A1G.has("sender_reward_id")) {
                                                                                string = A1G.getString("sender_reward_id");
                                                                            }
                                                                        } else if (A1G.has("receiver_reward_id")) {
                                                                            string = A1G.getString("receiver_reward_id");
                                                                        }
                                                                        if (string != null) {
                                                                            String str15 = EnumC66006W5k.A02.mValue;
                                                                            Context A074 = C4NB.A07(view);
                                                                            C68534XOz A0D5 = AbstractC23093Bab.A0D("com.bloks.www.fbpay.offer_card");
                                                                            A0D5.A02("offer_item_id", string);
                                                                            A0D5.A02(AbstractC65047Vll.A00(832), "true");
                                                                            if (str15 != null) {
                                                                                A0D5.A02("entry_point", str15);
                                                                            }
                                                                            C4NB.A0Z(A074, new C65069VmC(), A0D5);
                                                                        }
                                                                    }
                                                                } catch (JSONException unused5) {
                                                                    AbstractC213719y.A0N().Gd6("P2PReferralException", C0PJ.A0c("Unable to parse JSON string from XMA", A014));
                                                                }
                                                            }
                                                        } else if (str.equals("xma_referral_send_money") && C23666BmT.A1L(c23666BmT)) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm.A04("payments.p2p.messenger.referral.ctahandler.sendmoney.SendMoneyCtaHandler", "invoke");
                                                            Intent A053 = AnonymousClass001.A05("android.intent.action.VIEW");
                                                            A053.setData(AbstractC003101y.A04(C0PJ.A0c("fb-messenger://payments/new?source=referral_h1_2021", EnumC66006W5k.A02.mValue)));
                                                            AbstractC213619x.A0F().A0A(view.getContext(), A053);
                                                        } else if (str.equals("xma_view_messenger_catalog") && C23666BmT.A0L(c23666BmT)) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm.A04("messaging.business.bmcconversionfoundations.buyerviewcatalog.entrypoint.viewcatalogctahandler.ViewCatalogCtaHandler", "invoke");
                                                            ViewCatalogCtaHandler viewCatalogCtaHandler = c23666BmT.A0B;
                                                            C65054Vlt.A0y(fbUserSession);
                                                            AbstractC65322Vqi.A00(viewCatalogCtaHandler.A00);
                                                            String A183 = interfaceC27488Dti != null ? AbstractC23094Bac.A18((C136266se) interfaceC27488Dti) : null;
                                                            if (A183 == null) {
                                                                A183 = "";
                                                            }
                                                            android.net.Uri A042 = AbstractC003101y.A04(A183);
                                                            String queryParameter3 = A042.getQueryParameter("referrer");
                                                            if (queryParameter3 == null) {
                                                                queryParameter3 = "catalog_xma";
                                                            }
                                                            String A002 = C5N8.A00(792);
                                                            String queryParameter4 = A042.getQueryParameter(A002);
                                                            String str16 = queryParameter4 != null ? queryParameter4 : "";
                                                            MSGAppScreenConfig mSGAppScreenConfig3 = new MSGAppScreenConfig(new W62());
                                                            if (interfaceC27488Dti != null && (A02 = A02(interfaceC27488Dti)) != null) {
                                                                AbstractC213619x.A1O(viewCatalogCtaHandler.A01);
                                                                C26316DKo.A00(fbUserSession, "entrypoint_click", Long.parseLong(A02));
                                                                C24187BwJ c24187BwJ = (C24187BwJ) AbstractC21971Cx.A06(fbUserSession, 82207);
                                                                C24187BwJ.A00(c24187BwJ, new C23899Bqi(fbUserSession, c24187BwJ, 4));
                                                                Context context7 = view.getContext();
                                                                HashMap A1411 = AnonymousClass001.A14();
                                                                HashMap A1412 = AnonymousClass001.A14();
                                                                HashMap A1413 = AnonymousClass001.A14();
                                                                BitSet A11 = AbstractC23095Bad.A11();
                                                                A1411.put("page_id", A02);
                                                                A11.set(0);
                                                                A1411.put("referrer", queryParameter3);
                                                                A1411.put(A002, str16);
                                                                D91.A00(context7, mSGAppScreenConfig3, A11, A1413, A1412, A1411);
                                                            }
                                                        } else if (str.equals("xma_roll_call_open_viewer") && C23666BmT.A0i(c23666BmT)) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm.A04("messaging.rollcall.rollcall.ctahandler.addyourstext.PromptsXmaOpenViewerForTextCtaHandler", "invoke");
                                                            PromptsXmaOpenViewerForTextCtaHandler promptsXmaOpenViewerForTextCtaHandler = c23666BmT.A0V;
                                                            C65054Vlt.A0y(fbUserSession);
                                                            C22201Dz A0113 = AbstractC21971Cx.A01(fbUserSession, 82065);
                                                            DHl dHl = (DHl) AbstractC213519w.A0l(promptsXmaOpenViewerForTextCtaHandler.A00);
                                                            String str17 = null;
                                                            ThreadKey threadKey7 = message.A0e;
                                                            String A0210 = interfaceC27488Dti != null ? A02(interfaceC27488Dti) : null;
                                                            String str18 = message.A1m;
                                                            if (c23668BmV != null) {
                                                                str8 = c23668BmV.A02;
                                                                InterfaceC23055BZt interfaceC23055BZt = c23668BmV.A00;
                                                                if (interfaceC23055BZt != null && (CYL2 = interfaceC23055BZt.CYL()) != null) {
                                                                    str17 = CYL2.getCachedNullableString(763714479);
                                                                }
                                                            }
                                                            boolean A003 = ((C23444BiC) C5N9.A0q(A0113)).A00(message);
                                                            Capabilities capabilities = message.A0r;
                                                            if (capabilities != null) {
                                                                z2 = true;
                                                                if (!capabilities.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER)) {
                                                                }
                                                                dHl.A00(view, threadKey7, interfaceC27437Dsh, A0210, str18, str8, str17, "PromptsXmaOpenViewerForTextCtaHandler", A003, z2);
                                                            }
                                                            z2 = false;
                                                            dHl.A00(view, threadKey7, interfaceC27437Dsh, A0210, str18, str8, str17, "PromptsXmaOpenViewerForTextCtaHandler", A003, z2);
                                                        } else if (str.equals("xma_roll_call_add_yours") && C23666BmT.A0h(c23666BmT)) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm.A04("messaging.rollcall.rollcall.ctahandler.addyours.PromptsXmaRollCallAddYoursCtaHandler", "invoke");
                                                            PromptsXmaRollCallAddYoursCtaHandler promptsXmaRollCallAddYoursCtaHandler = c23666BmT.A0U;
                                                            C65054Vlt.A0y(fbUserSession);
                                                            C22201Dz A0114 = AbstractC21971Cx.A01(fbUserSession, 82065);
                                                            DHl dHl2 = (DHl) AbstractC213519w.A0l(promptsXmaRollCallAddYoursCtaHandler.A00);
                                                            String str19 = null;
                                                            ThreadKey threadKey8 = message.A0e;
                                                            String A0211 = interfaceC27488Dti != null ? A02(interfaceC27488Dti) : null;
                                                            String str20 = message.A1m;
                                                            if (c23668BmV != null) {
                                                                str9 = c23668BmV.A02;
                                                                InterfaceC23055BZt interfaceC23055BZt2 = c23668BmV.A00;
                                                                if (interfaceC23055BZt2 != null && (CYL = interfaceC23055BZt2.CYL()) != null) {
                                                                    str19 = CYL.getCachedNullableString(763714479);
                                                                }
                                                            }
                                                            boolean A004 = ((C23444BiC) C5N9.A0q(A0114)).A00(message);
                                                            Capabilities capabilities2 = message.A0r;
                                                            if (capabilities2 != null) {
                                                                z = true;
                                                                if (!capabilities2.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER)) {
                                                                }
                                                                dHl2.A00(view, threadKey8, interfaceC27437Dsh, A0211, str20, str9, str19, "PromptsXmaRollCallAddYoursCtaHandler", A004, z);
                                                            }
                                                            z = false;
                                                            dHl2.A00(view, threadKey8, interfaceC27437Dsh, A0211, str20, str9, str19, "PromptsXmaRollCallAddYoursCtaHandler", A004, z);
                                                        } else if (str.equals("xma_rtc_new_audio_default") && C23666BmT.A0I(c23666BmT)) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm.A04("messaging.business.bizrtc.xmactas.pageaudiocall.PageAudioCallCTAHandler", "invoke");
                                                            C65054Vlt.A0w(fbUserSession);
                                                            C57762wR A005 = C57762wR.A00(131265);
                                                            C22131Ds A0E = AbstractC166128Os.A0E();
                                                            String A0115 = interfaceC27488Dti != null ? A01(interfaceC27488Dti) : null;
                                                            C58792yF A1C = AbstractC166108Oq.A1C();
                                                            Gson gson = new Gson();
                                                            if (A0115 == null) {
                                                                A0115 = "{}";
                                                            }
                                                            java.util.Map map3 = (java.util.Map) gson.A07(A0115, new C73130ZfQ().type);
                                                            if (map3 == null) {
                                                                map3 = C92366faw.A00;
                                                            }
                                                            if (map3.containsKey("expiration_date")) {
                                                                Object obj = map3.get("expiration_date");
                                                                A1C.element = obj instanceof Double ? obj : null;
                                                                str4 = C4NA.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER);
                                                            } else {
                                                                str4 = "page_incoming_missed_admin_message";
                                                            }
                                                            A0E.A05(new RunnableC44218MUz(view, fbUserSession, A005, message, str4, A1C));
                                                        } else if (str.equals("xma_pstn_audio") && C23666BmT.A0J(c23666BmT)) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm.A04("messaging.business.bizrtc.xmactas.phonenumberupsellcallagain.callagaincta.PhoneNumberUpsellCallAgainCtaHandler", "invoke");
                                                            C65054Vlt.A0v(fbUserSession);
                                                            RPK.A00.A00(view, fbUserSession, EnumC53814Qkx.A03, interfaceC27488Dti);
                                                        } else if (str.equals("xma_pstn_missed_audio") && C23666BmT.A0K(c23666BmT)) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm.A04("messaging.business.bizrtc.xmactas.phonenumberupsellcallagain.missedcallagaincta.PhoneNumberUpsellMissedCallAgainCtaHandler", "invoke");
                                                            C65054Vlt.A0v(fbUserSession);
                                                            RPK.A00.A00(view, fbUserSession, EnumC53814Qkx.A04, interfaceC27488Dti);
                                                        } else if (str.equals("xma_account_link") && C23666BmT.A0F(c23666BmT)) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm.A04("messaging.business.accountlink.implementations.accountlink.AccountLinkCTAHandler", "invoke");
                                                            AccountLinkCTAHandler accountLinkCTAHandler = c23666BmT.A09;
                                                            C65054Vlt.A0v(fbUserSession);
                                                            String valueOf3 = String.valueOf(interfaceC27488Dti != null ? Integer.valueOf(((C136266se) interfaceC27488Dti).getIntValue(-1350568534)) : null);
                                                            ThreadKey threadKey9 = message.A0e;
                                                            String valueOf4 = String.valueOf(threadKey9 != null ? Long.valueOf(threadKey9.A02) : null);
                                                            if (valueOf3.length() != 0 && !valueOf3.equals(StrictModeDI.empty) && valueOf4.length() != 0 && !valueOf4.equals(StrictModeDI.empty)) {
                                                                C26244DEc c26244DEc = (C26244DEc) AbstractC213519w.A0l(accountLinkCTAHandler.A02);
                                                                String str21 = message.A1m;
                                                                DFI dfi = new DFI(fbUserSession, accountLinkCTAHandler, valueOf4, valueOf3);
                                                                AbstractC166118Or.A0R(c26244DEc.A01).markerStart(508626044);
                                                                C009504z A0H2 = C5N9.A0H(GraphQlCallInput.A02, valueOf3, "cta_id");
                                                                C009504z.A01(A0H2, str21, "message_id");
                                                                DWX dwx = new DWX();
                                                                GraphQlQueryParamSet.A00(A0H2, dwx.A01, "input");
                                                                ((C22131Ds) AbstractC213519w.A0l(c26244DEc.A00)).A05(new RunnableC27079Dk4(fbUserSession, dwx, dfi, c26244DEc, valueOf3));
                                                            }
                                                        } else if (str.equals("xma_event_rsvp") && C23666BmT.A0R(c23666BmT)) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm.A04("messaging.events.xma.xmactas.eventrsvpctahandler.EventRsvpCtaHandlerImplementation", "invoke");
                                                            EventRsvpCtaHandlerImplementation eventRsvpCtaHandlerImplementation = c23666BmT.A0H;
                                                            Du8 du82 = message.A0F;
                                                            String A0V = du82 != null ? ((C136346sm) du82).A0V() : null;
                                                            ThreadKey threadKey10 = message.A0e;
                                                            Long A0t = threadKey10 != null ? AbstractC23095Bad.A0t(threadKey10) : null;
                                                            if (A0V != null && A0t != null) {
                                                                Long A0O2 = C3B9.A0O(A0V);
                                                                if (A0O2 == null) {
                                                                    C15700sj.A0G("EventRsvpCtaHandlerImplementation", "Non-numeric event id; skipping RSVP action");
                                                                } else if (interfaceC27437Dsh != null) {
                                                                    DOH doh2 = new DOH(null, null, "xma_action_open_event_rsvp_bottom_sheet");
                                                                    doh2.A00.putParcelable("extra_event_rsvp_extension_params", D58.A00(AbstractC23096Bae.A0e(eventRsvpCtaHandlerImplementation.A01), "thread_view", "xma", null, A0O2.longValue(), A0t.longValue()));
                                                                    ((ExecutorService) AbstractC213519w.A0l(eventRsvpCtaHandlerImplementation.A03)).execute(new RunnableC27054Dje(view, doh2, interfaceC27437Dsh));
                                                                    ((C42487Lcz) AbstractC213519w.A0l(eventRsvpCtaHandlerImplementation.A02)).A00(eventRsvpCtaHandlerImplementation.A00, A0V, "xma", "thread_view", null);
                                                                }
                                                            }
                                                        } else {
                                                            if (str.equals("fill_in_thread_form") && C23666BmT.A0W(c23666BmT)) {
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm.A04("messaging.leadgen.xmactas.fillinthreadforms.FillInThreadFormCtaHandler", "invoke");
                                                                FillInThreadFormCtaHandler fillInThreadFormCtaHandler = c23666BmT.A0M;
                                                                if (interfaceC27488Dti != null && (A013 = A01(interfaceC27488Dti)) != null && (doa = (DOA) FillInThreadFormCtaHandler.A03.A00(A013, G8T.A00)) != null) {
                                                                    C68534XOz A0D6 = AbstractC23093Bab.A0D("com.bloks.www.lbo.bo.in_thread_form");
                                                                    String str22 = doa.A00;
                                                                    A0D6.A02("in_thread_form_id", str22);
                                                                    A0D6.A02("ad_id_associated_with_thread", doa.A01);
                                                                    A0D6.A02("referrer_ui_component", "messenger_buyer_xma_cta");
                                                                    ThreadKey threadKey11 = message.A0e;
                                                                    String valueOf5 = String.valueOf(threadKey11 != null ? Long.valueOf(threadKey11.A02) : null);
                                                                    if (str22 == null) {
                                                                        str22 = "";
                                                                    }
                                                                    C4NB.A0Z(C4NB.A07(view), (C65069VmC) AbstractC213519w.A0l(fillInThreadFormCtaHandler.A02), A0D6);
                                                                    A5e = C1Oh.A00(fillInThreadFormCtaHandler.A01).A5e("open_new_in_thread_form_xma_click");
                                                                    if (A5e.isSampled()) {
                                                                        A5e.AA7("page_id", valueOf5);
                                                                        A5e.AA7("form_id", str22);
                                                                        A5e.AA7("form_send_source", "UNKNOWN");
                                                                    }
                                                                }
                                                            } else if (str.equals("filled_in_thread_form_successfully") && C23666BmT.A0V(c23666BmT)) {
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm.A04("messaging.leadgen.xmactas.filledinthreadformssuccess.FilledInThreadFormSuccessCtaHandler", "invoke");
                                                                FilledInThreadFormSuccessCtaHandler filledInThreadFormSuccessCtaHandler = c23666BmT.A0L;
                                                                if (interfaceC27488Dti != null && (A012 = A01(interfaceC27488Dti)) != null && (dok = (DOK) FilledInThreadFormSuccessCtaHandler.A03.A00(A012, G8S.A00)) != null) {
                                                                    C68534XOz A0D7 = AbstractC23093Bab.A0D("com.bloks.www.lbo.bo.in_thread_form.filled_form");
                                                                    String str23 = dok.A00;
                                                                    A0D7.A02("in_thread_form_id", str23);
                                                                    A0D7.A02("filled_in_thread_form_response_id", dok.A01);
                                                                    A0D7.A02("ad_id_associated_with_thread", dok.A02);
                                                                    ThreadKey threadKey12 = message.A0e;
                                                                    String valueOf6 = String.valueOf(threadKey12 != null ? Long.valueOf(threadKey12.A02) : null);
                                                                    if (str23 == null) {
                                                                        str23 = "";
                                                                    }
                                                                    C4NB.A0Z(C4NB.A07(view), (C65069VmC) AbstractC213519w.A0l(filledInThreadFormSuccessCtaHandler.A02), A0D7);
                                                                    A5e = C1Oh.A00(filledInThreadFormSuccessCtaHandler.A01).A5e("open_submitted_in_thread_form_xma_click");
                                                                    if (A5e.isSampled()) {
                                                                        A5e.AA7("page_id", valueOf6);
                                                                        A5e.AA7("form_id", str23);
                                                                        A5e.AA7("form_send_source", "UNKNOWN");
                                                                    }
                                                                }
                                                            } else if (str.equals("xma_workplace_chat_bot_submit_feedback") && C23666BmT.A0p(c23666BmT)) {
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm.A04("messaging.xma.template.core.cta.botfeedback.SendBotFeedbackCtaHandler", "invoke");
                                                                SendBotFeedbackCtaHandler sendBotFeedbackCtaHandler = c23666BmT.A0b;
                                                                if (interfaceC27488Dti != null && (A01 = A01(interfaceC27488Dti)) != null) {
                                                                    C009504z A0H3 = C5N9.A0H(GraphQlCallInput.A02, A01, "action_content_blob");
                                                                    PVK A0M = C5NC.A0M(sendBotFeedbackCtaHandler.A01);
                                                                    GraphQlQueryParamSet A0M2 = C5N9.A0M();
                                                                    GraphQlQueryParamSet.A00(A0H3, A0M2, "data");
                                                                    C1GT.A0G(sendBotFeedbackCtaHandler.A02, new C23961Brl(sendBotFeedbackCtaHandler, 5), C36P.A00(A0M, C5N9.A0K(A0M2, new C1KF(C24611C9p.class, "WorkplaceChatBotSubmitFeedback", null, "data", "fbandroid", Do6.A00, 2056863028, 384, 527107022L, 527107022L, false))));
                                                                }
                                                            } else {
                                                                if (str.equals(AbstractC213419v.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER)) && C23666BmT.A0l(c23666BmT)) {
                                                                    atomicInteger.getAndIncrement();
                                                                    c32381lm.A04("messaging.sharedalbum.ctahandler.openviewer.SharedAlbumXmaOpenViewerCtaHandler", "invoke");
                                                                    SharedAlbumXmaOpenViewerCtaHandler sharedAlbumXmaOpenViewerCtaHandler = c23666BmT.A0Y;
                                                                    String A0212 = interfaceC27488Dti != null ? A02(interfaceC27488Dti) : null;
                                                                    ThreadKey threadKey13 = message.A0e;
                                                                    String A0Y = interfaceC27488Dti != null ? ((C136266se) interfaceC27488Dti).A0Y() : null;
                                                                    if (interfaceC27437Dsh == null || A0212 == null || threadKey13 == null || A0Y == null) {
                                                                        C15700sj.A0G("SharedAlbumXmaOpenViewerCtaHandler", C0PJ.A1P("CTA missing metadata ", " ", " ", " ", AnonymousClass002.A11(interfaceC27437Dsh), AnonymousClass002.A11(A0212), AnonymousClass002.A11(threadKey13), A0Y == null));
                                                                    } else {
                                                                        Bundle A06 = AnonymousClass001.A06();
                                                                        A06.putParcelable("extra_shared_album_args", new SharedAlbumArgs(threadKey13, C0PC.A01, A0Y, Long.parseLong(A0212)));
                                                                        AbstractC213619x.A1O(sharedAlbumXmaOpenViewerCtaHandler.A01);
                                                                        C52146Ps4.A07(sharedAlbumXmaOpenViewerCtaHandler.A00, threadKey13, "click", "photo_pile", Long.parseLong(A0212));
                                                                        DOH doh3 = new DOH(A06, null, "xma_action_open_shared_album_viewer");
                                                                        executorService = (ExecutorService) AbstractC213519w.A0l(sharedAlbumXmaOpenViewerCtaHandler.A02);
                                                                        runnableC27001Din = new RunnableC27063Djn(view, doh3, interfaceC27437Dsh);
                                                                    }
                                                                } else if (str.equals("xma_shared_album_add_yours") && C23666BmT.A0k(c23666BmT)) {
                                                                    atomicInteger.getAndIncrement();
                                                                    c32381lm.A04("messaging.sharedalbum.ctahandler.addyours.SharedAlbumXmaAddYoursCtaHandler", "invoke");
                                                                    SharedAlbumXmaAddYoursCtaHandler sharedAlbumXmaAddYoursCtaHandler = c23666BmT.A0X;
                                                                    String A0213 = interfaceC27488Dti != null ? A02(interfaceC27488Dti) : null;
                                                                    ThreadKey threadKey14 = message.A0e;
                                                                    String A0Y2 = interfaceC27488Dti != null ? ((C136266se) interfaceC27488Dti).A0Y() : null;
                                                                    if (interfaceC27437Dsh == null || A0213 == null || threadKey14 == null || A0Y2 == null) {
                                                                        C15700sj.A0G("SharedAlbumXmaAddYoursCtaHandler", C0PJ.A1P("CTA missing metadata ", " ", " ", " ", AnonymousClass002.A11(interfaceC27437Dsh), AnonymousClass002.A11(A0213), AnonymousClass002.A11(threadKey14), A0Y2 == null));
                                                                    } else {
                                                                        Bundle A062 = AnonymousClass001.A06();
                                                                        A062.putParcelable("extra_shared_album_args", new SharedAlbumArgs(threadKey14, C0PC.A01, A0Y2, Long.parseLong(A0213)));
                                                                        DOH doh4 = new DOH(A062, null, "xma_action_open_shared_album_media_tray");
                                                                        AbstractC213619x.A1O(sharedAlbumXmaAddYoursCtaHandler.A01);
                                                                        C52146Ps4.A07(sharedAlbumXmaAddYoursCtaHandler.A00, threadKey14, "click", "button_add", Long.parseLong(A0213));
                                                                        executorService = (ExecutorService) AbstractC213519w.A0l(sharedAlbumXmaAddYoursCtaHandler.A02);
                                                                        runnableC27001Din = new RunnableC27062Djm(view, doh4, interfaceC27437Dsh);
                                                                    }
                                                                } else if (str.equals("xma_poll_details_planning_actions_button") && C23666BmT.A0P(c23666BmT)) {
                                                                    atomicInteger.getAndIncrement();
                                                                    c32381lm.A04("messaging.communitymessaging.polls.planningactions.xma.xmactas.impl.PollDetailsPlanningActionsCtaHandlerImplementation", "invoke");
                                                                    PollDetailsPlanningActionsCtaHandlerImplementation pollDetailsPlanningActionsCtaHandlerImplementation = c23666BmT.A0F;
                                                                    if (interfaceC27437Dsh != null) {
                                                                        DOH doh5 = new DOH(null, null, "xma_action_open_poll_details_planning_actions_menu");
                                                                        String A0214 = interfaceC27488Dti != null ? A02(interfaceC27488Dti) : null;
                                                                        doh5.A00.putString("extra_polling_details_planning_actions_menu_poll_id", A0214);
                                                                        ((ExecutorService) AbstractC213519w.A0l(pollDetailsPlanningActionsCtaHandlerImplementation.A02)).execute(new RunnableC27050Dja(view, doh5, interfaceC27437Dsh));
                                                                        C107305kh6 c107305kh6 = (C107305kh6) AbstractC213519w.A0l(pollDetailsPlanningActionsCtaHandlerImplementation.A01);
                                                                        FbUserSession fbUserSession8 = pollDetailsPlanningActionsCtaHandlerImplementation.A00;
                                                                        ThreadKey threadKey15 = message.A0e;
                                                                        InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession8).A5e(AbstractC213419v.A00(3576));
                                                                        if (A5e2.isSampled()) {
                                                                            C24360BzQ c24360BzQ = new C24360BzQ();
                                                                            if (threadKey15 == null || (str3 = threadKey15.A0z()) == null) {
                                                                                str3 = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
                                                                            }
                                                                            c24360BzQ.A07("thread_id", C107305kh6.A01(c107305kh6, str3));
                                                                            c24360BzQ.A01(AbstractC85204Nb.A00(threadKey15), "thread_type");
                                                                            if (A0214 != null) {
                                                                                c24360BzQ.A07(AbstractC102362j4a.A00(66), A0214);
                                                                            }
                                                                            A5e2.AAA(c24360BzQ, "poll");
                                                                            A5e2.Eg3();
                                                                        }
                                                                    }
                                                                } else if (str.equals("xma_unjoined_broadcast_channel") && C23666BmT.A0g(c23666BmT)) {
                                                                    atomicInteger.getAndIncrement();
                                                                    c32381lm.A04("messaging.publicchats.ctahandler.jointointeract.ChannelsJoinToInteractCtaHandler", "invoke");
                                                                    c23666BmT.A0T.A00(view, fbUserSession, c23585Bkq, threadKey, interfaceC27437Dsh);
                                                                } else if (str.equals("xma_memu_onboarding") && C23666BmT.A03(c23666BmT)) {
                                                                    atomicInteger.getAndIncrement();
                                                                    c32381lm.A04("messaging.aibot.xma.memu.MEmuOnboardingCtaHandler", "invoke");
                                                                    MEmuOnboardingCtaHandler mEmuOnboardingCtaHandler = c23666BmT.A01;
                                                                    FbUserSession fbUserSession9 = mEmuOnboardingCtaHandler.A00;
                                                                    ThreadKey threadKey16 = message.A0e;
                                                                    C48894OXe.A01(fbUserSession9, threadKey16, threadKey16 != null ? AbstractC166118Or.A0s(threadKey16) : "");
                                                                    executorService = (ExecutorService) AbstractC213519w.A0l(mEmuOnboardingCtaHandler.A01);
                                                                    runnableC27001Din = new RunnableC27001Din(view, interfaceC27437Dsh);
                                                                } else if (str.equals("xma_crm_opt_in") && C23666BmT.A0Q(c23666BmT)) {
                                                                    atomicInteger.getAndIncrement();
                                                                    c32381lm.A04("messaging.creatormessaging.cta.crmoptin.CreatorCrmOptInLegacyCtaHandler", "invoke");
                                                                    CreatorCrmOptInLegacyCtaHandler creatorCrmOptInLegacyCtaHandler = c23666BmT.A0G;
                                                                    if (interfaceC27488Dti != null && threadKey != null && (cachedNullableString = (c136266se = (C136266se) interfaceC27488Dti).getCachedNullableString(-673417101)) != null && (cachedNullableString2 = c136266se.getCachedNullableString(-1690722221)) != null) {
                                                                        long A0x = threadKey.A0x();
                                                                        String A157 = AbstractC23094Bac.A15(c136266se);
                                                                        ((C60291Tg2) AbstractC21971Cx.A05(creatorCrmOptInLegacyCtaHandler.A00, 180470)).A00(Long.valueOf(A0x), A157 != null ? C3B9.A0O(A157) : null, cachedNullableString, cachedNullableString2, A0x);
                                                                    }
                                                                }
                                                                executorService.execute(runnableC27001Din);
                                                            }
                                                            A5e.Eg3();
                                                        }
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            C09T.A01(j2, 820237276);
                                                        }
                                                        C15700sj.A0U(2);
                                                    } catch (Throwable th3) {
                                                        th = th3;
                                                        j = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            C09T.A01(j, 820237276);
                                                        }
                                                        C15700sj.A0U(2);
                                                        throw th;
                                                    }
                                                } catch (Exception e3) {
                                                    throw e3;
                                                }
                                            }
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        } catch (Exception e4) {
                                            throw e4;
                                        }
                                    } catch (Throwable th4) {
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        throw th4;
                                    }
                                }
                            }
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.xma.template.core.cta.rtc.rtccallhours.RtcCallHoursCtaHandler", "invoke");
                            RtcCallHoursCtaHandler rtcCallHoursCtaHandler = c23666BmT.A0k;
                            C65054Vlt.A17(str2, 2);
                            TimeZone timeZone = Calendar.getInstance().getTimeZone();
                            Context context8 = view.getContext();
                            FbUserSession fbUserSession10 = rtcCallHoursCtaHandler.A00;
                            String str24 = ((FbUserSessionImpl) fbUserSession10).A00;
                            AbstractC23098Bag.A0u(C1Oh.A00(fbUserSession10), AbstractC213419v.A00(3090), str24);
                            java.util.Map A0M3 = AbstractC45141MnL.A0M(C5NB.A1b("jump_to_time_zone_picker", null, C02460Cn.A00("client_provided_page_id", str24), C02460Cn.A00("client_time_zone", timeZone.getID())));
                            LinkedHashMap A112 = AbstractC213519w.A11();
                            if (AbstractC23097Baf.A01(A112, A0M3) < 0) {
                                throw AbstractC166108Oq.A0j();
                            }
                            LinkedHashMap A113 = AbstractC213519w.A11();
                            Iterator A17 = AnonymousClass001.A17(A112);
                            while (A17.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A17);
                                AbstractC23098Bag.A1U(A1B.getKey(), A113, A1B, AbstractC26405DVe.A00);
                            }
                            C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.screen_query.PageCallHoursScreenQuery", null, null, AbstractC45141MnL.A0I(A112), A113, null, 719983200, 0L, true);
                            C68698Xa0 c68698Xa0 = C68698Xa0.A00;
                            C65054Vlt.A16(context8);
                            c69414XoZ.Frm(context8, c68698Xa0.A01(context8, null, true), (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{new C65956W2x(null, null, null, null, null, false, false, false)}, 1));
                        }
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.xma.template.core.cta.opennative.OpenNativeCtaHandler", "invoke");
                    OpenNativeCtaHandler openNativeCtaHandler = c23666BmT.A0c;
                    if (interfaceC27488Dti == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String str25 = null;
                    String str26 = message.A1m;
                    C48873OUa c48873OUa = (C48873OUa) AbstractC213519w.A0l(openNativeCtaHandler.A03);
                    FbUserSession fbUserSession11 = openNativeCtaHandler.A01;
                    c48873OUa.A04(str26, null);
                    Du8 du83 = message.A0F;
                    int intValue2 = (du83 == null || (DWv4 = du83.DWv()) == null || (CYK3 = DWv4.CYK()) == null) ? 0 : CYK3.getIntValue(1208616083);
                    C13Y c13y2 = openNativeCtaHandler.A03;
                    C48873OUa c48873OUa2 = (C48873OUa) AbstractC213519w.A0l(c13y2);
                    ThreadKey threadKey17 = message.A0e;
                    c48873OUa2.A01(threadKey17, str26, "xma_open_native", intValue2, false, false);
                    if (interfaceC27437Dsh != null) {
                        ((C71E) AbstractC213519w.A0l(openNativeCtaHandler.A02)).A04(threadKey17, str26);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342492103650654L) && du83 != null && (DWv3 = du83.DWv()) != null) {
                            C136286sg CYK4 = DWv3.CYK();
                            if ("FUBS_EXCLUSIVE_CONTENT_TEASER".equals(CYK4 != null ? CYK4.A0g() : null)) {
                                DMG.A00(EnumC25928Cvn.FUNDING_CONSIDERATION_PAGE_CTA_CLICK, fbUserSession11, message);
                            }
                        }
                        if (threadKey17 != null) {
                            C0UU c0uu2 = C0UV.A00;
                            Context context9 = openNativeCtaHandler.A00;
                            C136266se c136266se10 = (C136266se) interfaceC27488Dti;
                            String A184 = AbstractC23094Bac.A18(c136266se10);
                            if (A184 == null) {
                                A184 = "";
                            }
                            if (c0uu2.A07(context9, threadKey17, fbUserSession11, A184, "OpenNativeCtaHandler_actionUrl")) {
                                ((C48873OUa) AbstractC213519w.A0l(c13y2)).A02(null, str26, "not_public_accessscope", false);
                            }
                            String A1414 = AbstractC23094Bac.A14(c136266se10);
                            if (A1414 == null) {
                                A1414 = "";
                            }
                            if (c0uu2.A07(context9, threadKey17, fbUserSession11, A1414, "OpenNativeCtaHandler_nativeUrl")) {
                                ((C48873OUa) AbstractC213519w.A0l(c13y2)).A02(null, str26, "not_public_accessscope", false);
                                if (AbstractC166128Os.A1J()) {
                                    AbstractC23094Bac.A1B(context9, 2132041167, 1);
                                }
                            }
                        }
                        C199439rl c199439rl2 = new C199439rl();
                        C136266se c136266se11 = (C136266se) interfaceC27488Dti;
                        String A185 = AbstractC23094Bac.A18(c136266se11);
                        c199439rl2.A00(A185);
                        String A1415 = AbstractC23094Bac.A14(c136266se11);
                        c199439rl2.A01(A1415);
                        c199439rl2.A06 = EnumC199429rk.A06;
                        c199439rl2.A0H = c136266se11.A0Y();
                        CallToAction callToAction2 = new CallToAction(c199439rl2);
                        String A158 = AbstractC23094Bac.A15(c136266se11);
                        if (A158 == null) {
                            A158 = "0";
                        }
                        Bundle A0116 = C1411473j.A01(callToAction2, A158, EnumC25847CuK.A0B.dbValue, AbstractC23097Baf.A0w(openNativeCtaHandler.A04));
                        if (threadKey17 != null) {
                            S2V s2v = new S2V();
                            s2v.A00 = fbUserSession11;
                            s2v.A01 = threadKey17;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (du83 != null && (DWv2 = du83.DWv()) != null && (CYK2 = DWv2.CYK()) != null) {
                                str25 = CYK2.getCachedNullableString(-2011102794);
                            }
                            List A159 = C5NA.A15(A1415, A185);
                            ArrayList A114 = AnonymousClass001.A11();
                            for (Object obj2 : A159) {
                                String str27 = (String) obj2;
                                if (str27 != null && str27.length() != 0) {
                                    A114.add(obj2);
                                }
                            }
                            ArrayList A0w = AbstractC213719y.A0w(A114);
                            Iterator it = A114.iterator();
                            while (it.hasNext()) {
                                A0w.add(android.net.Uri.parse(AnonymousClass001.A0p(it)));
                            }
                            s2v.A00(str25, "xma_open_native", A0w);
                        }
                        interfaceC27437Dsh.FuR(view, new DOH(A0116, null, "xma_action_cta_clicked"));
                    } else {
                        C15700sj.A0E("OpenNativeCtaHandler", "Cannot process native url");
                        AbstractC23094Bac.A1B(view.getContext(), 2132024547, 1);
                        ((C48873OUa) AbstractC213519w.A0l(c13y2)).A02(null, str26, "missing_xmaCallback", false);
                    }
                    j2 = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j2, 820237276);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e5) {
                    throw e5;
                }
            } catch (Throwable th5) {
                th = th5;
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    public static void A04(View view, FbUserSession fbUserSession, C169858by c169858by, Message message, String str) {
        Context context = view.getContext();
        C65054Vlt.A0r(context);
        c169858by.A0G(context, AbstractC003101y.A04(C0PJ.A0c("fb-messenger://payments/receipt?product_id=", str)), fbUserSession, message, EnumC115055nP.A1H);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A05(FbUserSession fbUserSession, InterfaceC27488Dti interfaceC27488Dti, String str, String str2, AtomicBoolean atomicBoolean) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0x(atomicBoolean);
        String cachedNullableString = interfaceC27488Dti != 0 ? ((C3I9) interfaceC27488Dti).getCachedNullableString(-1151218932) : null;
        String A00 = AbstractC166098Op.A00(974);
        if (cachedNullableString != null && cachedNullableString.length() != 0) {
            try {
                JSONObject A1G = AbstractC213519w.A1G(cachedNullableString);
                String optString = A1G.optString("page_id");
                String optString2 = A1G.optString(AbstractC213419v.A00(800));
                C65054Vlt.A16(optString);
                if (optString.length() != 0) {
                    C65054Vlt.A16(optString2);
                    if (optString2.length() != 0) {
                        if (AbstractC213619x.A1Z(atomicBoolean)) {
                            C23881BqP c23881BqP = new C23881BqP(atomicBoolean, 8);
                            Long A0O = C3B9.A0O(optString);
                            if (A0O != null) {
                                C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(fbUserSession).A5e(AbstractC166098Op.A00(21)), 19);
                                if (InterfaceC07190bl.A00(c44912Sn)) {
                                    AbstractC23093Bab.A1L(c44912Sn, AbstractC166098Op.A00(1388));
                                    c44912Sn.A0E("page_id", A0O);
                                    c44912Sn.A00.A8k("extra_info", AbstractC166128Os.A0p(AbstractC166098Op.A00(1336), optString2, C02460Cn.A00("action", D4e.A00(str)), C02460Cn.A00("emitter", "android")));
                                    c44912Sn.Eg3();
                                }
                            }
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            A0M.A01(new C23461Jn(optString2, optString, str, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER), "input");
                            C1M5 A0K = C5N9.A0K(A0M, new C1KF(C59432TFr.class, AbstractC166098Op.A00(975), null, null, "fbandroid", VJP.A00, -203512020, 0, 2816562191L, 2816562191L, false));
                            PVK A0T = C5NB.A0T(fbUserSession);
                            C1F2 c1f2 = C1F2.A01;
                            AbstractC92464j8.A02(new C63456V1f(str, c23881BqP, 0), C36P.A01(A0T, A0K, c1f2), c1f2);
                            return;
                        }
                        return;
                    }
                }
                C15700sj.A0F(A00, AbstractC166098Op.A00(946));
            } catch (Exception e) {
                C15700sj.A0I(A00, AbstractC166098Op.A00(FilterIds.HYPER), e);
            }
        }
        C15700sj.A0F(str2, "No appointment payload on the CTA; not updating status");
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0ec1, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L625;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0ee3, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L638;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A06(View view, FbUserSession fbUserSession, InterfaceC27488Dti interfaceC27488Dti, Message message, C23585Bkq c23585Bkq, ThreadKey threadKey, InterfaceC27437Dsh interfaceC27437Dsh, C23668BmV c23668BmV, InterfaceC27438Dsi interfaceC27438Dsi, C195969jq c195969jq, String str, String str2) {
        long j;
        String A0z;
        long j2;
        String str3;
        ParticipantInfo participantInfo;
        String str4;
        FragmentActivity fragmentActivity;
        String str5;
        String A02;
        String A022;
        String A023;
        String A024;
        String A025;
        C136266se c136266se;
        String A15;
        String A026;
        String A027;
        String str6;
        String A028;
        ThreadKey threadKey2;
        InterfaceC23055BZt interfaceC23055BZt;
        C136286sg CYL;
        String A029;
        ThreadKey threadKey3;
        InterfaceC23055BZt interfaceC23055BZt2;
        C136286sg CYL2;
        String A14;
        android.net.Uri parse;
        String queryParameter;
        Long l;
        String A0210;
        ThreadKey threadKey4;
        C136266se c136266se2;
        String cachedNullableString;
        String A152;
        String A01;
        FbUserSession fbUserSession2;
        EnumC96054py enumC96054py;
        C136266se c136266se3;
        String A153;
        C136266se c136266se4;
        String A154;
        C136326sk DWv;
        C136286sg CYK;
        C136266se A0c;
        String A155;
        Long A0O;
        String A18;
        C136326sk DWv2;
        C136286sg CYK2;
        C136266se A0c2;
        String str7;
        Double d;
        C23666BmT c23666BmT = this.A00.A00;
        AtomicInteger A182 = AbstractC213519w.A18();
        C32381lm c32381lm = c23666BmT.A2V;
        c32381lm.A05("messaging.xma.template.cta.GenericXmaCtaHandlerSpec", "invoke");
        try {
            if (!str.equals("rtc_call_summary") || !C23666BmT.A0H(c23666BmT)) {
                if (!str.equals("xma_feedback_send") || !C23666BmT.A0M(c23666BmT)) {
                    try {
                        try {
                            if (!str.equals("xma_customer_information") || !C23666BmT.A0N(c23666BmT)) {
                                if (str.equals("xma_view_event") && C23666BmT.A0S(c23666BmT)) {
                                    try {
                                        A182.getAndIncrement();
                                        c32381lm.A04("messaging.events.xma.xmactas.vieweventctahandler.LegacyViewEventCtaHandlerImplementation", "invoke");
                                        try {
                                            LegacyViewEventCtaHandlerImplementation legacyViewEventCtaHandlerImplementation = c23666BmT.A0I;
                                            Du8 du8 = message.A0F;
                                            if ((du8 == null || (DWv2 = du8.DWv()) == null || (CYK2 = DWv2.CYK()) == null || (A0c2 = CYK2.A0c()) == null || (A18 = AbstractC23094Bac.A18(A0c2)) == null) && (interfaceC27488Dti == null || (A18 = AbstractC23094Bac.A18((C136266se) interfaceC27488Dti)) == null)) {
                                                C15700sj.A0G("LegacyViewEventCtaHandlerImplementation", "actionURL is absent");
                                            } else {
                                                AbstractC23097Baf.A0d().A0G(legacyViewEventCtaHandlerImplementation.A00, AbstractC003101y.A04(A18), legacyViewEventCtaHandlerImplementation.A01, message, EnumC115055nP.A0Y);
                                            }
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } else {
                                    if (str.equals(AbstractC213419v.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER)) && C23666BmT.A0O(c23666BmT)) {
                                        A182.getAndIncrement();
                                        c32381lm.A04("messaging.communitymessaging.mccoreevents.xmactas.viewmceventctahandler.ViewMessengerCommunityEventOrcaXmaCtaHandlerImpl", "invoke");
                                        try {
                                            try {
                                                ViewMessengerCommunityEventOrcaXmaCtaHandlerImpl viewMessengerCommunityEventOrcaXmaCtaHandlerImpl = c23666BmT.A0E;
                                                Du8 du82 = message.A0F;
                                                if (du82 == null || (DWv = du82.DWv()) == null || (CYK = DWv.CYK()) == null || (A0c = CYK.A0c()) == null || (A155 = AbstractC23094Bac.A15(A0c)) == null || (A0O = C3B9.A0O(A155)) == null) {
                                                    C15700sj.A0G("ViewMessengerCommunityEventOrcaXmaCtaHandlerImpl", "CTA1 target_id is missing valid event id");
                                                } else {
                                                    ((DO2) C57822wX.A01(82677)).A02(viewMessengerCommunityEventOrcaXmaCtaHandlerImpl.A00, EnumC1026757r.A07, A0O.longValue(), false);
                                                }
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j2, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return;
                                            } catch (Throwable th2) {
                                                AbstractC213819z.A0j();
                                                C15700sj.A0U(2);
                                                throw th2;
                                            }
                                        } catch (Exception e2) {
                                            throw e2;
                                        }
                                    }
                                    if (str.equals("contact_sharing_message") && C23666BmT.A0T(c23666BmT)) {
                                        A182.getAndIncrement();
                                        c32381lm.A04("messaging.graph.sharecontact.xmactahandler.messagectahandler.ShareContactMessageCtaHandler", "invoke");
                                        try {
                                            try {
                                                ShareContactMessageCtaHandler shareContactMessageCtaHandler = c23666BmT.A0J;
                                                String A0211 = interfaceC27488Dti != null ? A02(interfaceC27488Dti) : null;
                                                C13Y c13y = shareContactMessageCtaHandler.A05;
                                                C23398BhG c23398BhG = (C23398BhG) AbstractC213519w.A0l(c13y);
                                                FbUserSession fbUserSession3 = shareContactMessageCtaHandler.A01;
                                                c23398BhG.A05("contact_share_message", A0211);
                                                ((C23398BhG) AbstractC213519w.A0l(c13y)).A01("cta_clicked", AnonymousClass000.A00(361));
                                                ((C23398BhG) AbstractC213519w.A0l(c13y)).A02("contact_share_cta_message_on_enter", null);
                                                if (interfaceC27488Dti == null || (A154 = AbstractC23094Bac.A15((c136266se4 = (C136266se) interfaceC27488Dti))) == null) {
                                                    C13Y c13y2 = shareContactMessageCtaHandler.A05;
                                                    ((C23398BhG) AbstractC213519w.A0l(c13y2)).A04("contact_share_message", "Invalid model target id");
                                                    ((C23398BhG) AbstractC213519w.A0l(c13y2)).A02("contact_share_cta_message_failed", null);
                                                } else {
                                                    ((DHZ) AbstractC213519w.A0l(shareContactMessageCtaHandler.A04)).A00(fbUserSession3, shareContactMessageCtaHandler.A06, C5N9.A0d(A154), c136266se4.getCachedNullableString(-1151218932));
                                                }
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j2, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return;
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
                                    if (str.equals("contact_sharing_profile") && C23666BmT.A0U(c23666BmT)) {
                                        A182.getAndIncrement();
                                        c32381lm.A04("messaging.graph.sharecontact.xmactahandler.viewprofilectahandler.ShareContactViewProfileCtaHandler", "invoke");
                                        ShareContactViewProfileCtaHandler shareContactViewProfileCtaHandler = c23666BmT.A0K;
                                        if (interfaceC27488Dti != null && (A153 = AbstractC23094Bac.A15((c136266se3 = (C136266se) interfaceC27488Dti))) != null) {
                                            C13Y c13y3 = shareContactViewProfileCtaHandler.A04;
                                            C23398BhG c23398BhG2 = (C23398BhG) c13y3.DrS();
                                            FbUserSession fbUserSession4 = shareContactViewProfileCtaHandler.A01;
                                            c23398BhG2.A05("contact_share_view_profile", A153);
                                            ((C23398BhG) c13y3.DrS()).A02("contact_share_cta_profile_on_enter", null);
                                            ((C23398BhG) c13y3.DrS()).A01("cta_clicked", AbstractC32164Gpz.A00(33));
                                            ((DHZ) shareContactViewProfileCtaHandler.A03.DrS()).A00(fbUserSession4, shareContactViewProfileCtaHandler.A06, C5N9.A0d(A153), c136266se3.getCachedNullableString(-1151218932));
                                        }
                                    } else if (str.equals("xma_live_location_sharing") && C23666BmT.A0Z(c23666BmT)) {
                                        A182.getAndIncrement();
                                        c32381lm.A04("messaging.livelocation.core.xmactahandler.LocationSharingCtaHandler", "invoke");
                                        try {
                                            try {
                                                LocationSharingCtaHandler locationSharingCtaHandler = c23666BmT.A0N;
                                                C65054Vlt.A0w(fbUserSession);
                                                if (interfaceC27437Dsh == null) {
                                                    C15700sj.A02(LocationSharingCtaHandler.class, "XMACallback cannot be null to view live location");
                                                } else {
                                                    Du8 du83 = message.A0F;
                                                    C1FN.A07(new C45173Mns(du83 != null ? du83.DWv() : null, view, locationSharingCtaHandler, interfaceC27437Dsh, fbUserSession, null, 1), C1EJ.A0A());
                                                }
                                            } catch (Throwable th4) {
                                                th = th4;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } catch (Exception e4) {
                                            throw e4;
                                        }
                                    } else if (str.equals("marketplace_xma_call_function") && C23666BmT.A0a(c23666BmT)) {
                                        A182.getAndIncrement();
                                        c32381lm.A04("messaging.marketplace.xma.callfunction.MarketplaceXmaCallFunctionHandler", "invoke");
                                        try {
                                            try {
                                                MarketplaceXmaCallFunctionHandler marketplaceXmaCallFunctionHandler = c23666BmT.A0O;
                                                if (interfaceC27488Dti != null && (A01 = A01(interfaceC27488Dti)) != null) {
                                                    int hashCode = A01.hashCode();
                                                    if (hashCode != -433806472) {
                                                        if (hashCode != 1711621037) {
                                                            if (hashCode == 1981564517 && A01.equals("CALLING_REQUEST_ALLOW_CALLS_CTA")) {
                                                                fbUserSession2 = marketplaceXmaCallFunctionHandler.A00;
                                                                enumC96054py = EnumC96054py.A1M;
                                                                AbstractC96064pz.A02(enumC96054py, fbUserSession2, null);
                                                            }
                                                        } else if (A01.equals("CALLING_REQUEST_DONT_ALLOW_CALLS_CTA")) {
                                                            fbUserSession2 = marketplaceXmaCallFunctionHandler.A00;
                                                            enumC96054py = EnumC96054py.A1R;
                                                            AbstractC96064pz.A02(enumC96054py, fbUserSession2, null);
                                                        }
                                                    } else if (A01.equals("CALLING_REQUEST_V2_ALLOW_CALLS_CTA")) {
                                                        fbUserSession2 = marketplaceXmaCallFunctionHandler.A00;
                                                        enumC96054py = EnumC96054py.A1L;
                                                        AbstractC96064pz.A02(enumC96054py, fbUserSession2, null);
                                                    }
                                                }
                                                String str8 = message.A1m;
                                                if (str8 != null && interfaceC27488Dti != null && (threadKey4 = message.A0e) != null && (cachedNullableString = (c136266se2 = (C136266se) interfaceC27488Dti).getCachedNullableString(-673417101)) != null && (A152 = AbstractC23094Bac.A15(c136266se2)) != null) {
                                                    long parseLong = Long.parseLong(A152);
                                                    String cachedNullableString2 = c136266se2.getCachedNullableString(-1151218932);
                                                    if (cachedNullableString2 != null) {
                                                        IXT ixt = marketplaceXmaCallFunctionHandler.A01;
                                                        long A0w = threadKey4.A0w();
                                                        C3B6 Atd = ixt.mMailboxApiHandleMetaProvider.Atd(0);
                                                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                                                        C3B6.A01(A04, Atd, new C26628Dbv(ixt, A04, str8, cachedNullableString, cachedNullableString2, A0w, parseLong), false);
                                                    }
                                                }
                                            } catch (Exception e5) {
                                                throw e5;
                                            }
                                        } catch (Throwable th5) {
                                            th = th5;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } else if (str.equals("xma_montage_share") && C23666BmT.A0b(c23666BmT)) {
                                        A182.getAndIncrement();
                                        c32381lm.A04("messaging.montage.core.cta.MontageXmaCtaHandler", "invoke");
                                        MontageXmaCtaHandler montageXmaCtaHandler = c23666BmT.A0P;
                                        Context context = view.getContext();
                                        if (interfaceC27488Dti != null && (A0210 = A02(interfaceC27488Dti)) != null) {
                                            long parseLong2 = Long.parseLong(A0210);
                                            String A00 = D6U.A00(message, String.valueOf(parseLong2));
                                            C2XN c2xn = (C2XN) montageXmaCtaHandler.A03.getValue();
                                            ImmutableList of = ImmutableList.of();
                                            ImmutableList of2 = ImmutableList.of((Object) Long.valueOf(parseLong2));
                                            ImmutableList of3 = ImmutableList.of();
                                            AbstractC213619x.A1O(montageXmaCtaHandler.A01);
                                            c2xn.A01(new C56438Rv1(context, montageXmaCtaHandler, A00, 2), of, of2, of3, 1);
                                        }
                                    } else if (str.equals(AbstractC166098Op.A00(81)) && C23666BmT.A0c(c23666BmT)) {
                                        A182.getAndIncrement();
                                        c32381lm.A04("messaging.photobucket.momentadded.impl.MomentAddedLegacyCtaHandler", "invoke");
                                        try {
                                            try {
                                                MomentAddedLegacyCtaHandler momentAddedLegacyCtaHandler = c23666BmT.A0Q;
                                                if (interfaceC27488Dti != null && (A14 = AbstractC23094Bac.A14((C136266se) interfaceC27488Dti)) != null && (parse = android.net.Uri.parse(A14)) != null && parse.isHierarchical() && (queryParameter = parse.getQueryParameter(C4NA.A00(108))) != null && queryParameter.length() > 0) {
                                                    String queryParameter2 = parse.getQueryParameter(C5N8.A00(19));
                                                    if (queryParameter2 == null || (l = C3B9.A0O(queryParameter2)) == null || l.longValue() == 0) {
                                                        l = null;
                                                    }
                                                    if (C6E3.A05(momentAddedLegacyCtaHandler.A00)) {
                                                        ((C42467LcW) AbstractC213519w.A0l(momentAddedLegacyCtaHandler.A01)).A00(view, l, queryParameter, null, 6L);
                                                    }
                                                }
                                            } catch (Throwable th6) {
                                                th = th6;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } catch (Exception e6) {
                                            throw e6;
                                        }
                                    } else if (str.equals("xma_poll_details_button") && C23666BmT.A0d(c23666BmT)) {
                                        A182.getAndIncrement();
                                        c32381lm.A04("messaging.polling.core.xmabuttoncta.PollingXmaButtonCtaHandler", "invoke");
                                        PollingXmaButtonCtaHandler pollingXmaButtonCtaHandler = c23666BmT.A0R;
                                        if (interfaceC27488Dti != null && (A029 = A02(interfaceC27488Dti)) != null && (threadKey3 = message.A0e) != null && interfaceC27437Dsh != null) {
                                            DOH doh = new DOH(null, null, C5N8.A00(433));
                                            String cachedNullableString3 = (c23668BmV == null || (interfaceC23055BZt2 = c23668BmV.A00) == null || (CYL2 = interfaceC23055BZt2.CYL()) == null) ? null : CYL2.getCachedNullableString(1015015152);
                                            EnumC41842L7g enumC41842L7g = EnumC41842L7g.POLL_XMA_VOTE_BUTTON;
                                            doh.A00.putParcelable("extra_polling_extension_params", AbstractC81440cMN.A04(new PollingInputParams(enumC41842L7g, threadKey3, null, A029, cachedNullableString3, false), DMK.A01, threadKey3));
                                            ((ExecutorService) AbstractC213519w.A0l(pollingXmaButtonCtaHandler.A02)).execute(new RunnableC27056Djg(view, doh, interfaceC27437Dsh));
                                            new C107305kh6().A0B(enumC41842L7g, pollingXmaButtonCtaHandler.A01, threadKey3, A029);
                                        }
                                    } else if (str.equals("ctx_business_whatsapp_share") && C23666BmT.A0G(c23666BmT)) {
                                        A182.getAndIncrement();
                                        c32381lm.A04("messaging.business.ads.core.ctahandler.CTXBusinessWhatsAppShareCtaHandler", "invoke");
                                        try {
                                            try {
                                                CTXBusinessWhatsAppShareCtaHandler cTXBusinessWhatsAppShareCtaHandler = c23666BmT.A0A;
                                                if (interfaceC27488Dti != null) {
                                                    C136266se c136266se5 = (C136266se) interfaceC27488Dti;
                                                    String A183 = AbstractC23094Bac.A18(c136266se5);
                                                    String cachedNullableString4 = c136266se5.getCachedNullableString(-1184643414);
                                                    if (cachedNullableString4 == null) {
                                                        cachedNullableString4 = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
                                                    }
                                                    FbUserSession fbUserSession5 = cTXBusinessWhatsAppShareCtaHandler.A01;
                                                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession5).A5e(AbstractC213419v.A00(3682));
                                                    if (A5e.isSampled()) {
                                                        AbstractC213819z.A16(A5e, cachedNullableString4);
                                                        A5e.Eg3();
                                                    }
                                                    if (A183 != null && A183.length() != 0) {
                                                        android.net.Uri uri = null;
                                                        try {
                                                            uri = AbstractC003101y.A04(A183);
                                                        } catch (SecurityException | UnsupportedOperationException unused) {
                                                        }
                                                        if (uri != null) {
                                                            ((C169858by) AbstractC213519w.A0l(cTXBusinessWhatsAppShareCtaHandler.A02)).A0G(C4NB.A07(view), uri, fbUserSession5, message, EnumC115055nP.A1H);
                                                        }
                                                    }
                                                }
                                            } catch (Throwable th7) {
                                                th = th7;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } catch (Exception e7) {
                                            throw e7;
                                        }
                                    } else if (str.equals("xma_poll_details_card") && C23666BmT.A0e(c23666BmT)) {
                                        A182.getAndIncrement();
                                        c32381lm.A04("messaging.polling.core.xmacardcta.PollingXmaCardCtaHandler", "invoke");
                                        PollingXmaCardCtaHandler pollingXmaCardCtaHandler = c23666BmT.A0S;
                                        if (interfaceC27488Dti != null && (A028 = A02(interfaceC27488Dti)) != null && (threadKey2 = message.A0e) != null) {
                                            DOH doh2 = new DOH(null, null, C5N8.A00(433));
                                            EnumC41842L7g enumC41842L7g2 = EnumC41842L7g.POLL_XMA_CARD_BACKGROUND;
                                            doh2.A00.putParcelable("extra_polling_extension_params", AbstractC81440cMN.A04(new PollingInputParams(enumC41842L7g2, threadKey2, null, A028, (c23668BmV == null || (interfaceC23055BZt = c23668BmV.A00) == null || (CYL = interfaceC23055BZt.CYL()) == null) ? null : CYL.getCachedNullableString(1015015152), false), DMK.A01, threadKey2));
                                            if (interfaceC27437Dsh != null) {
                                                interfaceC27437Dsh.FuR(view, doh2);
                                            }
                                            new C107305kh6().A0B(enumC41842L7g2, pollingXmaCardCtaHandler.A01, threadKey2, A028);
                                        }
                                    } else {
                                        if (!str.equals("portal_referral_see_details") || !C23666BmT.A0f(c23666BmT)) {
                                            try {
                                                try {
                                                    if (str.equals("xma_shops_pdp") && C23666BmT.A0n(c23666BmT)) {
                                                        A182.getAndIncrement();
                                                        c32381lm.A04("messaging.shops.pdp.implementations.cta.ShopsPdpCtaHandler", "invoke");
                                                        AbstractC213619x.A1O(c23666BmT.A0Z.A01);
                                                        Context A07 = C4NB.A07(view);
                                                        if (interfaceC27488Dti == null || (str6 = A02(interfaceC27488Dti)) == null) {
                                                            str6 = "";
                                                        }
                                                        DLZ.A00(A07, C0PC.A00, str6);
                                                    } else if (str.equals("xma_merchant_confirm_order") && C23666BmT.A0m(c23666BmT)) {
                                                        A182.getAndIncrement();
                                                        c32381lm.A04("messaging.shops.bioreview.implementations.cta.BuyerInitiatedOrderReviewCtaHandler", "invoke");
                                                        C57762wR A0F = AbstractC23095Bad.A0F();
                                                        if (message.A0e != null) {
                                                            if (interfaceC27488Dti == null || (A027 = A02(interfaceC27488Dti)) == null) {
                                                                throw new C27107Dkc("targetId should not be null");
                                                            }
                                                            C65069VmC c65069VmC = (C65069VmC) A0F.DrS();
                                                            Context A072 = C4NB.A07(view);
                                                            C68534XOz A0D = AbstractC23093Bab.A0D("com.bloks.www.minishops.pdp.bio.confirmation");
                                                            A0D.A02("order_id", A027);
                                                            C4NB.A0Z(A072, c65069VmC, A0D);
                                                        }
                                                    } else if (str.equals("lead_forms_response") && C23666BmT.A0X(c23666BmT)) {
                                                        A182.getAndIncrement();
                                                        c32381lm.A04("messaging.leadoutcomes.leadforms.viewformdetailscta.LeadFormsViewFormDetailsCtaHandler", "invoke");
                                                        C57762wR A0F2 = AbstractC23095Bad.A0F();
                                                        if (message.A0e != null) {
                                                            if (interfaceC27488Dti == null || (A026 = A02(interfaceC27488Dti)) == null) {
                                                                throw new C27107Dkc("targetId should not be null");
                                                            }
                                                            C68534XOz A0D2 = AbstractC23093Bab.A0D("com.bloks.www.biim.lead_forms.view_response");
                                                            A0D2.A02("referrer_ui_component", "messenger_view_form_details_cta");
                                                            A0D2.A02("response_id", A026);
                                                            Context context2 = view.getContext();
                                                            FragmentActivity fragmentActivity2 = (FragmentActivity) C0B2.A00(context2, FragmentActivity.class);
                                                            if (fragmentActivity2 != null) {
                                                                C65069VmC c65069VmC2 = (C65069VmC) A0F2.DrS();
                                                                C65054Vlt.A0r(c65069VmC2);
                                                                C65054Vlt.A0r(context2);
                                                                C65069VmC.A06(context2, AbstractC213519w.A0G(fragmentActivity2), null, c65069VmC2, A0D2.A00(), 60, 60, 96);
                                                            } else {
                                                                C65069VmC c65069VmC3 = (C65069VmC) A0F2.DrS();
                                                                C65054Vlt.A0r(context2);
                                                                C4NB.A0Z(context2, c65069VmC3, A0D2);
                                                            }
                                                        }
                                                    } else if (str.equals("lead_forms_request_editable") && C23666BmT.A0Y(c23666BmT)) {
                                                        A182.getAndIncrement();
                                                        c32381lm.A04("messaging.leadoutcomes.leadforms.viewformrequesteditablecta.LeadFormsViewFormRequestEditableCtaHandler", "invoke");
                                                        C65054Vlt.A17(str2, 2);
                                                        Context A073 = C4NB.A07(view);
                                                        AbstractC65322Vqi.A00(A073);
                                                        if (message.A0e != null) {
                                                            if (interfaceC27488Dti == null || (A15 = AbstractC23094Bac.A15((c136266se = (C136266se) interfaceC27488Dti))) == null) {
                                                                throw new C27107Dkc("targetId should not be null");
                                                            }
                                                            String cachedNullableString5 = c136266se.getCachedNullableString(-1151218932);
                                                            if (cachedNullableString5 == null) {
                                                                throw new C27107Dkc("formTitle should not be null");
                                                            }
                                                            java.util.Map A0M = AbstractC45141MnL.A0M(AbstractC166118Or.A1b("form_title", cachedNullableString5, C02460Cn.A00("form_id", A15)));
                                                            LinkedHashMap A11 = AbstractC213519w.A11();
                                                            if (AbstractC23097Baf.A01(A11, A0M) < 0) {
                                                                throw AbstractC166108Oq.A0j();
                                                            }
                                                            LinkedHashMap A112 = AbstractC213519w.A11();
                                                            Iterator A17 = AnonymousClass001.A17(A11);
                                                            while (A17.hasNext()) {
                                                                Map.Entry A1B = AnonymousClass001.A1B(A17);
                                                                AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC26401DVa.A00);
                                                            }
                                                            new C69414XoZ(true, null, "com.bloks.www.lro.intent_classification.business_form.editable.open.screen_query", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true).Frm(A073, AbstractC23093Bab.A0i(A073, null, true), (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{new C65956W2x(null, null, null, null, null, false, false, false)}, 1));
                                                        }
                                                    } else {
                                                        if (str.equals("xma_services_decline_booking") && C23666BmT.A0B(c23666BmT)) {
                                                            try {
                                                                A182.getAndIncrement();
                                                                c32381lm.A04("messaging.appointments.xmactas.declinecta.ServicesBookingDeclineCtaHandler", "invoke");
                                                                try {
                                                                    C57762wR A0F3 = AbstractC23095Bad.A0F();
                                                                    if (message.A0e != null) {
                                                                        if (interfaceC27488Dti == null || (A025 = A02(interfaceC27488Dti)) == null) {
                                                                            throw new C27107Dkc("targetId should not be null");
                                                                        }
                                                                        C65069VmC c65069VmC4 = (C65069VmC) A0F3.DrS();
                                                                        Context A074 = C4NB.A07(view);
                                                                        C68534XOz A0D3 = AbstractC23093Bab.A0D("com.bloks.www.biim.appointment.booking.status_update");
                                                                        A0D3.A02("action", "admin_decline");
                                                                        A0D3.A02(TraceFieldType.RequestID, A025);
                                                                        C4NB.A0Z(A074, c65069VmC4, A0D3);
                                                                    }
                                                                    j2 = 4;
                                                                    if (Systrace.A0F(4L)) {
                                                                        C09T.A01(j2, 820237276);
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                    return;
                                                                } catch (Exception e8) {
                                                                    throw e8;
                                                                }
                                                            } catch (Throwable th8) {
                                                                th = th8;
                                                                j = 4;
                                                                if (Systrace.A0F(4L)) {
                                                                    C09T.A01(j, 820237276);
                                                                }
                                                                C15700sj.A0U(2);
                                                                throw th;
                                                            }
                                                        }
                                                        if (str.equals("xma_services_confirm_booking") && C23666BmT.A0A(c23666BmT)) {
                                                            try {
                                                                A182.getAndIncrement();
                                                                c32381lm.A04("messaging.appointments.xmactas.confirmcta.ServicesBookingConfirmCtaHandler", "invoke");
                                                                try {
                                                                    ServicesBookingConfirmCtaHandler servicesBookingConfirmCtaHandler = c23666BmT.A07;
                                                                    C65054Vlt.A10(fbUserSession);
                                                                    if (interfaceC27488Dti == null || (A024 = A02(interfaceC27488Dti)) == null) {
                                                                        throw new C27107Dkc("targetId should not be null");
                                                                    }
                                                                    ThreadKey threadKey5 = message.A0e;
                                                                    if (threadKey5 == null) {
                                                                        throw new C27107Dkc("viewerUserId should not be null");
                                                                    }
                                                                    long j3 = threadKey5.A05;
                                                                    Context context3 = servicesBookingConfirmCtaHandler.A00;
                                                                    C65054Vlt.A17(context3, 0);
                                                                    D1K d1k = new D1K();
                                                                    d1k.A00 = context3;
                                                                    d1k.A02 = C5NA.A0L();
                                                                    d1k.A03 = new C59342zF(context3, 49861);
                                                                    d1k.A01 = C57762wR.A00(82586);
                                                                    d1k.A04 = AbstractC23094Bac.A0B();
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    if (c195969jq != null && interfaceC27438Dsi != null) {
                                                                        interfaceC27438Dsi.FtO(c195969jq);
                                                                    }
                                                                    d1k.A05 = new DAW(interfaceC27438Dsi);
                                                                    String valueOf = String.valueOf(j3);
                                                                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, A024, TraceFieldType.RequestID);
                                                                    C009504z.A01(A0H, valueOf, "actor_id");
                                                                    GraphQlQueryParamSet A0K = C5NA.A0K(A0H, "BIIM_XMA", "referrer");
                                                                    GraphQlQueryParamSet.A00(A0H, A0K, "input");
                                                                    C1GT.A0G(d1k.A04, new C11(fbUserSession, d1k, A024), C36P.A00(C5NB.A0T(fbUserSession), C5N9.A0K(A0K, new C1KF(C83.class, "InstantBookingAdminAcceptAppointment", null, "input", "fbandroid", C63955VLn.A00, 325913143, 384, 1740287651L, 1740287651L, false))));
                                                                    j2 = 4;
                                                                    if (Systrace.A0F(4L)) {
                                                                        C09T.A01(j2, 820237276);
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                    return;
                                                                } catch (Exception e9) {
                                                                    throw e9;
                                                                }
                                                            } catch (Throwable th9) {
                                                                th = th9;
                                                                j = 4;
                                                                if (Systrace.A0F(4L)) {
                                                                    C09T.A01(j, 820237276);
                                                                }
                                                                C15700sj.A0U(2);
                                                                throw th;
                                                            }
                                                        }
                                                        if (str.equals("xma_services_reschedule_booking") && C23666BmT.A0E(c23666BmT)) {
                                                            A182.getAndIncrement();
                                                            c32381lm.A04("messaging.appointments.xmactas.reschedulecta.ServicesBookingRescheduleCtaHandler", "invoke");
                                                            C57762wR A0F4 = AbstractC23095Bad.A0F();
                                                            ThreadKey threadKey6 = message.A0e;
                                                            if (threadKey6 != null) {
                                                                long j4 = threadKey6.A05;
                                                                long j5 = threadKey6.A02;
                                                                if (interfaceC27488Dti == null || (A023 = A02(interfaceC27488Dti)) == null) {
                                                                    throw new C27107Dkc("targetId should not be null");
                                                                }
                                                                C65069VmC c65069VmC5 = (C65069VmC) A0F4.DrS();
                                                                Context A075 = C4NB.A07(view);
                                                                C68534XOz A0D4 = AbstractC23093Bab.A0D("com.bloks.www.biim.appointment.booking");
                                                                A0D4.A02("page_id", String.valueOf(j4));
                                                                A0D4.A02(TraceFieldType.RequestID, A023);
                                                                A0D4.A02("customer_id", String.valueOf(j5));
                                                                A0D4.A02("referrer_ui_component", "biim_xma");
                                                                C4NB.A0Z(A075, c65069VmC5, A0D4);
                                                            }
                                                        } else if (str.equals("xma_services_add_to_calendar") && C23666BmT.A04(c23666BmT)) {
                                                            A182.getAndIncrement();
                                                            c32381lm.A04("messaging.appointments.xmactas.addtocalendarcta.ServicesBookingAddToCalendarCtaHandler", "invoke");
                                                            RWY rwy = (RWY) C57822wX.A01(164383);
                                                            ThreadKey threadKey7 = message.A0e;
                                                            if (threadKey7 == null) {
                                                                throw new C27107Dkc("pageId should not be null");
                                                            }
                                                            long j6 = threadKey7.A02;
                                                            if (interfaceC27488Dti == null || (A022 = A02(interfaceC27488Dti)) == null) {
                                                                throw new C27107Dkc("targetId should not be null");
                                                            }
                                                            Context A076 = C4NB.A07(view);
                                                            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("fb://pages/%s/upsell_calendar_export?booking_request_id=%s&calendar_status=%s&ref=%s", Long.valueOf(j6), A022, "CLIENT_ONLY", "BUBBLE_CREATE");
                                                            C65054Vlt.A0r(formatStrLocaleSafe);
                                                            rwy.A05(A076, formatStrLocaleSafe);
                                                        } else if (str.equals("xma_services_view_appointment_details") && C23666BmT.A0C(c23666BmT)) {
                                                            A182.getAndIncrement();
                                                            c32381lm.A04("messaging.appointments.xmactas.detailscta.ServicesBookingViewAppointmentDetailsCtaHandler", "invoke");
                                                            C57762wR A0F5 = AbstractC23095Bad.A0F();
                                                            if (message.A0e != null) {
                                                                if (interfaceC27488Dti == null || (A02 = A02(interfaceC27488Dti)) == null) {
                                                                    throw new C27107Dkc("targetId should not be null");
                                                                }
                                                                C65069VmC c65069VmC6 = (C65069VmC) A0F5.DrS();
                                                                Context A077 = C4NB.A07(view);
                                                                C68534XOz A0D5 = AbstractC23093Bab.A0D("com.bloks.www.biim.appointment.booking.view_details");
                                                                A0D5.A03 = "messenger_booking_view_details_screen";
                                                                A0D5.A02("root_screen_id", "messenger_booking_view_details_screen");
                                                                A0D5.A02(TraceFieldType.RequestID, A02);
                                                                A0D5.A02("referrer_ui_component", "biim_xma");
                                                                C4NB.A0Z(A077, c65069VmC6, A0D5);
                                                            }
                                                        } else if (str.equals("xma_services_request_appointment") && C23666BmT.A0D(c23666BmT)) {
                                                            A182.getAndIncrement();
                                                            c32381lm.A04("messaging.appointments.xmactas.requestappointment.RequestAppointmentCtaHandler", "invoke");
                                                            RequestAppointmentCtaHandler requestAppointmentCtaHandler = c23666BmT.A08;
                                                            ParticipantInfo participantInfo2 = message.A0U;
                                                            if (participantInfo2 != null && (str5 = participantInfo2.A0F.id) != null) {
                                                                Context context4 = view.getContext();
                                                                FbUserSession fbUserSession6 = requestAppointmentCtaHandler.A00;
                                                                C65054Vlt.A16(context4);
                                                                C65054Vlt.A13(fbUserSession6);
                                                                C68534XOz A0D6 = AbstractC23093Bab.A0D("com.bloks.www.appointment.booking.messenger_buyer.request_flow");
                                                                A0D6.A03 = "messenger_buyer_request_screen";
                                                                A0D6.A02("root_screen_id", "messenger_buyer_request_screen");
                                                                A0D6.A02("page_id", str5);
                                                                A0D6.A02("referrer_ui_component", "messenger_book_now_xma");
                                                                C4NB.A0Z(context4, new C65069VmC(), A0D6);
                                                            }
                                                        } else if (str.equals("xma_services_book_appointment") && C23666BmT.A08(c23666BmT)) {
                                                            A182.getAndIncrement();
                                                            c32381lm.A04("messaging.appointments.xmactas.bizaibooking.BookAppointmentCtaHandler", "invoke");
                                                            BookAppointmentCtaHandler bookAppointmentCtaHandler = c23666BmT.A05;
                                                            if (threadKey != null && (participantInfo = message.A0U) != null && (str4 = participantInfo.A0F.id) != null && (fragmentActivity = (FragmentActivity) C0B2.A00(view.getContext(), FragmentActivity.class)) != null) {
                                                                C134366p4.A02(bookAppointmentCtaHandler.A00, new C134366p4(), threadKey, BookAppointmentCtaHandler.class.getName()).A04(new C26472DXy(fragmentActivity, bookAppointmentCtaHandler, threadKey, str4, interfaceC27488Dti != null ? A01(interfaceC27488Dti) : null));
                                                            }
                                                        } else if (str.equals("xma_services_view_bizai_appointment_details") && C23666BmT.A09(c23666BmT)) {
                                                            A182.getAndIncrement();
                                                            c32381lm.A04("messaging.appointments.xmactas.bizaiviewdetails.ViewAppointmentDetailsCtaHandler", "invoke");
                                                            ViewAppointmentDetailsCtaHandler viewAppointmentDetailsCtaHandler = c23666BmT.A06;
                                                            ParticipantInfo participantInfo3 = message.A0U;
                                                            if (participantInfo3 == null || (str3 = participantInfo3.A0F.id) == null) {
                                                                C15700sj.A0F("ViewAppointmentDetailsCtaHandler", "Missing pageId from message sender; not opening appointment details");
                                                            } else {
                                                                D4g.A00(C4NB.A07(view), viewAppointmentDetailsCtaHandler.A00, str3, interfaceC27488Dti != null ? A01(interfaceC27488Dti) : null);
                                                            }
                                                        } else if (str.equals("xma_bizai_approve_appointment_request") && C23666BmT.A05(c23666BmT)) {
                                                            A182.getAndIncrement();
                                                            c32381lm.A04("messaging.appointments.xmactas.bizai1papptapprove.BizAI1PAppointmentApproveCtaHandler", "invoke");
                                                            BizAI1PAppointmentApproveCtaHandler bizAI1PAppointmentApproveCtaHandler = c23666BmT.A02;
                                                            A05(bizAI1PAppointmentApproveCtaHandler.A00, interfaceC27488Dti, "BOOKED", "BizAI1PAppointmentApproveCtaHandler", bizAI1PAppointmentApproveCtaHandler.A01);
                                                        } else {
                                                            if (!str.equals("xma_bizai_decline_appointment_request") || !C23666BmT.A07(c23666BmT)) {
                                                                if (str.equals("xma_bizai_cancel_appointment") && C23666BmT.A06(c23666BmT)) {
                                                                    A182.getAndIncrement();
                                                                    c32381lm.A04("messaging.appointments.xmactas.bizai1papptcancel.BizAI1PAppointmentCancelCtaHandler", "invoke");
                                                                    BizAI1PAppointmentCancelCtaHandler bizAI1PAppointmentCancelCtaHandler = c23666BmT.A03;
                                                                    A05(bizAI1PAppointmentCancelCtaHandler.A00, interfaceC27488Dti, "CANCELLED", "BizAI1PAppointmentCancelCtaHandler", bizAI1PAppointmentCancelCtaHandler.A01);
                                                                } else if (str.equals("xma_marketplace_calling_update_preferences") && C23666BmT.A0j(c23666BmT)) {
                                                                    A182.getAndIncrement();
                                                                    c32381lm.A04("messaging.rtc.marketplace.calling.cta.MarketplaceCallingUpdatePreferencesCtaHandler", "invoke");
                                                                    try {
                                                                        try {
                                                                            MarketplaceCallingUpdatePreferencesCtaHandler marketplaceCallingUpdatePreferencesCtaHandler = c23666BmT.A0W;
                                                                            FbUserSession fbUserSession7 = marketplaceCallingUpdatePreferencesCtaHandler.A00;
                                                                            AbstractC96064pz.A02(EnumC96054py.A1T, fbUserSession7, null);
                                                                            ThreadKey threadKey8 = message.A0e;
                                                                            if (threadKey8 != null && (A0z = threadKey8.A0z()) != null) {
                                                                                InterfaceC164068Fv A002 = C2F8.A00(view);
                                                                                GraphQlQueryParamSet A0M2 = C5N9.A0M();
                                                                                A0M2.A06(C5N8.A00(97), A0z);
                                                                                C1GT.A0I(new C89473el0(A002, marketplaceCallingUpdatePreferencesCtaHandler, 3), C36P.A00(C5NC.A0M(fbUserSession7), C5N9.A0J(A0M2, new C1K3(C83112cpx.class, "MarketplaceCallingMessageThreadQuery", null, "fbandroid", C27211Do4.A00, -166361127, 0, 964481870L, 964481870L, false))), (ExecutorService) marketplaceCallingUpdatePreferencesCtaHandler.A01.DrS());
                                                                            }
                                                                        } catch (Exception e10) {
                                                                            throw e10;
                                                                        }
                                                                    } catch (Throwable th10) {
                                                                        th = th10;
                                                                        j = 4;
                                                                        if (Systrace.A0F(4L)) {
                                                                            C09T.A01(j, 820237276);
                                                                        }
                                                                        C15700sj.A0U(2);
                                                                        throw th;
                                                                    }
                                                                } else {
                                                                    if (!str.equals("xma_smag_postback") || !C23666BmT.A0o(c23666BmT)) {
                                                                        A03(view, fbUserSession, c23666BmT, interfaceC27488Dti, message, c23585Bkq, threadKey, c32381lm, interfaceC27437Dsh, c23668BmV, str, str2, A182);
                                                                        return;
                                                                    }
                                                                    A182.getAndIncrement();
                                                                    c32381lm.A04("messaging.support.cta.smagpostback.SMAGPostbackCtaHandler", "invoke");
                                                                    SMAGPostbackCtaHandler sMAGPostbackCtaHandler = c23666BmT.A0a;
                                                                    C65054Vlt.A0x(fbUserSession);
                                                                    if (interfaceC27488Dti != null) {
                                                                        ((C87327e7Q) AbstractC213519w.A0l(sMAGPostbackCtaHandler.A00)).A05(fbUserSession, interfaceC27488Dti);
                                                                        C136266se c136266se6 = (C136266se) interfaceC27488Dti;
                                                                        String cachedNullableString6 = c136266se6.getCachedNullableString(-500227283);
                                                                        if (cachedNullableString6 != null && cachedNullableString6.length() != 0) {
                                                                            String A156 = AbstractC23094Bac.A15(c136266se6);
                                                                            if (A156 == null) {
                                                                                A156 = null;
                                                                                AbstractC411829j A0H2 = AnonymousClass296.A00().A0H(cachedNullableString6);
                                                                                C65054Vlt.A0r(A0H2);
                                                                                AbstractC411829j A0g = A0H2.A0g("postback");
                                                                                if (A0g != null) {
                                                                                    A156 = AbstractC411829j.A01(A0g, "cta_id", null);
                                                                                }
                                                                            }
                                                                            WebhookPlatformPostbackMetadata webhookPlatformPostbackMetadata = new WebhookPlatformPostbackMetadata(A156, null, null, null, null, message.A1m, false, true);
                                                                            AbstractC213619x.A1O(sMAGPostbackCtaHandler.A02);
                                                                            String valueOf2 = String.valueOf(C0DA.A00());
                                                                            C190909aq c190909aq = new C190909aq();
                                                                            c190909aq.A0e = message.A0e;
                                                                            c190909aq.A1x = valueOf2;
                                                                            c190909aq.A1n = valueOf2;
                                                                            c190909aq.A08(new SecretString(c136266se6.A0Y()));
                                                                            c190909aq.A03(EnumC51142jg.A0N);
                                                                            c190909aq.A0K(A2V.A04(webhookPlatformPostbackMetadata, new IgnoreForWebhookPlatformMetadata(true)));
                                                                            c190909aq.A1z = cachedNullableString6;
                                                                            ((C202999yr) AbstractC21971Cx.A06(fbUserSession, 66755)).A0P(C97C.A0y, new Message(c190909aq), NavigationTrigger.A06("MESSENGER_PLATFORM_POSTBACK"), "MESSENGER_PLATFORM_POSTBACK");
                                                                        }
                                                                        String A184 = AbstractC23094Bac.A18(c136266se6);
                                                                        if (A184 != null && A184.length() != 0 && interfaceC27437Dsh != null) {
                                                                            C199439rl c199439rl = new C199439rl();
                                                                            c199439rl.A00(A184);
                                                                            c199439rl.A01(AbstractC23094Bac.A14(c136266se6));
                                                                            c199439rl.A06 = EnumC199429rk.A06;
                                                                            c199439rl.A0H = c136266se6.A0Y();
                                                                            CallToAction callToAction = new CallToAction(c199439rl);
                                                                            String A157 = AbstractC23094Bac.A15(c136266se6);
                                                                            if (A157 == null) {
                                                                                A157 = "0";
                                                                            }
                                                                            interfaceC27437Dsh.FuR(view, new DOH(C1411473j.A01(callToAction, A157, EnumC25847CuK.A0B.dbValue, AbstractC23097Baf.A0w(sMAGPostbackCtaHandler.A01)), null, "xma_action_cta_clicked"));
                                                                        }
                                                                    }
                                                                }
                                                                j2 = 4;
                                                                if (Systrace.A0F(4L)) {
                                                                    C09T.A01(j2, 820237276);
                                                                }
                                                                C15700sj.A0U(2);
                                                                return;
                                                            }
                                                            A182.getAndIncrement();
                                                            c32381lm.A04("messaging.appointments.xmactas.bizai1papptdecline.BizAI1PAppointmentDeclineCtaHandler", "invoke");
                                                            BizAI1PAppointmentDeclineCtaHandler bizAI1PAppointmentDeclineCtaHandler = c23666BmT.A04;
                                                            A05(bizAI1PAppointmentDeclineCtaHandler.A00, interfaceC27488Dti, "DECLINED", "BizAI1PAppointmentDeclineCtaHandler", bizAI1PAppointmentDeclineCtaHandler.A01);
                                                        }
                                                    }
                                                    j2 = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(j2, 820237276);
                                                    }
                                                    C15700sj.A0U(2);
                                                    return;
                                                } catch (Exception e11) {
                                                    throw e11;
                                                }
                                            } catch (Throwable th11) {
                                                th = th11;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        }
                                        A182.getAndIncrement();
                                        c32381lm.A04("messaging.portal.referral.ctahandler.PortalReferralSeeDetailsCTAHandler", "invoke");
                                        if (interfaceC27488Dti != null) {
                                            try {
                                                try {
                                                    String A0212 = A02(interfaceC27488Dti);
                                                    if (A0212 != null) {
                                                        C68534XOz A0D7 = AbstractC23093Bab.A0D("com.bloks.www.portal.referral.see_details");
                                                        A0D7.A02("referral_id", A0212);
                                                        C4NB.A0Z(C4NB.A07(view), new C65069VmC(), A0D7);
                                                    }
                                                } catch (Throwable th12) {
                                                    th = th12;
                                                    j = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(j, 820237276);
                                                    }
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            } catch (Exception e12) {
                                                throw e12;
                                            }
                                        }
                                    }
                                }
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                return;
                            }
                            A182.getAndIncrement();
                            c32381lm.A04("messaging.business.customerinformation.implementations.ctahandler.CustomerInformationXmaCtaHandler", "invoke");
                            CustomerInformationXmaCtaHandler customerInformationXmaCtaHandler = c23666BmT.A0D;
                            if (interfaceC27488Dti == null || (str7 = ((C136266se) interfaceC27488Dti).getCachedNullableString(-673417101)) == null) {
                                str7 = "";
                            }
                            C68534XOz A0D8 = AbstractC23093Bab.A0D(C4NA.A00(676));
                            A0D8.A02("form_id", str7);
                            ((C65069VmC) AbstractC213519w.A0l(customerInformationXmaCtaHandler.A01)).A0D(C4NB.A07(view), A0D8.A00());
                            InterfaceC07190bl A5e2 = C1Oh.A00(customerInformationXmaCtaHandler.A00).A5e(AbstractC213419v.A00(934));
                            if (A5e2.isSampled()) {
                                ThreadKey threadKey9 = message.A0e;
                                AbstractC23098Bag.A0w(A5e2, threadKey9 != null ? threadKey9.A02 : 0L, threadKey9 != null ? threadKey9.A05 : 0L);
                                A5e2.AA7("event_type", "xma_click");
                                A5e2.AA7("form_id", str7);
                                A5e2.Eg3();
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return;
                        } catch (Throwable th13) {
                            th = th13;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e13) {
                        throw e13;
                    }
                }
                A182.getAndIncrement();
                c32381lm.A04("messaging.business.customerfeedback.implementations.ctahandler.MsysCustomerFeedbackCTAHandler", "invoke");
                try {
                    try {
                        MsysCustomerFeedbackCTAHandler msysCustomerFeedbackCTAHandler = c23666BmT.A0C;
                        C65054Vlt.A0v(fbUserSession);
                        C25154CaG c25154CaG = new C25154CaG((AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474));
                        if (interfaceC27488Dti != null) {
                            long intValue = ((C136266se) interfaceC27488Dti).getIntValue(-1350568534);
                            C92454fce c92454fce = new C92454fce(0, view, msysCustomerFeedbackCTAHandler, interfaceC27488Dti);
                            C3B6 A0T = AbstractC213519w.A0T(c25154CaG, 0);
                            MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, c92454fce);
                            C3B6.A01(A06, A0T, new C24192BwP(0, intValue, c25154CaG, A06), false);
                        }
                    } catch (Exception e14) {
                        throw e14;
                    }
                } catch (Throwable th14) {
                    th = th14;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
                j2 = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j2, 820237276);
                }
                C15700sj.A0U(2);
                return;
            }
            try {
                A182.getAndIncrement();
                c32381lm.A04("messaging.business.bizrtc.xmactas.callsummary.RtcCallSummaryCtaHandler", "invoke");
                try {
                    FbUserSession A03 = AbstractC61783Aq.A03();
                    C57762wR A003 = C57762wR.A00(262504);
                    C57762wR A004 = C57762wR.A00(81979);
                    String str9 = ((FbUserSessionImpl) A03).A00;
                    String A012 = interfaceC27488Dti != null ? A01(interfaceC27488Dti) : null;
                    Gson gson = new Gson();
                    if (A012 == null) {
                        A012 = "{}";
                    }
                    java.util.Map map = (java.util.Map) gson.A07(A012, new C73129ZfP().type);
                    if (map == null) {
                        map = C92366faw.A00;
                    }
                    String A005 = C5N8.A00(1949);
                    if (map.containsKey(A005)) {
                        Object obj = map.get(A005);
                        if ((obj instanceof Double) && (d = (Double) obj) != null) {
                            double doubleValue = d.doubleValue();
                            C5N9.A1M(A004);
                            java.util.Set set = C23934BrJ.A02;
                            AbstractC23098Bag.A0u(C1Oh.A00(A03), "rtc_summary_see_details_click", str9);
                            A003.DrS();
                            Context A078 = C4NB.A07(view);
                            java.util.Map A0M3 = AbstractC45141MnL.A0M(C02460Cn.A00(AbstractC32164Gpz.A00(100), null), C02460Cn.A00("client_provided_page_id", str9), C02460Cn.A00(A005, Long.valueOf((long) doubleValue)), C02460Cn.A00("user_id", null));
                            LinkedHashMap A113 = AbstractC213519w.A11();
                            if (AbstractC23097Baf.A01(A113, A0M3) < 0) {
                                throw AbstractC166108Oq.A0j();
                            }
                            LinkedHashMap A114 = AbstractC213519w.A11();
                            Iterator A172 = AnonymousClass001.A17(A113);
                            while (A172.hasNext()) {
                                Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                                AbstractC23098Bag.A1U(A1B2.getKey(), A114, A1B2, AbstractC26406DVf.A00);
                            }
                            C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.screen_query.RTCCallSummarizationScreenQuery", null, null, AbstractC45141MnL.A0I(A113), A114, null, 719983200, 0L, true);
                            C65359VrK A0i = AbstractC23093Bab.A0i(A078, null, true);
                            AbstractC65322Vqi.A00(A078);
                            c69414XoZ.Frm(A078, A0i, (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{new W30(null, false, null, null, null, null, 32)}, 1));
                        }
                    }
                    j2 = 4;
                } catch (Exception e15) {
                    throw e15;
                }
            } catch (Throwable th15) {
                th = th15;
                j = 4;
            }
        } finally {
            c32381lm.A00();
        }
    }

    public boolean A07(View view, C0KD c0kd, C23585Bkq c23585Bkq, ThreadKey threadKey, InterfaceC27437Dsh interfaceC27437Dsh) {
        C23666BmT c23666BmT = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c23666BmT.A2V;
        c32381lm.A05("messaging.xma.template.cta.GenericXmaCtaHandlerSpec", "shouldIntercept");
        try {
            if (C23666BmT.A0g(c23666BmT)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.publicchats.ctahandler.jointointeract.ChannelsJoinToInteractCtaHandler", "shouldIntercept");
                try {
                    try {
                        ChannelsJoinToInteractCtaHandler channelsJoinToInteractCtaHandler = c23666BmT.A0T;
                        boolean z = false;
                        C65054Vlt.A0w(c23585Bkq);
                        if (ThreadKey.A0r(threadKey) && !c23585Bkq.A03("public_channels_is_user_subscribed")) {
                            channelsJoinToInteractCtaHandler.A00(view, channelsJoinToInteractCtaHandler.A00, c23585Bkq, threadKey, interfaceC27437Dsh);
                            z = true;
                        }
                        if (c0kd.test(Boolean.valueOf(z))) {
                            return z;
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            c32381lm.A00();
            return false;
        } finally {
            c32381lm.A00();
        }
    }
}
