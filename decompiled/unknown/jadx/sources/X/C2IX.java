package X;

import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.core.mca.MailboxCoreJNI;
import com.facebook.messaging.magicwords.model.MagicWordRange;
import com.facebook.messaging.model.attachment.AttachmentImageMap;
import com.facebook.messaging.model.attachment.AudioData;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.ImageUrl;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.platformmetadata.common.PlatformMetadata;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.core.MsysFetchThreadOperation;
import com.facebook.messaging.powerups.model.MessagePowerup;
import com.facebook.messaging.wellbeing.harmfulcontent.informtreatment.common.data.XMAInformTreatmentParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.Attachment;
import com.facebook.msys.mci.VideoEdits;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.sdk.mca.MailboxSDK$MentionsParams;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.facebook.user.model.UserIdentifier;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.facebook.xapp.messaging.threadview.model.aibotforwarded.AiForwardedMetadata;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.audio.micdrop.MicdropForwardMetadata;
import com.facebook.xapp.messaging.threadview.model.hatchattribution.HatchAttributionMessageMetadata;
import com.facebook.xapp.messaging.threadview.model.highlightstab.HighlightsTabMetadata;
import com.facebook.xapp.messaging.threadview.model.imagine.ImagineMetadata;
import com.facebook.xapp.messaging.threadview.model.spectragame.SpectraGameMessageMetadata;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import com.facebook.xapp.messaging.threadview.model.wearablesattribution.WearablesAttributionMessageMetadata;
import com.google.common.base.Strings;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.2IX, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2IX {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C58992yb A0E;
    public final C58992yb A0F;
    public final C0T4 A0G;
    public final C13Y A0H;
    public final C13Y A0I;

    public C2IX(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 66260);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 164192);
        this.A0E = AbstractC28461dY.A02(fbUserSession, 18106);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 164411);
        this.A0I = AbstractC21971Cx.A01(fbUserSession, 131286);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 17519);
        this.A0D = new C57762wR(16750);
        this.A0H = AbstractC21971Cx.A01(fbUserSession, 164271);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 50401);
        this.A0F = AbstractC28461dY.A02(fbUserSession, 18046);
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 131414);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 131354);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 66788);
        this.A07 = new C57742wP(65567);
        this.A0A = new C57762wR(49890);
        this.A0B = new C57742wP(17071);
        this.A03 = new C57742wP(33067);
        this.A0G = new C0SE(new C62223Cj(this, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER));
    }

    public static final C55314RXm A00(C2IX c2ix) {
        return (C55314RXm) AbstractC213519w.A0l(c2ix.A0H);
    }

    public static final C43054LrE A01(C2IX c2ix) {
        return (C43054LrE) AbstractC213519w.A0l(c2ix.A0I);
    }

    public static void A02(AbstractC61763Ao abstractC61763Ao, Object obj, Object obj2, int i) {
        abstractC61763Ao.A9q(new C52090Pr0(obj, obj2, i));
    }

    public static void A03(C3HY c3hy, String str, String str2) {
        c3hy.i("MsysFacebookMutationService", C0PJ.A0c(str, str2));
    }

    public static final boolean A04(Message message) {
        Object obj;
        ImmutableMap immutableMap = message.A1O;
        if (immutableMap == null || !immutableMap.containsKey("intent_model") || (obj = immutableMap.get("intent_model")) == null) {
            return false;
        }
        return (obj.equals("FORWARD_SHARE") || obj.equals("CONTACT_SHARE") || obj.equals(AbstractC102362j4a.A00(41))) && message.A0c != null;
    }

    public AbstractC62543Dq A05(ThreadKey threadKey, Function1 function1, long j) {
        if (threadKey.A12() || !threadKey.A1U()) {
            return new C53623Qhl(AbstractC213819z.A0c(threadKey.A07, "removeParticipantAwaitingServerAnswer not supported for thread type: "));
        }
        C55314RXm A00 = A00(this);
        C42859LmC c42859LmC = new C42859LmC(function1);
        C38391yE A002 = C55314RXm.A00(A00);
        long j2 = threadKey.A04;
        List singletonList = Collections.singletonList(Long.valueOf(j));
        MailboxCallback mailboxCallback = c42859LmC.A03;
        MailboxCallback mailboxCallback2 = c42859LmC.A04;
        C3B6 Atd = A002.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        MailboxFutureImpl A05 = AbstractC61763Ao.A05(Atd, mailboxCallback2);
        if (mailboxCallback != null) {
            A04.GTh(mailboxCallback);
        }
        if (!Atd.GBz(new MGA(0, j2, A002, A05, A04, singletonList))) {
            A04.cancel(false);
            A05.cancel(false);
        }
        return c42859LmC.A05;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(19:124|125|(2:194|(6:237|(2:239|(2:241|(2:302|(4:335|336|337|(7:406|(1:408)(1:445)|409|(11:412|(1:414)(1:441)|(1:420)|421|(1:423)(1:(1:(1:439)(2:440|433))(1:437))|424|(1:430)|431|432|433|410)|442|443|444)(14:341|(4:343|(1:353)|354|(1:356))(3:399|(1:401)(2:403|(1:405))|402)|357|(1:359)(4:393|(2:396|394)|397|398)|360|(2:362|(1:366))(2:388|(1:392))|367|368|369|(6:371|372|373|374|(3:376|(1:378)(2:381|(1:383))|379)(1:384)|380)|387|374|(0)(0)|380))(2:306|(2:308|(2:310|(2:312|(2:314|(2:316|(3:318|(1:320)(1:322)|321)(2:323|324))(2:325|326))(2:327|328))(2:329|330))(2:331|332))(2:333|334)))(9:245|246|247|(3:292|(2:294|295)(1:297)|296)(5:251|(2:253|(2:255|(1:(3:258|259|(2:261|(1:263))))))(1:291)|282|(1:290)|265)|(1:267)|268|(1:270)|271|(1:273)(1:(4:275|(1:277)|278|279)(2:280|281)))))(4:448|(1:450)(1:859)|451|(2:492|(2:692|(4:694|695|696|(2:698|(11:700|(3:702|(3:704|705|(2:707|(1:709)))|711)|712|(1:727)(1:718)|719|(1:721)|722|(1:724)|725|726|485)(14:728|(1:730)(12:732|(1:734)|712|(1:714)|727|719|(0)|722|(0)|725|726|485)|731|711|712|(0)|727|719|(0)|722|(0)|725|726|485))(2:735|736))(43:739|740|741|(4:743|(1:753)|754|(1:756))(3:850|(1:852)(2:854|(1:856))|853)|(1:758)|849|760|761|(1:847)|765|(1:767)|846|769|(1:771)(1:845)|772|(1:844)(1:777)|778|779|(4:781|(2:784|782)|785|786)(4:823|(4:826|(4:835|(1:837)|838|839)(2:832|833)|834|824)|840|841)|787|788|(1:790)|791|(1:793)|794|(1:796)|797|(1:799)|800|(1:802)|803|(1:805)|806|(1:808)|809|(1:821)(1:812)|813|814|815|(1:817)|820|819|485))(2:498|(8:500|501|502|(6:504|(3:506|(3:508|509|(2:511|(1:513)))|515)|516|517|518|(3:520|521|485)(2:522|523))(8:526|(1:528)(6:530|(1:532)|516|517|518|(0)(0))|529|515|516|517|518|(0)(0))|533|534|122|123)(2:535|(8:580|581|582|(17:584|(3:586|(3:588|589|(2:591|(1:593)))|595)|596|(3:605|(3:608|(2:610|611)(1:680)|606)|681)|682|612|613|615|(1:620)|678|(1:623)|677|625|(1:627)(1:676)|628|629|(5:631|(1:633)|634|635|(19:637|(1:639)(1:669)|640|(1:644)|645|(1:649)|650|(1:653)|654|(1:656)|668|658|(1:660)|661|(1:663)|664|(1:666)|667|485)(2:670|671))(2:672|673))(19:683|(1:685)(17:687|(1:689)|596|(5:598|600|605|(1:606)|681)|682|612|613|615|(2:617|620)|678|(0)|677|625|(0)(0)|628|629|(0)(0))|686|595|596|(0)|682|612|613|615|(0)|678|(0)|677|625|(0)(0)|628|629|(0)(0))|690|691|122|123)(2:539|(8:545|546|547|(6:549|(3:551|(3:553|554|(2:556|(1:558)))|560)|561|562|563|(3:565|566|485)(2:567|568))(8:571|(1:573)(6:575|(1:577)|561|562|563|(0)(0))|574|560|561|562|563|(0)(0))|578|579|122|123)(2:543|544)))))(4:455|456|457|(2:459|(11:461|(2:467|468)|474|(1:476)|477|(1:479)|480|(1:482)|483|484|485)(2:486|487))(2:488|489)))|115|81|82|83)(4:200|201|202|(1:(2:205|(8:207|(1:213)|225|215|(2:217|(1:219))|220|(1:222)(1:224)|223)(2:226|227))(2:228|229))(2:230|231)))|136|137|138|(4:140|(1:150)|151|(1:153))(3:185|(1:187)(2:189|(1:191))|188)|154|(1:184)(3:161|(1:163)(2:181|(1:183))|164)|165|(1:167)|168|(1:170)|171|(1:173)|174|(2:177|175)|178|179) */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0aa9, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0aaa, code lost:
    
        r0 = -1830474951;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x0334, code lost:
    
        if (X.C51132jf.A0C(r73) != false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x0862, code lost:
    
        if (r7.length() != 0) goto L331;
     */
    /* JADX WARN: Code restructure failed: missing block: B:514:0x0c39, code lost:
    
        if (r3 == 28) goto L481;
     */
    /* JADX WARN: Code restructure failed: missing block: B:559:0x0d5f, code lost:
    
        if (r3 == 28) goto L523;
     */
    /* JADX WARN: Code restructure failed: missing block: B:594:0x0e54, code lost:
    
        if (r4 == 28) goto L556;
     */
    /* JADX WARN: Code restructure failed: missing block: B:621:0x0ea2, code lost:
    
        if (r9 == false) goto L585;
     */
    /* JADX WARN: Code restructure failed: missing block: B:624:0x0eb0, code lost:
    
        if (X.C97C.A13.toString() != null) goto L588;
     */
    /* JADX WARN: Code restructure failed: missing block: B:657:0x0f7b, code lost:
    
        if (((com.facebook.ui.media.attachments.model.MediaResource) r5.get(0)).A0Q != X.EnumC200899ur.A04) goto L623;
     */
    /* JADX WARN: Code restructure failed: missing block: B:710:0x10ce, code lost:
    
        if (r3 == 28) goto L667;
     */
    /* JADX WARN: Code restructure failed: missing block: B:759:0x1206, code lost:
    
        if (X.C97C.A13.toString() != null) goto L715;
     */
    /* JADX WARN: Code restructure failed: missing block: B:768:0x1233, code lost:
    
        if (X.C97C.A13.toString() != null) goto L727;
     */
    /* JADX WARN: Code restructure failed: missing block: B:818:0x13fa, code lost:
    
        if (((com.facebook.ui.media.attachments.model.MediaResource) r5.get(0)).A0Q != X.EnumC200899ur.A04) goto L795;
     */
    /* JADX WARN: Code restructure failed: missing block: B:848:0x1226, code lost:
    
        if (r46 != false) goto L723;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:376:0x06d7 A[Catch: all -> 0x081c, TryCatch #16 {all -> 0x081c, blocks: (B:337:0x04ff, B:339:0x050a, B:341:0x0510, B:343:0x0521, B:345:0x052b, B:354:0x0554, B:356:0x0558, B:357:0x055e, B:359:0x0562, B:360:0x0567, B:362:0x0585, B:364:0x058d, B:366:0x059a, B:367:0x05a5, B:369:0x063d, B:371:0x0670, B:373:0x067e, B:374:0x0685, B:376:0x06d7, B:379:0x06f3, B:380:0x06f7, B:381:0x06e3, B:388:0x05dd, B:390:0x05e5, B:392:0x05ed, B:393:0x0601, B:394:0x0612, B:396:0x0618, B:398:0x0629, B:399:0x0541, B:402:0x054f, B:403:0x0548, B:409:0x0757, B:410:0x0771, B:412:0x0777, B:414:0x0796, B:416:0x079c, B:418:0x07a0, B:420:0x07a8, B:423:0x07af, B:426:0x07cd, B:428:0x07d5, B:431:0x07de, B:433:0x07e4, B:435:0x07b5, B:437:0x07b9, B:439:0x07c3, B:443:0x0804, B:444:0x081b), top: B:336:0x04ff }] */
    /* JADX WARN: Removed duplicated region for block: B:384:0x06f0  */
    /* JADX WARN: Removed duplicated region for block: B:520:0x0c4f A[Catch: IOException -> 0x0cdb, all -> 0x0ce6, TRY_LEAVE, TryCatch #18 {IOException -> 0x0cdb, blocks: (B:518:0x0c42, B:520:0x0c4f, B:522:0x0cd4, B:523:0x0cda), top: B:517:0x0c42, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:522:0x0cd4 A[Catch: IOException -> 0x0cdb, all -> 0x0ce6, TRY_ENTER, TryCatch #18 {IOException -> 0x0cdb, blocks: (B:518:0x0c42, B:520:0x0c4f, B:522:0x0cd4, B:523:0x0cda), top: B:517:0x0c42, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:565:0x0d75 A[Catch: IOException -> 0x0ded, all -> 0x0df8, TRY_LEAVE, TryCatch #6 {IOException -> 0x0ded, blocks: (B:563:0x0d68, B:565:0x0d75, B:567:0x0de6, B:568:0x0dec), top: B:562:0x0d68, outer: #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:567:0x0de6 A[Catch: IOException -> 0x0ded, all -> 0x0df8, TRY_ENTER, TryCatch #6 {IOException -> 0x0ded, blocks: (B:563:0x0d68, B:565:0x0d75, B:567:0x0de6, B:568:0x0dec), top: B:562:0x0d68, outer: #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:598:0x0e5c A[Catch: all -> 0x1065, TryCatch #2 {all -> 0x1065, blocks: (B:582:0x0e0e, B:584:0x0e21, B:586:0x0e2d, B:596:0x0e58, B:598:0x0e5c, B:600:0x0e60, B:602:0x0e64, B:605:0x0e6b, B:606:0x0e6f, B:608:0x0e75, B:612:0x0e82, B:613:0x0e8a, B:615:0x0e90, B:617:0x0e98, B:623:0x0ea8, B:625:0x0eb4, B:627:0x0ec1, B:629:0x0ed2, B:631:0x0edf, B:634:0x0ef3, B:635:0x0f00, B:637:0x0f08, B:639:0x0f12, B:640:0x0f16, B:644:0x0f2f, B:645:0x0f3a, B:647:0x0f3f, B:649:0x0f46, B:650:0x0f51, B:653:0x0f5b, B:654:0x0f66, B:656:0x0f6f, B:658:0x0f7f, B:660:0x0fca, B:661:0x0fcf, B:663:0x0fd3, B:664:0x0fd8, B:666:0x0fdc, B:667:0x0fe1, B:670:0x104c, B:671:0x1052, B:672:0x1053, B:673:0x1059, B:675:0x105b, B:683:0x0e35, B:686:0x0e45, B:687:0x0e3d), top: B:581:0x0e0e, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:608:0x0e75 A[Catch: all -> 0x1065, TryCatch #2 {all -> 0x1065, blocks: (B:582:0x0e0e, B:584:0x0e21, B:586:0x0e2d, B:596:0x0e58, B:598:0x0e5c, B:600:0x0e60, B:602:0x0e64, B:605:0x0e6b, B:606:0x0e6f, B:608:0x0e75, B:612:0x0e82, B:613:0x0e8a, B:615:0x0e90, B:617:0x0e98, B:623:0x0ea8, B:625:0x0eb4, B:627:0x0ec1, B:629:0x0ed2, B:631:0x0edf, B:634:0x0ef3, B:635:0x0f00, B:637:0x0f08, B:639:0x0f12, B:640:0x0f16, B:644:0x0f2f, B:645:0x0f3a, B:647:0x0f3f, B:649:0x0f46, B:650:0x0f51, B:653:0x0f5b, B:654:0x0f66, B:656:0x0f6f, B:658:0x0f7f, B:660:0x0fca, B:661:0x0fcf, B:663:0x0fd3, B:664:0x0fd8, B:666:0x0fdc, B:667:0x0fe1, B:670:0x104c, B:671:0x1052, B:672:0x1053, B:673:0x1059, B:675:0x105b, B:683:0x0e35, B:686:0x0e45, B:687:0x0e3d), top: B:581:0x0e0e, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:614:0x0e8d  */
    /* JADX WARN: Removed duplicated region for block: B:617:0x0e98 A[Catch: all -> 0x1065, TryCatch #2 {all -> 0x1065, blocks: (B:582:0x0e0e, B:584:0x0e21, B:586:0x0e2d, B:596:0x0e58, B:598:0x0e5c, B:600:0x0e60, B:602:0x0e64, B:605:0x0e6b, B:606:0x0e6f, B:608:0x0e75, B:612:0x0e82, B:613:0x0e8a, B:615:0x0e90, B:617:0x0e98, B:623:0x0ea8, B:625:0x0eb4, B:627:0x0ec1, B:629:0x0ed2, B:631:0x0edf, B:634:0x0ef3, B:635:0x0f00, B:637:0x0f08, B:639:0x0f12, B:640:0x0f16, B:644:0x0f2f, B:645:0x0f3a, B:647:0x0f3f, B:649:0x0f46, B:650:0x0f51, B:653:0x0f5b, B:654:0x0f66, B:656:0x0f6f, B:658:0x0f7f, B:660:0x0fca, B:661:0x0fcf, B:663:0x0fd3, B:664:0x0fd8, B:666:0x0fdc, B:667:0x0fe1, B:670:0x104c, B:671:0x1052, B:672:0x1053, B:673:0x1059, B:675:0x105b, B:683:0x0e35, B:686:0x0e45, B:687:0x0e3d), top: B:581:0x0e0e, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:623:0x0ea8 A[Catch: all -> 0x1065, TryCatch #2 {all -> 0x1065, blocks: (B:582:0x0e0e, B:584:0x0e21, B:586:0x0e2d, B:596:0x0e58, B:598:0x0e5c, B:600:0x0e60, B:602:0x0e64, B:605:0x0e6b, B:606:0x0e6f, B:608:0x0e75, B:612:0x0e82, B:613:0x0e8a, B:615:0x0e90, B:617:0x0e98, B:623:0x0ea8, B:625:0x0eb4, B:627:0x0ec1, B:629:0x0ed2, B:631:0x0edf, B:634:0x0ef3, B:635:0x0f00, B:637:0x0f08, B:639:0x0f12, B:640:0x0f16, B:644:0x0f2f, B:645:0x0f3a, B:647:0x0f3f, B:649:0x0f46, B:650:0x0f51, B:653:0x0f5b, B:654:0x0f66, B:656:0x0f6f, B:658:0x0f7f, B:660:0x0fca, B:661:0x0fcf, B:663:0x0fd3, B:664:0x0fd8, B:666:0x0fdc, B:667:0x0fe1, B:670:0x104c, B:671:0x1052, B:672:0x1053, B:673:0x1059, B:675:0x105b, B:683:0x0e35, B:686:0x0e45, B:687:0x0e3d), top: B:581:0x0e0e, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:627:0x0ec1 A[Catch: all -> 0x1065, TryCatch #2 {all -> 0x1065, blocks: (B:582:0x0e0e, B:584:0x0e21, B:586:0x0e2d, B:596:0x0e58, B:598:0x0e5c, B:600:0x0e60, B:602:0x0e64, B:605:0x0e6b, B:606:0x0e6f, B:608:0x0e75, B:612:0x0e82, B:613:0x0e8a, B:615:0x0e90, B:617:0x0e98, B:623:0x0ea8, B:625:0x0eb4, B:627:0x0ec1, B:629:0x0ed2, B:631:0x0edf, B:634:0x0ef3, B:635:0x0f00, B:637:0x0f08, B:639:0x0f12, B:640:0x0f16, B:644:0x0f2f, B:645:0x0f3a, B:647:0x0f3f, B:649:0x0f46, B:650:0x0f51, B:653:0x0f5b, B:654:0x0f66, B:656:0x0f6f, B:658:0x0f7f, B:660:0x0fca, B:661:0x0fcf, B:663:0x0fd3, B:664:0x0fd8, B:666:0x0fdc, B:667:0x0fe1, B:670:0x104c, B:671:0x1052, B:672:0x1053, B:673:0x1059, B:675:0x105b, B:683:0x0e35, B:686:0x0e45, B:687:0x0e3d), top: B:581:0x0e0e, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:631:0x0edf A[Catch: IOException -> 0x105a, all -> 0x1065, TryCatch #0 {IOException -> 0x105a, blocks: (B:629:0x0ed2, B:631:0x0edf, B:634:0x0ef3, B:672:0x1053, B:673:0x1059), top: B:628:0x0ed2, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:672:0x1053 A[Catch: IOException -> 0x105a, all -> 0x1065, TRY_ENTER, TryCatch #0 {IOException -> 0x105a, blocks: (B:629:0x0ed2, B:631:0x0edf, B:634:0x0ef3, B:672:0x1053, B:673:0x1059), top: B:628:0x0ed2, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:676:0x0ed0  */
    /* JADX WARN: Removed duplicated region for block: B:679:0x0e8f  */
    /* JADX WARN: Removed duplicated region for block: B:714:0x10d6 A[Catch: all -> 0x118e, TryCatch #7 {all -> 0x118e, blocks: (B:696:0x107f, B:698:0x1088, B:700:0x109f, B:702:0x10a9, B:712:0x10d2, B:714:0x10d6, B:716:0x10da, B:718:0x10e0, B:719:0x10e4, B:721:0x1107, B:722:0x110c, B:725:0x1128, B:728:0x10b1, B:731:0x10bf, B:732:0x10b8, B:735:0x1187, B:736:0x118d), top: B:695:0x107f }] */
    /* JADX WARN: Removed duplicated region for block: B:721:0x1107 A[Catch: all -> 0x118e, TryCatch #7 {all -> 0x118e, blocks: (B:696:0x107f, B:698:0x1088, B:700:0x109f, B:702:0x10a9, B:712:0x10d2, B:714:0x10d6, B:716:0x10da, B:718:0x10e0, B:719:0x10e4, B:721:0x1107, B:722:0x110c, B:725:0x1128, B:728:0x10b1, B:731:0x10bf, B:732:0x10b8, B:735:0x1187, B:736:0x118d), top: B:695:0x107f }] */
    /* JADX WARN: Removed duplicated region for block: B:724:0x1126  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public SettableFuture A06(InterfaceC135866ry interfaceC135866ry, Message message, C54094Qps c54094Qps, C5S8 c5s8, boolean z, final boolean z2) {
        int i;
        int i2;
        MailboxSDK$MentionsParams mailboxSDK$MentionsParams;
        int i3;
        ImmutableList copyOf;
        Attachment A02;
        int intValue;
        int i4;
        Integer valueOf;
        HighlightsTabMetadata highlightsTabMetadata;
        String str;
        String str2;
        int i5;
        Integer valueOf2;
        AIGeneratedMetadata aIGeneratedMetadata;
        boolean z3;
        boolean z4;
        List list;
        Iterator it;
        int i6;
        Integer valueOf3;
        int i7;
        Integer valueOf4;
        EnumC135206qh enumC135206qh;
        String str3;
        android.net.Uri uri;
        AttachmentImageMap attachmentImageMap;
        ImageUrl A00;
        int i8;
        C70413gv c70413gv;
        PlatformMetadata platformMetadata;
        C5S8 c5s82;
        String str4;
        final Integer num;
        int i9;
        int i10;
        AbstractC411829j A0g;
        int intValue2;
        String str5;
        String str6;
        String str7;
        String str8;
        Share share;
        int i11;
        int i12;
        int intValue3;
        C55523Reu c55523Reu;
        ThreadKey threadKey;
        MediaResource mediaResource;
        String str9;
        InterfaceC57516SZn interfaceC57516SZn;
        final int i13 = 0;
        C65054Vlt.A17(c5s8, 3);
        ThreadKey threadKey2 = message.A0e;
        if (threadKey2 == null) {
            throw AnonymousClass001.A0Q();
        }
        MsysFetchThreadOperation A022 = ((C2Rr) AbstractC213519w.A0l(this.A05)).A02(threadKey2);
        if (A022 != null && !threadKey2.A1l() && message.A03() == EnumC51142jg.A0N) {
            synchronized (A022.A09) {
                A022.A0A.add(0, message);
            }
        }
        AbstractC02420Ci.A05("MsysMutationService.sendMessageInternal", 1013265363);
        try {
            C96364qW c96364qW = (C96364qW) this.A03.DrS();
            FbUserSession fbUserSession = this.A00;
            EnumC201699we A01 = c96364qW.A01(fbUserSession, message);
            C1LZ c1lz = C1LZ.A03;
            String A002 = C5N8.A00(127);
            String str10 = message.A1x;
            c1lz.i(A002, AbstractC213719y.A0s(" otid=", str10, AnonymousClass001.A0v(A01, "sendMessageInternal: type=")));
            String str11 = message.A1y;
            ImmutableList immutableList = message.A1L;
            int i14 = C0CK.A00(immutableList) ? 4 : 1;
            long A003 = AbstractC54589QzO.A00(threadKey2);
            if (str11 != null && str11.length() != 0) {
                ((C7DO) this.A0A.DrS()).A06(str11, Collections.singletonList(Long.valueOf(A003)), i14, 2204);
            }
            boolean A1A = threadKey2.A1A();
            if (A1A) {
                SP3 sp3 = new SP3(interfaceC135866ry, message, this, c54094Qps, c5s8, z);
                if (!z && A04(message) && (c55523Reu = (C55523Reu) this.A0E.orNull()) != null && threadKey2.A13() && (threadKey = message.A0c) != null && threadKey.A1l() && ((c54094Qps == null || !AbstractC213719y.A1X(c54094Qps.A00, true)) && message.A23 == null && str10 != null && immutableList != null && (mediaResource = (MediaResource) AbstractC65056Vlv.A0o(immutableList)) != null && (str9 = mediaResource.A0y) != null)) {
                    String scheme = mediaResource.A0H.getScheme();
                    if (mediaResource.A0R == EnumC135206qh.A0F && !mediaResource.A19 && str9.startsWith("image/") && !str9.equals("image/gif") && "https".equals(scheme) && mediaResource.A04 > 0 && mediaResource.A00 > 0 && (interfaceC57516SZn = (InterfaceC57516SZn) c55523Reu.A04.orNull()) != null) {
                        FbUserSession fbUserSession2 = c55523Reu.A00;
                        if (AnonymousClass982.A00(fbUserSession2, threadKey2) && AbstractC1856499r.A00(threadKey2, (C1Qo) AbstractC21971Cx.A07(fbUserSession2, 1, 16712), "send_photo", null) && AbstractC54639R0m.A00(fbUserSession2)) {
                            boolean A004 = AbstractC54637R0k.A00(message, (C200259th) AbstractC213519w.A0l(c55523Reu.A02), ((FbUserSessionImpl) fbUserSession2).A00);
                            try {
                                C67023b2 c67023b2 = new C67023b2();
                                c67023b2.A02 = sp3;
                                c67023b2.A01 = new AtomicBoolean(false);
                                c67023b2.A00 = new AtomicBoolean(false);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                ((ExecutorService) AbstractC213519w.A0l(c55523Reu.A01)).execute(new RunnableC57156SIz(threadKey2, c67023b2, c55523Reu, mediaResource, interfaceC57516SZn, str10, str9, A004));
                                C9Z4.A00.A0C(fbUserSession, str10, "forward_over_mdcore");
                                c1lz.i(A002, C0PJ.A0c("sendMessageInternal: routing to MDCore send_photo forward, otid=", str10));
                            } catch (RejectedExecutionException e) {
                                C15700sj.A0H(C55523Reu.__redex_internal_original_name, "MDCore forward not started; the caller sends it", e);
                            }
                            SettableFuture settableFuture = new SettableFuture();
                            settableFuture.set(new RD1(message, true, false));
                            AbstractC02420Ci.A00(96033008);
                            return settableFuture;
                        }
                    }
                }
                sp3.invoke();
                SettableFuture settableFuture2 = new SettableFuture();
                settableFuture2.set(new RD1(message, true, false));
                AbstractC02420Ci.A00(96033008);
                return settableFuture2;
            }
            if (!threadKey2.A1l() && !threadKey2.A1D() && !threadKey2.A1C()) {
                throw AbstractC213819z.A0c(threadKey2.A07, "Send message not supported for thread type: ");
            }
            C9Z4 c9z4 = C9Z4.A00;
            c9z4.A0C(fbUserSession, str10, "msys_mutation_service_send_message");
            c1lz.i(A002, C0PJ.A0c("sendMessageInternal: routing to facebook messaging, otid=", str10));
            C55314RXm A005 = A00(this);
            AbstractC02420Ci.A05("MsysFacebookMutationService.sendMessageInternal", 1121820672);
            try {
                if (threadKey2.A0x() == 1) {
                    threadKey2.A10();
                    C55314RXm.A0E(threadKey2, "MsysSendMessageToInvalidFbid");
                }
                C65054Vlt.A0r(immutableList);
                String str12 = message.A1n;
                if (str12 == null) {
                    C55314RXm.A0E(threadKey2, "MsysLocalDataId");
                } else if (immutableList.isEmpty()) {
                    ((C134406p8) AbstractC213519w.A0l(A005.A0R)).A03(message);
                }
                if (z) {
                    C55314RXm.A0B(message, A005, "Resend");
                    AbstractC02420Ci.A05("MsysFacebookMutationService.resendMessage", -233245908);
                    try {
                        A03(c1lz, "resendMessage, otid ", str10);
                        long A0x = threadKey2.A0x();
                        String str13 = message.A1m;
                        if (str13 == null) {
                            throw AnonymousClass001.A0R("Message id is Null");
                        }
                        if (str10 == null) {
                            throw AnonymousClass001.A0R("Message offlineThreadingId is Null");
                        }
                        C91034gO A03 = C55314RXm.A03(A005);
                        C3B6 A0T = AbstractC213519w.A0T(A03, 0);
                        C48642ex A07 = AbstractC61763Ao.A07(A0T);
                        int A032 = AbstractC61763Ao.A03(A07, "resendMessage");
                        AbstractC213519w.A1X(C3B6.A02(A07, A0T, new MGN(A07, A03, str13, str10, A032, A0x)), A032);
                        A07.A9q(new C51888PnV(A005, 2));
                        i9 = 1428438512;
                    } catch (Throwable th) {
                        th = th;
                        i = -210834903;
                    }
                } else {
                    ThreadKey threadKey3 = message.A0c;
                    if (threadKey3 == null || !threadKey3.A1A() || (str3 = message.A23) == null || C3B9.A0O(str3) == null || !AbstractC52121Pre.A00(A005.A01)) {
                        final String str14 = message.A1i;
                        if (!(str14 != null && immutableList.isEmpty() && message.A23 == null) && (threadKey3 == null || !threadKey3.A1A())) {
                            if (immutableList.isEmpty()) {
                                str3 = message.A23;
                                if (str3 == null) {
                                    SentShareAttachment sentShareAttachment = message.A0b;
                                    if ((sentShareAttachment != null && sentShareAttachment.A01 != EnumC53867Qlr.A03) || message.A1h != null) {
                                        C55314RXm.A0B(message, A005, "Share");
                                        AbstractC02420Ci.A05("MsysFacebookMutationService.sendShareMessage", 611828219);
                                        try {
                                            A03(c1lz, "sendShareMessage, otid ", str10);
                                            if (sentShareAttachment == null || (share = sentShareAttachment.A02) == null) {
                                                String str15 = message.A1h;
                                                str5 = null;
                                                if (str15 != null) {
                                                    str5 = str15;
                                                    str6 = null;
                                                } else {
                                                    str6 = null;
                                                }
                                                str7 = null;
                                                str8 = null;
                                            } else {
                                                XMAInformTreatmentParams xMAInformTreatmentParams = share.A01;
                                                if (xMAInformTreatmentParams != null) {
                                                    str6 = xMAInformTreatmentParams.A01;
                                                    str7 = xMAInformTreatmentParams.A00;
                                                    if (str6 != null) {
                                                        if (str6.length() != 0) {
                                                            if (str7 != null) {
                                                                if (str7.length() != 0) {
                                                                    str5 = share.A0H;
                                                                    if (str5 != null) {
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    str7 = null;
                                                    str6 = null;
                                                }
                                                str5 = share.A0B;
                                                if ((str5 == null || str5.length() == 0) && ((str5 = share.A0H) == null || str5.length() == 0)) {
                                                    str5 = null;
                                                }
                                                str8 = share.A0E;
                                            }
                                            if (str5 == null) {
                                                C55314RXm.A0E(threadKey2, "MsysSendMessage");
                                            }
                                            final String A08 = C55314RXm.A08(message, A005, 4);
                                            APB A04 = C55314RXm.A04(A005);
                                            ImmutableList immutableList2 = C51132jf.A06;
                                            C136136sQ c136136sQ = new C136136sQ();
                                            ((AbstractC51797Pls) c136136sQ).A08 = PublicKeyCredentialControllerUtility.JSON_KEY_ID;
                                            HighlightsTabMetadata highlightsTabMetadata2 = message.A13;
                                            if (highlightsTabMetadata2 != null) {
                                                c136136sQ.A01(C112405iP.A00, highlightsTabMetadata2);
                                            }
                                            final String A023 = A04.A02(new C115225nh(c136136sQ));
                                            if (str5 == null) {
                                                if (sentShareAttachment == null) {
                                                    throw AbstractC213519w.A0x("Cannot figure out what to share");
                                                }
                                                EnumC53867Qlr enumC53867Qlr = sentShareAttachment.A01;
                                                throw AbstractC213519w.A0x(C0PJ.A0q("Share ", enumC53867Qlr != null ? enumC53867Qlr.name() : null, " is not supported yet"));
                                            }
                                            final C38391yE A006 = C55314RXm.A00(A005);
                                            final long A0x2 = threadKey2.A0x();
                                            FbUserSession fbUserSession3 = A005.A01;
                                            final String str16 = ((FbUserSessionImpl) fbUserSession3).A00;
                                            final String str17 = message.A0E().A00;
                                            final int i15 = 0;
                                            final int i16 = c5s8.id;
                                            final Long A06 = C55314RXm.A06(message);
                                            final String A012 = AbstractC52128Prm.A01(C92368fay.A00, message.A1O, A64.A03(fbUserSession3, threadKey2));
                                            C3B6 A0T2 = AbstractC213519w.A0T(A006, 0);
                                            final MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T2);
                                            final String str18 = str5;
                                            final String str19 = str6;
                                            final String str20 = str7;
                                            final String str21 = str8;
                                            C3B6.A01(A042, A0T2, new MailboxCallback() { // from class: X.3uh
                                                @Override // com.facebook.msys.mca.MailboxCallback
                                                public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                                                    Mailbox mailbox = (Mailbox) obj;
                                                    String A0t = AbstractC213519w.A0t(C38391yE.A00, 45);
                                                    C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
                                                    MailboxFutureImpl mailboxFutureImpl = A042;
                                                    MailboxCoreJNI.dispatchVIJOOOOOOOOOOOOOOO(24, i16, A0x2, mailbox, str16, str17, null, str18, i15, null, A08, A06, C36471uP.A00(mailboxFutureImpl, new MJF(this, mailboxFutureImpl, 6), sessionedNotificationCenterCallbackManager, A0t), str19, str20, str21, A012, A023);
                                                }
                                            }, false);
                                            A02(A042, message, A005, 12);
                                            i9 = -1074887224;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            i = 635728348;
                                        }
                                    } else if (interfaceC135866ry == null || interfaceC135866ry.BXg() != 3046) {
                                        C55314RXm.A0B(message, A005, "Text");
                                        AbstractC02420Ci.A05("MsysFacebookMutationService.sendTextMessage", 1667603143);
                                        try {
                                            A03(c1lz, "sendTextMessage, otid ", str10);
                                            final String str22 = message.A0E().A00;
                                            if (str22 == null || str22.length() == 0) {
                                                String str23 = str22 == null ? StrictModeDI.empty : LigerHttpResponseHandler.DEFAULT_REASON;
                                                EnumC201699we A013 = ((C96364qW) A005.A0E.DrS()).A01(A005.A01, message);
                                                StringBuilder A0x3 = AnonymousClass001.A0x("[");
                                                AbstractC27097DkO A0I = AbstractC213619x.A0I(message.A1D);
                                                while (A0I.hasNext()) {
                                                    com.facebook.messaging.model.attachment.Attachment attachment = (com.facebook.messaging.model.attachment.Attachment) A0I.next();
                                                    A0x3.append("{id:");
                                                    A0x3.append(attachment.A0L);
                                                    A0x3.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                                    ImageData imageData = attachment.A07;
                                                    AudioData audioData = attachment.A05;
                                                    VideoData videoData = attachment.A08;
                                                    String str24 = null;
                                                    android.net.Uri uri2 = videoData != null ? videoData.A0B : null;
                                                    if (imageData != null && (attachmentImageMap = imageData.A03) != null && (A00 = attachmentImageMap.A00(EnumC55692sW.FULL_SCREEN)) != null) {
                                                        str24 = A00.A02;
                                                    }
                                                    if (str24 != null) {
                                                        A0x3.append("local_url:");
                                                    } else if (audioData != null && (uri = audioData.A02) != null) {
                                                        A0x3.append("local_url:");
                                                        str24 = uri.getPath();
                                                    } else if (uri2 != null) {
                                                        A0x3.append("local_url:");
                                                        str24 = uri2.getPath();
                                                    } else {
                                                        A0x3.append("fname:");
                                                        A0x3.append(attachment.A0J);
                                                        A0x3.append(",fsize:");
                                                        A0x3.append(attachment.A00);
                                                        A0x3.append("}");
                                                    }
                                                    boolean z5 = false;
                                                    if (str24 != null && (str24.startsWith("/") || str24.startsWith("file://"))) {
                                                        z5 = true;
                                                    }
                                                    A0x3.append(z5);
                                                    A0x3.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                                    A0x3.append("fname:");
                                                    A0x3.append(attachment.A0J);
                                                    A0x3.append(",fsize:");
                                                    A0x3.append(attachment.A00);
                                                    A0x3.append("}");
                                                }
                                                String lenientFormat = Strings.lenientFormat("Message text is %s - threadkey %s, message type %s, attachment %s", str23, threadKey2, A013, AnonymousClass001.A0k("]", A0x3));
                                                C65054Vlt.A0r(lenientFormat);
                                                throw AnonymousClass001.A0P(lenientFormat);
                                            }
                                            C82O A007 = C82O.A00(message);
                                            String str25 = null;
                                            final Integer num2 = null;
                                            final String str26 = message.A20;
                                            MessageRepliedTo messageRepliedTo = message.A0M;
                                            final Integer num3 = null;
                                            if (messageRepliedTo != null) {
                                                str25 = messageRepliedTo.A09;
                                                num2 = 1;
                                                Integer num4 = message.A1X;
                                                if (num4 != null && ((intValue2 = num4.intValue()) == 7 || intValue2 == 12 || intValue2 == 16 || intValue2 == 28)) {
                                                    num2 = num4;
                                                }
                                                EnumC23828BpQ enumC23828BpQ = messageRepliedTo.A05;
                                                if (enumC23828BpQ != null) {
                                                    num3 = Integer.valueOf(enumC23828BpQ.value);
                                                }
                                            } else {
                                                String str27 = message.A1r;
                                                if (str27 != null) {
                                                    str25 = str27;
                                                    i8 = 2;
                                                } else {
                                                    String str28 = message.A1f;
                                                    if (str28 != null) {
                                                        str25 = str28;
                                                        i8 = 17;
                                                    }
                                                }
                                                num2 = Integer.valueOf(i8);
                                            }
                                            ImmutableList immutableList3 = message.A1G;
                                            if (immutableList3 == null) {
                                                c70413gv = new C70413gv();
                                            } else {
                                                c70413gv = new C70413gv();
                                                ArrayList A11 = AnonymousClass001.A11();
                                                ArrayList A112 = AnonymousClass001.A11();
                                                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList3);
                                                while (A0I2.hasNext()) {
                                                    MagicWordRange magicWordRange = (MagicWordRange) A0I2.next();
                                                    AnonymousClass001.A1M(A11, magicWordRange.A01);
                                                    AnonymousClass001.A1M(A112, magicWordRange.A00);
                                                }
                                                c70413gv.A01 = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A11);
                                                c70413gv.A00 = AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A112);
                                            }
                                            int nextInt = A005.A0U.nextInt();
                                            AbstractC213519w.A0Z(A005.A0P).markerStart(52832466, nextInt);
                                            String str29 = message.A1z;
                                            ImmutableMap immutableMap = message.A1Q;
                                            EnumC20422A2j enumC20422A2j = EnumC20422A2j.A0B;
                                            if (immutableMap.containsKey(enumC20422A2j)) {
                                                PlatformMetadata platformMetadata2 = (PlatformMetadata) immutableMap.get(enumC20422A2j);
                                                if (platformMetadata2 != null && (A0g = platformMetadata2.A02().A0g("payload")) != null) {
                                                    String A0W = A0g.A0W();
                                                    C65054Vlt.A0r(A0W);
                                                    str29 = C55314RXm.A09(A0W, str29);
                                                }
                                            } else {
                                                EnumC20422A2j enumC20422A2j2 = EnumC20422A2j.A0A;
                                                if (immutableMap.containsKey(enumC20422A2j2) && (platformMetadata = (PlatformMetadata) immutableMap.get(enumC20422A2j2)) != null) {
                                                    str29 = C55314RXm.A09(C0PJ.A0q("{\"postback\":", platformMetadata.A02().A0W(), "}"), str29);
                                                }
                                            }
                                            final String A082 = C55314RXm.A08(message, A005, 1);
                                            C55314RXm.A06(message);
                                            C115195ne A043 = C51132jf.A04(message);
                                            String A0W2 = AbstractC213619x.A0W();
                                            ImmutableMap immutableMap2 = message.A1O;
                                            String str30 = (String) immutableMap2.get("message_grouped_message_group_id");
                                            C1851897w c1851897w = (C1851897w) A005.A0F.DrS();
                                            FbUserSession fbUserSession4 = A005.A01;
                                            Rz5 rz5 = new Rz5();
                                            rz5.A00 = fbUserSession4;
                                            rz5.A01 = C57742wP.A02(81993);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            final String A008 = c1851897w.A00(fbUserSession4, threadKey2, null, A043, A0W2, Arrays.asList(rz5, new Rz6(), new Rz7()));
                                            String str31 = (String) ((J7G) C57822wX.A01(114997)).A01.getAndSet(null);
                                            if (str31 != null) {
                                                try {
                                                    c5s82 = C5S8.valueOf(AbstractC61833Aw.A0D(str31.toUpperCase(Locale.ROOT), ":", "_"));
                                                } catch (IllegalArgumentException unused) {
                                                }
                                                final C38391yE A009 = C55314RXm.A00(A005);
                                                final String obj = threadKey2.A07.toString();
                                                final long A0x4 = threadKey2.A0x();
                                                final String str32 = ((FbUserSessionImpl) fbUserSession4).A00;
                                                final int i17 = 1;
                                                final int i18 = c5s82.id;
                                                final String str33 = A007.A02;
                                                final String str34 = A007.A01;
                                                final String str35 = A007.A00;
                                                final String str36 = A007.A03;
                                                final Integer valueOf5 = Integer.valueOf(message.A0A().A00().serverConstant);
                                                final String str37 = c70413gv.A01;
                                                final String str38 = c70413gv.A00;
                                                final Long A062 = C55314RXm.A06(message);
                                                str4 = (String) immutableMap2.get(C5N8.A00(352));
                                                if (str4 == null) {
                                                    if (str4.equals(EnumC191059b7.A02.textSize)) {
                                                        i10 = 3;
                                                    } else {
                                                        i10 = 1;
                                                        if (str4.equals(EnumC191059b7.A03.textSize)) {
                                                            i10 = 2;
                                                        }
                                                    }
                                                    num = Integer.valueOf(i10);
                                                } else {
                                                    num = null;
                                                }
                                                final String A072 = C55314RXm.A07(message, A005);
                                                final Boolean valueOf6 = Boolean.valueOf(z2);
                                                final String A024 = C55314RXm.A04(A005).A02(C51132jf.A04(message));
                                                final ImmutableList immutableList4 = message.A1E;
                                                C3B6 A0T3 = AbstractC213519w.A0T(A009, 0);
                                                final MailboxFutureImpl A044 = AbstractC61763Ao.A04(A0T3);
                                                final String str39 = str29;
                                                final String str40 = str25;
                                                C3B6.A01(A044, A0T3, new MailboxCallback() { // from class: X.3uk
                                                    @Override // com.facebook.msys.mca.MailboxCallback
                                                    public /* bridge */ /* synthetic */ void onCompletion(Object obj2) {
                                                        Mailbox mailbox = (Mailbox) obj2;
                                                        String A0t = AbstractC213519w.A0t(C38391yE.A00, 45);
                                                        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
                                                        MailboxFutureImpl mailboxFutureImpl = A044;
                                                        MailboxCoreJNI.dispatchVIJOOOOOOOOOOOOOOOOOOOOOOOOOOOOO(13, i18, A0x4, mailbox, obj, null, str32, i17, str22, str39, str33, str34, str35, str36, str40, str26, num2, valueOf5, str37, str38, A082, A062, num, num3, null, A072, null, A008, valueOf6, A024, immutableList4, C36471uP.A00(mailboxFutureImpl, new MJF(this, mailboxFutureImpl, 3), sessionedNotificationCenterCallbackManager, A0t));
                                                    }
                                                }, false);
                                                A044.A9q(new C56477Rvk(message, threadKey2, A007, A005, c5s8, A043, str30, A0W2, nextInt));
                                                i9 = -2064783734;
                                            }
                                            c5s82 = c5s8;
                                            final C38391yE A0092 = C55314RXm.A00(A005);
                                            final String obj2 = threadKey2.A07.toString();
                                            final long A0x42 = threadKey2.A0x();
                                            final String str322 = ((FbUserSessionImpl) fbUserSession4).A00;
                                            final Number i172 = 1;
                                            final int i182 = c5s82.id;
                                            final String str332 = A007.A02;
                                            final String str342 = A007.A01;
                                            final String str352 = A007.A00;
                                            final String str362 = A007.A03;
                                            final Number valueOf52 = Integer.valueOf(message.A0A().A00().serverConstant);
                                            final String str372 = c70413gv.A01;
                                            final String str382 = c70413gv.A00;
                                            final Number A0622 = C55314RXm.A06(message);
                                            str4 = (String) immutableMap2.get(C5N8.A00(352));
                                            if (str4 == null) {
                                            }
                                            final String A0722 = C55314RXm.A07(message, A005);
                                            final Boolean valueOf62 = Boolean.valueOf(z2);
                                            final String A0242 = C55314RXm.A04(A005).A02(C51132jf.A04(message));
                                            final List immutableList42 = message.A1E;
                                            C3B6 A0T32 = AbstractC213519w.A0T(A0092, 0);
                                            final MailboxFutureImpl A0442 = AbstractC61763Ao.A04(A0T32);
                                            final String str392 = str29;
                                            final String str402 = str25;
                                            C3B6.A01(A0442, A0T32, new MailboxCallback() { // from class: X.3uk
                                                @Override // com.facebook.msys.mca.MailboxCallback
                                                public /* bridge */ /* synthetic */ void onCompletion(Object obj22) {
                                                    Mailbox mailbox = (Mailbox) obj22;
                                                    String A0t = AbstractC213519w.A0t(C38391yE.A00, 45);
                                                    C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
                                                    MailboxFutureImpl mailboxFutureImpl = A0442;
                                                    MailboxCoreJNI.dispatchVIJOOOOOOOOOOOOOOOOOOOOOOOOOOOOO(13, i182, A0x42, mailbox, obj2, null, str322, i172, str22, str392, str332, str342, str352, str362, str402, str26, num2, valueOf52, str372, str382, A082, A0622, num, num3, null, A0722, null, A008, valueOf62, A0242, immutableList42, C36471uP.A00(mailboxFutureImpl, new MJF(this, mailboxFutureImpl, 3), sessionedNotificationCenterCallbackManager, A0t));
                                                }
                                            }, false);
                                            A0442.A9q(new C56477Rvk(message, threadKey2, A007, A005, c5s8, A043, str30, A0W2, nextInt));
                                            i9 = -2064783734;
                                        } catch (Throwable th3) {
                                            th = th3;
                                            i = 365746839;
                                        }
                                    } else {
                                        C55314RXm.A0B(message, A005, "MusicSticker");
                                        c1lz.i("MsysFacebookMutationService", C0PJ.A0c("sendMusicStickerMessage, otid ", str10));
                                        if (sentShareAttachment == null) {
                                            throw AnonymousClass001.A0R("Message sentShareAttachment is Null");
                                        }
                                        SendTamXMAMessageParams sendTamXMAMessageParams = sentShareAttachment.A04;
                                        if (sendTamXMAMessageParams == null) {
                                            throw AnonymousClass001.A0R("sendTamXMAMessageParams is Null");
                                        }
                                        InterfaceC81042cEt BXB = interfaceC135866ry.BXB();
                                        if (BXB == null) {
                                            throw AnonymousClass001.A0R("XMA content is Null");
                                        }
                                        InterfaceC165888Nh AUd = BXB.AUd();
                                        if (AUd == null) {
                                            throw AnonymousClass001.A0R("XMA single content is Null");
                                        }
                                        InterfaceC165958No BeL = AUd.BeL();
                                        if (BeL == null) {
                                            throw AnonymousClass001.A0R("XMA custom template data is Null");
                                        }
                                        C8NC AUW = BeL.AUW();
                                        if (AUW == null) {
                                            throw AnonymousClass001.A0R("XMA music template data is Null");
                                        }
                                        InterfaceC22941BVg A0010 = AbstractC52157PsG.A00();
                                        C4JV c103604jQM = C21781Bw.A00() ? new C103604jQM(C71933YrF.A03(C71941YrN.A00)) : new C102895jEv();
                                        c103604jQM.GUr(AUW.DS2());
                                        c103604jQM.GV9(Long.valueOf(AUW.DUB()));
                                        c103604jQM.GUv(AUW.DS4());
                                        c103604jQM.GUt(AUW.DS3());
                                        c103604jQM.GN4(Boolean.valueOf(AUW.ES0()));
                                        A0010.GYN(c103604jQM);
                                        final String A0u = AbstractC213519w.A0u(AbstractC135986sB.A00(A0010.AXo()));
                                        final String str41 = sendTamXMAMessageParams.A0L;
                                        final C38391yE A0011 = C55314RXm.A00(A005);
                                        final long A0x5 = threadKey2.A0x();
                                        final String str42 = ((FbUserSessionImpl) A005.A01).A00;
                                        final int i19 = 1;
                                        final int i20 = c5s8.id;
                                        final String str43 = message.A1z;
                                        final Long A063 = C55314RXm.A06(message);
                                        final String A073 = C55314RXm.A07(message, A005);
                                        final Number number = null;
                                        final String A0012 = C5N8.A00(355);
                                        final int i21 = 512;
                                        C3B6 A0T4 = AbstractC213519w.A0T(A0011, 0);
                                        final MailboxFutureImpl A045 = AbstractC61763Ao.A04(A0T4);
                                        final Object[] objArr = null == true ? 1 : 0;
                                        final Object[] objArr2 = null == true ? 1 : 0;
                                        final Object[] objArr3 = null == true ? 1 : 0;
                                        final Object[] objArr4 = null == true ? 1 : 0;
                                        final Object[] objArr5 = null == true ? 1 : 0;
                                        final Object[] objArr6 = null == true ? 1 : 0;
                                        final Object[] objArr7 = null == true ? 1 : 0;
                                        final Object[] objArr8 = null == true ? 1 : 0;
                                        final Object[] objArr9 = null == true ? 1 : 0;
                                        C3B6.A01(A045, A0T4, new MailboxCallback() { // from class: X.3ui
                                            @Override // com.facebook.msys.mca.MailboxCallback
                                            public /* bridge */ /* synthetic */ void onCompletion(Object obj3) {
                                                Mailbox mailbox = (Mailbox) obj3;
                                                String A0t = AbstractC213519w.A0t(C38391yE.A00, 45);
                                                C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
                                                MailboxFutureImpl mailboxFutureImpl = A045;
                                                MailboxCoreJNI.dispatchVIIIJOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOZ(16, i21, i21, i20, A0x5, mailbox, str42, i19, number, objArr4, objArr, null, null, null, null, str41, null, null, A0012, null, null, null, null, objArr5, null, str43, null, null, null, null, objArr6, objArr7, objArr2, null, objArr8, A063, objArr3, null, A073, null, objArr9, A0u, C36471uP.A00(mailboxFutureImpl, new MJF(this, mailboxFutureImpl, 4), sessionedNotificationCenterCallbackManager, A0t), z2);
                                            }
                                        }, false);
                                        A02(A045, message, A005, 11);
                                    }
                                }
                            } else {
                                MediaResource mediaResource2 = (MediaResource) immutableList.get(0);
                                if (str12 != null) {
                                    ((C134406p8) AbstractC213519w.A0l(A005.A0R)).A03(message);
                                } else {
                                    C55314RXm.A0E(threadKey2, "MsysLocalDataId");
                                }
                                FbUserSession fbUserSession5 = A005.A01;
                                C9Z4.A05(fbUserSession5, str10);
                                MediaUploadResult mediaUploadResult = mediaResource2.A0U;
                                if (mediaUploadResult == null || mediaUploadResult.A08 == null) {
                                    EnumC135206qh enumC135206qh2 = mediaResource2.A0R;
                                    if (enumC135206qh2 != EnumC135206qh.A0F && enumC135206qh2 != EnumC135206qh.A03 && enumC135206qh2 != EnumC135206qh.A08) {
                                        if (enumC135206qh2 == EnumC135206qh.A04) {
                                            C55314RXm.A0B(message, A005, "Audio");
                                            AbstractC02420Ci.A05("MsysFacebookMutationService.sendAudioMessageInternal", 331248413);
                                            try {
                                                A03(c1lz, "sendAudioMessageInternal, otid ", str10);
                                                long A0x6 = threadKey2.A0x();
                                                String str44 = null;
                                                Integer num5 = null;
                                                String str45 = message.A20;
                                                MessageRepliedTo messageRepliedTo2 = message.A0M;
                                                if (messageRepliedTo2 != null) {
                                                    str44 = messageRepliedTo2.A09;
                                                    num5 = 1;
                                                    valueOf4 = message.A1X;
                                                    if (valueOf4 != null) {
                                                        int intValue4 = valueOf4.intValue();
                                                        if (intValue4 != 7) {
                                                            if (intValue4 != 12) {
                                                                if (intValue4 != 16) {
                                                                }
                                                            }
                                                        }
                                                        num5 = valueOf4;
                                                    }
                                                    String A083 = C55314RXm.A08(message, A005, 4);
                                                    try {
                                                        C55314RXm.A0A(fbUserSession5, message, A005, "create_attachment_start");
                                                    } catch (IOException e2) {
                                                        C55314RXm.A0D(threadKey2, A005, e2, A083);
                                                        i3 = 947734795;
                                                    }
                                                    if (immutableList.size() != 1) {
                                                        throw AnonymousClass001.A0P("Attachments' size doesn't equal to 1");
                                                    }
                                                    MediaResource mediaResource3 = (MediaResource) immutableList.get(0);
                                                    C65054Vlt.A17(mediaResource3, 0);
                                                    Attachment A025 = C55314RXm.A02(null, A005, mediaResource3, 5, 0L);
                                                    C55314RXm.A0A(fbUserSession5, message, A005, "create_attachment_end");
                                                    C55314RXm.A0F(A005);
                                                    C91034gO A033 = C55314RXm.A03(A005);
                                                    String string = A005.A00.getResources().getString(2132041978);
                                                    int i22 = c5s8.id;
                                                    String str46 = message.A1z;
                                                    Long A064 = C55314RXm.A06(message);
                                                    String A074 = C55314RXm.A07(message, A005);
                                                    boolean A0K = C55314RXm.A0K(message, A005);
                                                    String A026 = C55314RXm.A04(A005).A02(C51132jf.A04(message));
                                                    C3B6 A0T5 = AbstractC213519w.A0T(A033, 0);
                                                    C48642ex A075 = AbstractC61763Ao.A07(A0T5);
                                                    int A034 = AbstractC61763Ao.A03(A075, "sendAudioMessage__DEPRECATED");
                                                    AbstractC213519w.A1X(C3B6.A02(A075, A0T5, new MHY(A075, A025, A033, num5, A064, string, str44, str45, str46, A083, A074, A026, A034, i22, A0x6, A0K)), A034);
                                                    A02(A075, message, A005, 8);
                                                    i3 = 1240155192;
                                                    AbstractC02420Ci.A00(i3);
                                                    C9Z4.A06(fbUserSession5, str10);
                                                } else {
                                                    String str47 = message.A1r;
                                                    if (str47 != null) {
                                                        str44 = str47;
                                                        i7 = 2;
                                                    } else {
                                                        String str48 = message.A1f;
                                                        if (str48 != null) {
                                                            str44 = str48;
                                                            i7 = 17;
                                                        }
                                                        String A0832 = C55314RXm.A08(message, A005, 4);
                                                        C55314RXm.A0A(fbUserSession5, message, A005, "create_attachment_start");
                                                        if (immutableList.size() != 1) {
                                                        }
                                                    }
                                                    valueOf4 = Integer.valueOf(i7);
                                                    num5 = valueOf4;
                                                    String A08322 = C55314RXm.A08(message, A005, 4);
                                                    C55314RXm.A0A(fbUserSession5, message, A005, "create_attachment_start");
                                                    if (immutableList.size() != 1) {
                                                    }
                                                }
                                            } catch (Throwable th4) {
                                                th = th4;
                                                i = -64621966;
                                            }
                                            th = th4;
                                            i = -64621966;
                                            AbstractC02420Ci.A00(i);
                                            throw th;
                                        }
                                        if (enumC135206qh2 != EnumC135206qh.A0H && enumC135206qh2 != EnumC135206qh.A09) {
                                            if (enumC135206qh2 != EnumC135206qh.A0A && enumC135206qh2 != EnumC135206qh.A0E) {
                                                throw AnonymousClass001.A0Y(AbstractC213719y.A0s(" ", mediaResource2.A0y, AnonymousClass001.A0v(enumC135206qh2, "Sending attachments not supported for MediaResource.Type ")));
                                            }
                                            C55314RXm.A0B(message, A005, "File");
                                            AbstractC02420Ci.A05("MsysFacebookMutationService.sendFileMessageInternal", 96004153);
                                            try {
                                                A03(c1lz, "sendFileMessageInternal, otid ", str10);
                                                long A0x7 = threadKey2.A0x();
                                                String str49 = null;
                                                Integer num6 = null;
                                                String str50 = message.A20;
                                                MessageRepliedTo messageRepliedTo3 = message.A0M;
                                                if (messageRepliedTo3 != null) {
                                                    str49 = messageRepliedTo3.A09;
                                                    num6 = 1;
                                                    valueOf3 = message.A1X;
                                                    if (valueOf3 != null) {
                                                        int intValue5 = valueOf3.intValue();
                                                        if (intValue5 != 7) {
                                                            if (intValue5 != 12) {
                                                                if (intValue5 != 16) {
                                                                }
                                                            }
                                                        }
                                                        num6 = valueOf3;
                                                    }
                                                    String A084 = C55314RXm.A08(message, A005, 4);
                                                    try {
                                                        C55314RXm.A0A(fbUserSession5, message, A005, "create_attachment_start");
                                                    } catch (IOException e3) {
                                                        C55314RXm.A0D(threadKey2, A005, e3, A084);
                                                        i3 = -1127250563;
                                                    }
                                                    if (immutableList.size() != 1) {
                                                        throw AnonymousClass001.A0P("Attachments' size doesn't equal to 1");
                                                    }
                                                    MediaResource mediaResource4 = (MediaResource) immutableList.get(0);
                                                    C65054Vlt.A17(mediaResource4, 0);
                                                    Attachment A027 = C55314RXm.A02(null, A005, mediaResource4, 6, 0L);
                                                    C55314RXm.A0A(fbUserSession5, message, A005, "create_attachment_end");
                                                    C55314RXm.A0F(A005);
                                                    C91034gO A035 = C55314RXm.A03(A005);
                                                    String str51 = message.A0E().A00;
                                                    String string2 = A005.A00.getResources().getString(2132041970);
                                                    Long A065 = C55314RXm.A06(message);
                                                    String A076 = C55314RXm.A07(message, A005);
                                                    C3B6 A0T6 = AbstractC213519w.A0T(A035, 0);
                                                    C48642ex A077 = AbstractC61763Ao.A07(A0T6);
                                                    int A036 = AbstractC61763Ao.A03(A077, "sendFileMessage__DEPRECATED");
                                                    AbstractC213519w.A1X(C3B6.A02(A077, A0T6, new MHR(A077, A027, A035, num6, A065, str51, string2, str49, str50, A076, A036, A0x7)), A036);
                                                    A02(A077, message, A005, 9);
                                                    i3 = -1150691581;
                                                    AbstractC02420Ci.A00(i3);
                                                    C9Z4.A06(fbUserSession5, str10);
                                                } else {
                                                    String str52 = message.A1r;
                                                    if (str52 != null) {
                                                        str49 = str52;
                                                        i6 = 2;
                                                    } else {
                                                        String str53 = message.A1f;
                                                        if (str53 != null) {
                                                            str49 = str53;
                                                            i6 = 17;
                                                        }
                                                        String A0842 = C55314RXm.A08(message, A005, 4);
                                                        C55314RXm.A0A(fbUserSession5, message, A005, "create_attachment_start");
                                                        if (immutableList.size() != 1) {
                                                        }
                                                    }
                                                    valueOf3 = Integer.valueOf(i6);
                                                    num6 = valueOf3;
                                                    String A08422 = C55314RXm.A08(message, A005, 4);
                                                    C55314RXm.A0A(fbUserSession5, message, A005, "create_attachment_start");
                                                    if (immutableList.size() != 1) {
                                                    }
                                                }
                                            } catch (Throwable th5) {
                                                th = th5;
                                                i = 1399788200;
                                            }
                                            th = th5;
                                            i = 1399788200;
                                            AbstractC02420Ci.A00(i);
                                            throw th;
                                        }
                                        C55314RXm.A0B(message, A005, "Video");
                                        AbstractC02420Ci.A05("MsysFacebookMutationService.sendVideoMessageInternal", -893424963);
                                        try {
                                            A03(c1lz, "sendVideoMessageInternal, otid ", str10);
                                            long A0x8 = threadKey2.A0x();
                                            String str54 = null;
                                            Integer num7 = null;
                                            String str55 = message.A20;
                                            MessageRepliedTo messageRepliedTo4 = message.A0M;
                                            if (messageRepliedTo4 != null) {
                                                str54 = messageRepliedTo4.A09;
                                                num7 = 1;
                                                valueOf2 = message.A1X;
                                                if (valueOf2 != null) {
                                                    int intValue6 = valueOf2.intValue();
                                                    if (intValue6 != 7) {
                                                        if (intValue6 != 12) {
                                                            if (intValue6 != 16) {
                                                            }
                                                        }
                                                    }
                                                    num7 = valueOf2;
                                                }
                                                aIGeneratedMetadata = message.A0w;
                                                if (aIGeneratedMetadata != null && (list = aIGeneratedMetadata.A06) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                                                    it = list.iterator();
                                                    while (it.hasNext()) {
                                                        if (AnonymousClass001.A1T(it.next())) {
                                                            z3 = true;
                                                            break;
                                                        }
                                                    }
                                                }
                                                z3 = false;
                                                switch (threadKey2.A07.ordinal()) {
                                                    case 3:
                                                    case 4:
                                                    case 5:
                                                    case 26:
                                                    case 28:
                                                    case 30:
                                                        z4 = true;
                                                        break;
                                                    default:
                                                        z4 = false;
                                                        break;
                                                }
                                                boolean z6 = (immutableList.size() != 1 || C55314RXm.A0K(message, A005) || z3) ? false : true;
                                                boolean z7 = c54094Qps != null;
                                                String A085 = C55314RXm.A08(message, A005, 4);
                                                MediaResource mediaResource5 = (MediaResource) AbstractC65056Vlv.A0o(immutableList);
                                                C54133QqY A0013 = mediaResource5 != null ? ((C55017RGl) A005.A0T.DrS()).A00(mediaResource5.A0H) : null;
                                                try {
                                                    C55314RXm.A0A(fbUserSession5, message, A005, "create_attachment_start");
                                                } catch (IOException e4) {
                                                    C55314RXm.A0D(threadKey2, A005, e4, A085);
                                                    i3 = -147552933;
                                                }
                                                if (immutableList.size() != 1) {
                                                    throw AnonymousClass001.A0P("Attachments' size doesn't equal to 1");
                                                }
                                                Attachment A028 = C55314RXm.A02(A0013, A005, (MediaResource) immutableList.get(0), ((MediaResource) immutableList.get(0)).A18 ? 9 : 4, 0L);
                                                C55314RXm.A0A(fbUserSession5, message, A005, "create_attachment_end");
                                                if (immutableList.size() != 1) {
                                                    throw AnonymousClass001.A0P("Attachments' size doesn't equal to 1");
                                                }
                                                MediaResource mediaResource6 = (MediaResource) immutableList.get(0);
                                                android.net.Uri uri3 = mediaResource6.A0F;
                                                String path = uri3 != null ? uri3.getPath() : null;
                                                Double d = null;
                                                Double d2 = null;
                                                Integer num8 = mediaResource6.A0h;
                                                boolean z8 = mediaResource6.A1B;
                                                int i23 = mediaResource6.A02;
                                                if (i23 != -1 && i23 != 0) {
                                                    d2 = Double.valueOf(i23 / 1000.0d);
                                                }
                                                int i24 = mediaResource6.A01;
                                                if (i24 != -2 && i24 != mediaResource6.A08) {
                                                    d = Double.valueOf(i24 / 1000.0d);
                                                }
                                                VideoEdits A0014 = AbstractC68233d6.A00(d, d2, num8, path, null, z8);
                                                if (A085 != null && A0014 != null) {
                                                    C55314RXm.A01(A005).A06(A085, null, 4, 1166);
                                                }
                                                C55314RXm.A0F(A005);
                                                boolean z9 = immutableList.isEmpty() ? false : true;
                                                APB A046 = C55314RXm.A04(A005);
                                                ImmutableList immutableList5 = C51132jf.A06;
                                                C200909ut c200909ut = new C200909ut();
                                                c200909ut.A08 = PublicKeyCredentialControllerUtility.JSON_KEY_ID;
                                                c200909ut.A00 = new VideoAttachment(null, null, null, null, null, "", null, AnonymousClass001.A15(), 0, 0, 0, 0, 0, 0, 0, 0L, 0L, 0L, 0L, false, false, false, false, false, false);
                                                if (aIGeneratedMetadata != null) {
                                                    c200909ut.A01(C113215jk.A00, aIGeneratedMetadata);
                                                }
                                                WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata = message.A1A;
                                                if (wearablesAttributionMessageMetadata != null) {
                                                    c200909ut.A01(C5mY.A00, wearablesAttributionMessageMetadata);
                                                }
                                                HatchAttributionMessageMetadata hatchAttributionMessageMetadata = message.A12;
                                                if (hatchAttributionMessageMetadata != null) {
                                                    c200909ut.A01(C114635mb.A00, hatchAttributionMessageMetadata);
                                                }
                                                String A029 = A046.A02(new C115205nf(c200909ut));
                                                C91034gO A037 = C55314RXm.A03(A005);
                                                String str56 = message.A0E().A00;
                                                String string3 = A005.A00.getResources().getString(2132041977);
                                                int i25 = c5s8.id;
                                                Long A066 = C55314RXm.A06(message);
                                                String A078 = C55314RXm.A07(message, A005);
                                                boolean A0K2 = C55314RXm.A0K(message, A005);
                                                C3B6 A0T7 = AbstractC213519w.A0T(A037, 0);
                                                C48642ex A079 = AbstractC61763Ao.A07(A0T7);
                                                int A038 = AbstractC61763Ao.A03(A079, "sendVideoMessage__DEPRECATED");
                                                AbstractC213519w.A1X(C3B6.A02(A079, A0T7, new C43863MHc(A079, A028, A0014, A037, num7, A066, str56, string3, str54, str55, message.A1z, A085, A078, A029, A038, i25, A0x8, !z7, z6, A0K2, z9)), A038);
                                                A02(A079, message, A005, 14);
                                                i3 = -615792140;
                                                AbstractC02420Ci.A00(i3);
                                                C9Z4.A06(fbUserSession5, str10);
                                            } else {
                                                String str57 = message.A1r;
                                                if (str57 != null) {
                                                    str54 = str57;
                                                    i5 = 2;
                                                } else {
                                                    String str58 = message.A1f;
                                                    if (str58 != null) {
                                                        str54 = str58;
                                                        i5 = 17;
                                                    }
                                                    aIGeneratedMetadata = message.A0w;
                                                    if (aIGeneratedMetadata != null) {
                                                        it = list.iterator();
                                                        while (it.hasNext()) {
                                                        }
                                                    }
                                                    z3 = false;
                                                    switch (threadKey2.A07.ordinal()) {
                                                        case 3:
                                                        case 4:
                                                        case 5:
                                                        case 26:
                                                        case 28:
                                                        case 30:
                                                            break;
                                                    }
                                                    if (immutableList.size() != 1) {
                                                    }
                                                    if (c54094Qps != null) {
                                                    }
                                                    String A0852 = C55314RXm.A08(message, A005, 4);
                                                    MediaResource mediaResource52 = (MediaResource) AbstractC65056Vlv.A0o(immutableList);
                                                    if (mediaResource52 != null) {
                                                    }
                                                    C55314RXm.A0A(fbUserSession5, message, A005, "create_attachment_start");
                                                    if (immutableList.size() != 1) {
                                                    }
                                                }
                                                valueOf2 = Integer.valueOf(i5);
                                                num7 = valueOf2;
                                                aIGeneratedMetadata = message.A0w;
                                                if (aIGeneratedMetadata != null) {
                                                }
                                                z3 = false;
                                                switch (threadKey2.A07.ordinal()) {
                                                    case 3:
                                                    case 4:
                                                    case 5:
                                                    case 26:
                                                    case 28:
                                                    case 30:
                                                        break;
                                                }
                                                if (immutableList.size() != 1) {
                                                }
                                                if (c54094Qps != null) {
                                                }
                                                String A08522 = C55314RXm.A08(message, A005, 4);
                                                MediaResource mediaResource522 = (MediaResource) AbstractC65056Vlv.A0o(immutableList);
                                                if (mediaResource522 != null) {
                                                }
                                                C55314RXm.A0A(fbUserSession5, message, A005, "create_attachment_start");
                                                if (immutableList.size() != 1) {
                                                }
                                            }
                                        } catch (Throwable th6) {
                                            th = th6;
                                            i = -2101959482;
                                        }
                                        th = th6;
                                        i = -2101959482;
                                        AbstractC02420Ci.A00(i);
                                        throw th;
                                    }
                                    if (mediaResource2.A0t != null) {
                                        C55314RXm.A0B(message, A005, "Gif");
                                        AbstractC02420Ci.A05("MsysFacebookMutationService.sendGifMessageInternal", 1662406656);
                                        try {
                                            A03(c1lz, "sendGifMessageInternal, otid ", str10);
                                            E e5 = immutableList.get(0);
                                            if (e5 == 0) {
                                                throw AnonymousClass001.A0R("Message sentMediaAttachments is Null");
                                            }
                                            MediaResource mediaResource7 = (MediaResource) e5;
                                            String A0u2 = AbstractC213519w.A0u(mediaResource7.A0H);
                                            long A0x9 = threadKey2.A0x();
                                            String str59 = null;
                                            Integer num9 = null;
                                            String str60 = message.A20;
                                            MessageRepliedTo messageRepliedTo5 = message.A0M;
                                            if (messageRepliedTo5 != null) {
                                                str59 = messageRepliedTo5.A09;
                                                num9 = 1;
                                                valueOf = message.A1X;
                                                if (valueOf != null) {
                                                    int intValue7 = valueOf.intValue();
                                                    if (intValue7 != 7) {
                                                        if (intValue7 != 12) {
                                                            if (intValue7 != 16) {
                                                            }
                                                        }
                                                    }
                                                    num9 = valueOf;
                                                }
                                                ContentAppAttribution contentAppAttribution = mediaResource7.A0J;
                                                long parseLong = (contentAppAttribution != null || (str2 = contentAppAttribution.A04) == null || str2.length() == 0) ? 0L : Long.parseLong(str2);
                                                String A086 = C55314RXm.A08(message, A005, 4);
                                                ImmutableList immutableList6 = C51132jf.A06;
                                                C152887k8 c152887k8 = new C152887k8();
                                                c152887k8.A08 = PublicKeyCredentialControllerUtility.JSON_KEY_ID;
                                                C135626rY c135626rY = new C135626rY();
                                                c135626rY.A08 = PublicKeyCredentialControllerUtility.JSON_KEY_ID;
                                                c152887k8.A00 = new C115155na(c135626rY);
                                                highlightsTabMetadata = message.A13;
                                                if (highlightsTabMetadata != null) {
                                                    c152887k8.A01(C112405iP.A00, highlightsTabMetadata);
                                                }
                                                String A0210 = C55314RXm.A04(A005).A02(new C137426um(c152887k8));
                                                C55314RXm.A0F(A005);
                                                C91034gO A039 = C55314RXm.A03(A005);
                                                str = mediaResource7.A0y;
                                                if (str == null) {
                                                    str = "";
                                                }
                                                int i26 = mediaResource7.A04;
                                                int i27 = mediaResource7.A00;
                                                int i28 = c5s8.id;
                                                String str61 = message.A1z;
                                                Long A067 = C55314RXm.A06(message);
                                                String A0710 = C55314RXm.A07(message, A005);
                                                C3B6 A0T8 = AbstractC213519w.A0T(A039, 0);
                                                C48642ex A0711 = AbstractC61763Ao.A07(A0T8);
                                                int A0310 = AbstractC61763Ao.A03(A0711, "sendExternalAttachmentUrlMessage__DEPRECATED");
                                                AbstractC213519w.A1X(C3B6.A02(A0711, A0T8, new C43864MHd(A0711, A039, num9, 4, A067, A0u2, A0u2, str, A0u2, str, str61, str59, str60, A086, A0710, A0210, A0310, i26, i27, i28, A0x9, parseLong)), A0310);
                                                A0711.A9q(new C43818MFj(A005, 4));
                                                i3 = -334190926;
                                                AbstractC02420Ci.A00(i3);
                                                C9Z4.A06(fbUserSession5, str10);
                                            } else {
                                                String str62 = message.A1r;
                                                if (str62 != null) {
                                                    str59 = str62;
                                                    i4 = 2;
                                                } else {
                                                    String str63 = message.A1f;
                                                    if (str63 != null) {
                                                        str59 = str63;
                                                        i4 = 17;
                                                    }
                                                    ContentAppAttribution contentAppAttribution2 = mediaResource7.A0J;
                                                    if (contentAppAttribution2 != null) {
                                                    }
                                                    String A0862 = C55314RXm.A08(message, A005, 4);
                                                    ImmutableList immutableList62 = C51132jf.A06;
                                                    C152887k8 c152887k82 = new C152887k8();
                                                    c152887k82.A08 = PublicKeyCredentialControllerUtility.JSON_KEY_ID;
                                                    C135626rY c135626rY2 = new C135626rY();
                                                    c135626rY2.A08 = PublicKeyCredentialControllerUtility.JSON_KEY_ID;
                                                    c152887k82.A00 = new C115155na(c135626rY2);
                                                    highlightsTabMetadata = message.A13;
                                                    if (highlightsTabMetadata != null) {
                                                    }
                                                    String A02102 = C55314RXm.A04(A005).A02(new C137426um(c152887k82));
                                                    C55314RXm.A0F(A005);
                                                    C91034gO A0392 = C55314RXm.A03(A005);
                                                    str = mediaResource7.A0y;
                                                    if (str == null) {
                                                    }
                                                    int i262 = mediaResource7.A04;
                                                    int i272 = mediaResource7.A00;
                                                    int i282 = c5s8.id;
                                                    String str612 = message.A1z;
                                                    Long A0672 = C55314RXm.A06(message);
                                                    String A07102 = C55314RXm.A07(message, A005);
                                                    C3B6 A0T82 = AbstractC213519w.A0T(A0392, 0);
                                                    C48642ex A07112 = AbstractC61763Ao.A07(A0T82);
                                                    int A03102 = AbstractC61763Ao.A03(A07112, "sendExternalAttachmentUrlMessage__DEPRECATED");
                                                    AbstractC213519w.A1X(C3B6.A02(A07112, A0T82, new C43864MHd(A07112, A0392, num9, 4, A0672, A0u2, A0u2, str, A0u2, str, str612, str59, str60, A0862, A07102, A02102, A03102, i262, i272, i282, A0x9, parseLong)), A03102);
                                                    A07112.A9q(new C43818MFj(A005, 4));
                                                    i3 = -334190926;
                                                    AbstractC02420Ci.A00(i3);
                                                    C9Z4.A06(fbUserSession5, str10);
                                                }
                                                valueOf = Integer.valueOf(i4);
                                                num9 = valueOf;
                                                ContentAppAttribution contentAppAttribution22 = mediaResource7.A0J;
                                                if (contentAppAttribution22 != null) {
                                                }
                                                String A08622 = C55314RXm.A08(message, A005, 4);
                                                ImmutableList immutableList622 = C51132jf.A06;
                                                C152887k8 c152887k822 = new C152887k8();
                                                c152887k822.A08 = PublicKeyCredentialControllerUtility.JSON_KEY_ID;
                                                C135626rY c135626rY22 = new C135626rY();
                                                c135626rY22.A08 = PublicKeyCredentialControllerUtility.JSON_KEY_ID;
                                                c152887k822.A00 = new C115155na(c135626rY22);
                                                highlightsTabMetadata = message.A13;
                                                if (highlightsTabMetadata != null) {
                                                }
                                                String A021022 = C55314RXm.A04(A005).A02(new C137426um(c152887k822));
                                                C55314RXm.A0F(A005);
                                                C91034gO A03922 = C55314RXm.A03(A005);
                                                str = mediaResource7.A0y;
                                                if (str == null) {
                                                }
                                                int i2622 = mediaResource7.A04;
                                                int i2722 = mediaResource7.A00;
                                                int i2822 = c5s8.id;
                                                String str6122 = message.A1z;
                                                Long A06722 = C55314RXm.A06(message);
                                                String A071022 = C55314RXm.A07(message, A005);
                                                C3B6 A0T822 = AbstractC213519w.A0T(A03922, 0);
                                                C48642ex A071122 = AbstractC61763Ao.A07(A0T822);
                                                int A031022 = AbstractC61763Ao.A03(A071122, "sendExternalAttachmentUrlMessage__DEPRECATED");
                                                AbstractC213519w.A1X(C3B6.A02(A071122, A0T822, new C43864MHd(A071122, A03922, num9, 4, A06722, A0u2, A0u2, str, A0u2, str, str6122, str59, str60, A08622, A071022, A021022, A031022, i2622, i2722, i2822, A0x9, parseLong)), A031022);
                                                A071122.A9q(new C43818MFj(A005, 4));
                                                i3 = -334190926;
                                                AbstractC02420Ci.A00(i3);
                                                C9Z4.A06(fbUserSession5, str10);
                                            }
                                        } catch (Throwable th7) {
                                            th = th7;
                                            i = 78958127;
                                        }
                                    } else {
                                        C55314RXm.A0B(message, A005, AbstractC32164Gpz.A00(17));
                                        AbstractC02420Ci.A05("MsysFacebookMutationService.sendPhotoMessageInternal", 949447411);
                                        try {
                                            A03(c1lz, "sendPhotoMessageInternal, otid ", str10);
                                            long A0x10 = threadKey2.A0x();
                                            String str64 = null;
                                            Integer num10 = null;
                                            String str65 = message.A20;
                                            MessageRepliedTo messageRepliedTo6 = message.A0M;
                                            Integer num11 = null;
                                            if (messageRepliedTo6 != null) {
                                                str64 = messageRepliedTo6.A09;
                                                num10 = 1;
                                                Integer num12 = message.A1X;
                                                if (num12 != null && ((intValue = num12.intValue()) == 7 || intValue == 12 || intValue == 16 || intValue == 28)) {
                                                    num10 = num12;
                                                }
                                                EnumC23828BpQ enumC23828BpQ2 = messageRepliedTo6.A05;
                                                if (enumC23828BpQ2 != null) {
                                                    num11 = Integer.valueOf(enumC23828BpQ2.value);
                                                }
                                            } else {
                                                String str66 = message.A1r;
                                                if (str66 != null) {
                                                    str64 = str66;
                                                    i2 = 2;
                                                } else {
                                                    String str67 = message.A1f;
                                                    if (str67 != null) {
                                                        str64 = str67;
                                                        i2 = 17;
                                                    }
                                                }
                                                num10 = Integer.valueOf(i2);
                                            }
                                            boolean z10 = c54094Qps != null;
                                            ImmutableList immutableList7 = C51132jf.A06;
                                            ImmutableMap immutableMap3 = message.A1O;
                                            boolean A0v = AnonymousClass002.A0v(immutableMap3.containsKey("message_is_genai_multimodal") ? 1 : 0);
                                            boolean z11 = z10 || immutableList.size() == 1;
                                            boolean z12 = c54094Qps != null;
                                            boolean z13 = !z12;
                                            MessagePowerup A0A = message.A0A();
                                            Integer valueOf7 = A0A != null ? Integer.valueOf(A0A.A00().serverConstant) : null;
                                            String A087 = C55314RXm.A08(message, A005, 4);
                                            C82O A0015 = C82O.A00(message);
                                            String str68 = A0015.A02;
                                            String str69 = A0015.A01;
                                            String str70 = A0015.A00;
                                            if (str68 == null || str69 == null || str70 == null) {
                                                mailboxSDK$MentionsParams = null;
                                            } else {
                                                mailboxSDK$MentionsParams = new MailboxSDK$MentionsParams(str68, str69, str70);
                                                mailboxSDK$MentionsParams.mentionTypes = A0015.A03;
                                            }
                                            try {
                                                C55314RXm.A0A(fbUserSession5, message, A005, "create_attachment_start");
                                                if (A0A.A00() != EnumC135386r2.A0I) {
                                                    ArrayList A113 = AnonymousClass001.A11();
                                                    Iterator<E> it2 = immutableList.iterator();
                                                    while (it2.hasNext()) {
                                                        MediaResource mediaResource8 = (MediaResource) it2.next();
                                                        long size = A113.size();
                                                        C65054Vlt.A17(mediaResource8, 0);
                                                        A113.add(C55314RXm.A02(null, A005, mediaResource8, 14, size));
                                                    }
                                                    copyOf = ImmutableList.copyOf((Collection) A113);
                                                } else {
                                                    ArrayList A114 = AnonymousClass001.A11();
                                                    Iterator<E> it3 = immutableList.iterator();
                                                    while (it3.hasNext()) {
                                                        MediaResource mediaResource9 = (MediaResource) it3.next();
                                                        String str71 = mediaResource9.A0y;
                                                        if (str71 == null || !(str71.equals(EnumC203109z7.A02.value) || str71.equals(EnumC203109z7.A08.value))) {
                                                            A02 = C55314RXm.A02(null, A005, mediaResource9, mediaResource9.A18 ? 8 : 2, A114.size());
                                                        } else {
                                                            A02 = C55314RXm.A02(null, A005, mediaResource9, 3, A114.size());
                                                        }
                                                        A114.add(A02);
                                                    }
                                                    copyOf = ImmutableList.copyOf((Collection) A114);
                                                }
                                                C55314RXm.A0A(fbUserSession5, message, A005, "create_attachment_end");
                                                C135626rY c135626rY3 = new C135626rY();
                                                c135626rY3.A08 = PublicKeyCredentialControllerUtility.JSON_KEY_ID;
                                                AIGeneratedMetadata aIGeneratedMetadata2 = message.A0w;
                                                if (aIGeneratedMetadata2 != null) {
                                                    c135626rY3.A01(C113215jk.A00, aIGeneratedMetadata2);
                                                }
                                                HighlightsTabMetadata highlightsTabMetadata3 = message.A13;
                                                if (highlightsTabMetadata3 != null) {
                                                    c135626rY3.A01(C112405iP.A00, highlightsTabMetadata3);
                                                }
                                                if (immutableMap3.containsKey("message_is_genai_multimodal")) {
                                                    c135626rY3.A01(C98J.A00, new APA(EnumC20713AFl.A04.toString()));
                                                }
                                                WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata2 = message.A1A;
                                                if (wearablesAttributionMessageMetadata2 != null) {
                                                    c135626rY3.A01(C5mY.A00, wearablesAttributionMessageMetadata2);
                                                }
                                                ImagineMetadata imagineMetadata = message.A14;
                                                if (imagineMetadata != null) {
                                                    c135626rY3.A01(C98N.A00, new ImagineMetadata(imagineMetadata.A00));
                                                }
                                                SpectraGameMessageMetadata spectraGameMessageMetadata = message.A18;
                                                if (spectraGameMessageMetadata != null) {
                                                    c135626rY3.A01(C3xA.A00, spectraGameMessageMetadata);
                                                }
                                                HatchAttributionMessageMetadata hatchAttributionMessageMetadata2 = message.A12;
                                                if (hatchAttributionMessageMetadata2 != null) {
                                                    c135626rY3.A01(C114635mb.A00, hatchAttributionMessageMetadata2);
                                                }
                                                C115155na c115155na = new C115155na(c135626rY3);
                                                String A0W3 = (threadKey2.A15() || A0v) ? AbstractC213619x.A0W() : null;
                                                String str72 = (String) immutableMap3.get("message_grouped_message_group_id");
                                                ArrayList A115 = AnonymousClass001.A11();
                                                A115.add(new C1850497h());
                                                A115.add(C1850797k.A00);
                                                C78343wR c78343wR = new C78343wR();
                                                c78343wR.A00 = fbUserSession5;
                                                c78343wR.A01 = C57742wP.A02(16716);
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A115.add(c78343wR);
                                                String A0016 = ((C1851897w) A005.A0F.DrS()).A00(fbUserSession5, threadKey2, null, c115155na, A0W3, A115);
                                                C55314RXm.A0F(A005);
                                                String quantityString = A005.A00.getResources().getQuantityString(2131886679, immutableList.size(), AnonymousClass001.A0S(immutableList));
                                                C65054Vlt.A0r(quantityString);
                                                String A0211 = C55314RXm.A04(A005).A02(c115155na);
                                                boolean z14 = immutableList.isEmpty() ? false : true;
                                                C91034gO A0311 = C55314RXm.A03(A005);
                                                String str73 = message.A0E().A00;
                                                int i29 = c5s8.id;
                                                String str74 = message.A1z;
                                                Long A068 = C55314RXm.A06(message);
                                                String A0712 = C55314RXm.A07(message, A005);
                                                boolean A0K3 = C55314RXm.A0K(message, A005);
                                                C3B6 A0T9 = AbstractC213519w.A0T(A0311, 0);
                                                C48642ex A0713 = AbstractC61763Ao.A07(A0T9);
                                                int A0312 = AbstractC61763Ao.A03(A0713, "sendImageMessage__DEPRECATED");
                                                AbstractC213519w.A1X(C3B6.A02(A0713, A0T9, new C43866MHf(A0713, mailboxSDK$MentionsParams, A0311, num10, A068, num11, valueOf7, str73, quantityString, str64, str65, str74, A087, A0712, A0016, A0211, copyOf, A0312, i29, A0x10, z13, z11, A0K3, z14)), A0312);
                                                A0713.A9q(new C56469Rvc(message, threadKey2, A005, c5s8, c115155na, str72, A0W3, A0v));
                                                i3 = -1700324379;
                                            } catch (IOException e6) {
                                                C55314RXm.A0D(threadKey2, A005, e6, A087);
                                                i3 = 944593295;
                                            }
                                            AbstractC02420Ci.A00(i3);
                                            C9Z4.A06(fbUserSession5, str10);
                                        } catch (Throwable th8) {
                                            th = th8;
                                            i = -518501636;
                                        }
                                    }
                                } else {
                                    C55314RXm.A0B(message, A005, "ForwardAttachment");
                                    AbstractC02420Ci.A05("MsysFacebookMutationService.sendForwardAttachmentMessage", 161878317);
                                    try {
                                        A03(c1lz, "sendForwardAttachmentMessage, otid ", str10);
                                        MediaUploadResult mediaUploadResult2 = ((MediaResource) immutableList.get(0)).A0U;
                                        if (mediaUploadResult2 == null) {
                                            throw AnonymousClass001.A0R("Message attachment result is Null");
                                        }
                                        final String str75 = mediaUploadResult2.A08;
                                        if (str75 == null) {
                                            throw AnonymousClass001.A0R("attachment mediaFbid is Null");
                                        }
                                        final String A088 = C55314RXm.A08(message, A005, 4);
                                        int i30 = 0;
                                        if (!immutableList.isEmpty() && immutableList.get(0) != 0 && (enumC135206qh = ((MediaResource) immutableList.get(0)).A0R) != null) {
                                            switch (enumC135206qh.ordinal()) {
                                                case 0:
                                                case 5:
                                                case 11:
                                                    i30 = 2;
                                                    break;
                                                case 1:
                                                case 7:
                                                case 12:
                                                    i30 = 4;
                                                    break;
                                                case 2:
                                                case 6:
                                                    i30 = 5;
                                                    break;
                                                case 3:
                                                    i30 = 6;
                                                    break;
                                                case 10:
                                                    i30 = 3;
                                                    break;
                                            }
                                        }
                                        c9z4.A0C(fbUserSession5, str10, "forward_over_mailbox");
                                        final C38391yE A0017 = C55314RXm.A00(A005);
                                        final long A0x11 = threadKey2.A0x();
                                        final String str76 = ((FbUserSessionImpl) fbUserSession5).A00;
                                        final String str77 = message.A0E().A00;
                                        final Integer valueOf8 = Integer.valueOf(i30);
                                        final int i31 = c5s8.id;
                                        final Long A069 = C55314RXm.A06(message);
                                        final String A014 = AbstractC52128Prm.A01(C92368fay.A00, message.A1O, A64.A03(fbUserSession5, threadKey2));
                                        APB A047 = C55314RXm.A04(A005);
                                        ImmutableList immutableList8 = C51132jf.A06;
                                        AbstractC51797Pls abstractC51797Pls = new AbstractC51797Pls() { // from class: X.7k6
                                            @Override // X.AbstractC51797Pls
                                            public /* bridge */ /* synthetic */ InterfaceC57532Sa7 A00() {
                                                C137416ul c137416ul = new C137416ul(this);
                                                c137416ul.A00 = EnumC135506rI.A03;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                return c137416ul;
                                            }
                                        };
                                        abstractC51797Pls.A08 = PublicKeyCredentialControllerUtility.JSON_KEY_ID;
                                        AiForwardedMetadata aiForwardedMetadata = message.A0v;
                                        if (aiForwardedMetadata != null) {
                                            abstractC51797Pls.A01(C114725mk.A00, aiForwardedMetadata);
                                        }
                                        AIGeneratedMetadata aIGeneratedMetadata3 = message.A0w;
                                        if (aIGeneratedMetadata3 != null) {
                                            abstractC51797Pls.A01(C113215jk.A00, aIGeneratedMetadata3);
                                        }
                                        MicdropForwardMetadata micdropForwardMetadata = message.A0x;
                                        if (micdropForwardMetadata != null) {
                                            abstractC51797Pls.A01(C5mR.A00, micdropForwardMetadata);
                                        }
                                        C137416ul c137416ul = new C137416ul(abstractC51797Pls);
                                        c137416ul.A00 = EnumC135506rI.A03;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        final String A0212 = A047.A02(c137416ul);
                                        final String str78 = null;
                                        C3B6 A0T10 = AbstractC213519w.A0T(A0017, 0);
                                        final MailboxFutureImpl A048 = AbstractC61763Ao.A04(A0T10);
                                        C3B6.A01(A048, A0T10, new MailboxCallback() { // from class: X.3uh
                                            @Override // com.facebook.msys.mca.MailboxCallback
                                            public /* bridge */ /* synthetic */ void onCompletion(Object obj3) {
                                                Mailbox mailbox = (Mailbox) obj3;
                                                String A0t = AbstractC213519w.A0t(C38391yE.A00, 45);
                                                C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
                                                MailboxFutureImpl mailboxFutureImpl = A048;
                                                MailboxCoreJNI.dispatchVIJOOOOOOOOOOOOOOO(24, i31, A0x11, mailbox, str76, str77, null, str75, valueOf8, null, A088, A069, C36471uP.A00(mailboxFutureImpl, new MJF(this, mailboxFutureImpl, 6), sessionedNotificationCenterCallbackManager, A0t), str78, str78, str78, A014, A0212);
                                            }
                                        }, false);
                                        A02(A048, message, A005, 10);
                                        i3 = -1565950321;
                                        AbstractC02420Ci.A00(i3);
                                        C9Z4.A06(fbUserSession5, str10);
                                    } catch (Throwable th9) {
                                        th = th9;
                                        i = 1469601135;
                                    }
                                }
                            }
                            AbstractC02420Ci.A00(-858321939);
                            SettableFuture settableFuture22 = new SettableFuture();
                            settableFuture22.set(new RD1(message, true, false));
                            AbstractC02420Ci.A00(96033008);
                            return settableFuture22;
                        }
                        C55314RXm.A0B(message, A005, AbstractC166098Op.A00(354));
                        AbstractC02420Ci.A05("MsysFacebookMutationService.forwardMessage", 194277610);
                        try {
                            A03(c1lz, "forwardMessage, otid ", str10);
                            if (str14 == null) {
                                throw AnonymousClass001.A0R("Message copyMessageId is Null");
                            }
                            if (threadKey3 == null) {
                                throw AnonymousClass001.A0R("Message copyThreadKey is Null");
                            }
                            Long l = message.A1Z;
                            if (l == null) {
                                throw AnonymousClass001.A0R("Message copyTimestampMs is Null");
                            }
                            final long longValue = l.longValue();
                            int i32 = (C51132jf.A0E(message) || C51132jf.A0D(message) || C51132jf.A0Z(message)) ? 4 : 1;
                            if (A1A) {
                                int i33 = i32;
                                i32 = 15;
                                if (i33 == 1) {
                                    i32 = 13;
                                }
                            }
                            final String A089 = C55314RXm.A08(message, A005, i32);
                            C55294RVy c55294RVy = C55294RVy.A00;
                            FbUserSession fbUserSession6 = A005.A01;
                            final String A0313 = c55294RVy.A03(fbUserSession6, message);
                            final String A0213 = C55314RXm.A04(A005).A02(C51132jf.A04(message));
                            if (threadKey3.A1A()) {
                                ((RJD) AbstractC213519w.A0l(A005.A0K)).A01(message, c5s8);
                            } else {
                                C55314RXm.A0F(A005);
                                final C38391yE A0018 = C55314RXm.A00(A005);
                                final long A0x12 = threadKey2.A0x();
                                final String str79 = ((FbUserSessionImpl) fbUserSession6).A00;
                                final long A0x13 = threadKey3.A0x();
                                final int i34 = c5s8.id;
                                final Long A0610 = C55314RXm.A06(message);
                                final boolean z15 = message.A2R;
                                C3B6 A0T11 = AbstractC213519w.A0T(A0018, 0);
                                final MailboxFutureImpl A049 = AbstractC61763Ao.A04(A0T11);
                                C3B6.A01(A049, A0T11, new MailboxCallback() { // from class: X.3ug
                                    @Override // com.facebook.msys.mca.MailboxCallback
                                    public /* bridge */ /* synthetic */ void onCompletion(Object obj3) {
                                        Mailbox mailbox = (Mailbox) obj3;
                                        String A0t = AbstractC213519w.A0t(C38391yE.A00, 45);
                                        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
                                        MailboxFutureImpl mailboxFutureImpl = A049;
                                        MailboxCoreJNI.dispatchVIJJJOOOOOOOOZ(22, i34, A0x12, A0x13, longValue, mailbox, str79, str14, A0610, A089, A0313, A0213, C36471uP.A00(mailboxFutureImpl, new MJF(this, mailboxFutureImpl, 5), sessionedNotificationCenterCallbackManager, A0t), z15);
                                    }
                                }, false);
                                A02(A049, message, A005, 6);
                            }
                            i9 = -1863372119;
                        } catch (Throwable th10) {
                            th = th10;
                            i = 351486403;
                        }
                    }
                    C55314RXm.A0B(message, A005, "Sticker");
                    AbstractC02420Ci.A05("MsysFacebookMutationService.sendStickerMessage", -1253995247);
                    A03(c1lz, "sendStickerMessage, otid ", str10);
                    String str80 = null;
                    final Integer num13 = null;
                    final String str81 = message.A20;
                    MessageRepliedTo messageRepliedTo7 = message.A0M;
                    final Integer num14 = null;
                    if (messageRepliedTo7 != null) {
                        str80 = messageRepliedTo7.A09;
                        num13 = 1;
                        Integer num15 = message.A1X;
                        if (num15 != null && ((intValue3 = num15.intValue()) == 7 || intValue3 == 12 || intValue3 == 16 || intValue3 == 28)) {
                            num13 = num15;
                        }
                        EnumC23828BpQ enumC23828BpQ3 = messageRepliedTo7.A05;
                        if (enumC23828BpQ3 != null) {
                            num14 = Integer.valueOf(enumC23828BpQ3.value);
                        }
                    } else {
                        String str82 = message.A1r;
                        if (str82 != null) {
                            str80 = str82;
                            i11 = 2;
                        } else {
                            String str83 = message.A1f;
                            if (str83 != null) {
                                str80 = str83;
                                i11 = 17;
                            }
                        }
                        num13 = Integer.valueOf(i11);
                    }
                    final String A0810 = C55314RXm.A08(message, A005, 4);
                    ImmutableMap immutableMap4 = message.A1P;
                    final String str84 = (String) immutableMap4.get("avatar_hot_like_emoji");
                    String str85 = (String) immutableMap4.get("avatar_hot_like_size");
                    final Integer num16 = null;
                    if (str84 == null || str84.length() == 0 || str85 == null || str85.length() == 0) {
                        str84 = null;
                    } else {
                        if (str85.equals(EnumC191059b7.A02.textSize)) {
                            i12 = 3;
                        } else {
                            boolean equals = str85.equals(EnumC191059b7.A03.textSize);
                            i12 = 1;
                            if (equals) {
                                i12 = 2;
                            }
                        }
                        num16 = Integer.valueOf(i12);
                    }
                    ImmutableList immutableList9 = C51132jf.A06;
                    C136926tm c136926tm = new C136926tm();
                    c136926tm.A08 = PublicKeyCredentialControllerUtility.JSON_KEY_ID;
                    c136926tm.A03 = "stickerId";
                    InterfaceC27350Dqw interfaceC27350Dqw = message.A13;
                    if (interfaceC27350Dqw != null) {
                        c136926tm.A01(C112405iP.A00, interfaceC27350Dqw);
                    }
                    InterfaceC27350Dqw interfaceC27350Dqw2 = message.A19;
                    if (interfaceC27350Dqw2 != null) {
                        c136926tm.A01(C112135hy.A00, interfaceC27350Dqw2);
                    }
                    ImmutableMap immutableMap5 = message.A1O;
                    if (!immutableMap5.isEmpty()) {
                        InterfaceC27349Dqv interfaceC27349Dqv = C56720S1x.A00;
                        S22 s22 = new S22();
                        s22.A00 = immutableMap5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c136926tm.A01(interfaceC27349Dqv, s22);
                    }
                    C115175nc c115175nc = new C115175nc(c136926tm);
                    final String A0214 = C55314RXm.A04(A005).A02(c115175nc);
                    C55314RXm.A0F(A005);
                    FbUserSession fbUserSession7 = A005.A01;
                    final C38391yE A0019 = C55314RXm.A00(A005);
                    final long A0x14 = threadKey2.A0x();
                    final String str86 = ((FbUserSessionImpl) fbUserSession7).A00;
                    final int i35 = 1;
                    final Long A0R = AbstractC213619x.A0R(str3);
                    final String str87 = "";
                    final String string4 = A005.A00.getResources().getString(2132041976);
                    final int i36 = c5s8.id;
                    final String str88 = message.A1z;
                    final Long A0611 = C55314RXm.A06(message);
                    final String A0714 = C55314RXm.A07(message, A005);
                    boolean A0314 = A64.A03(fbUserSession7, threadKey2);
                    List list2 = C55314RXm.A0V;
                    ArrayList A116 = AnonymousClass001.A11();
                    Iterator it4 = list2.iterator();
                    while (it4.hasNext()) {
                        AbstractC65058Vlx.A1b(((InterfaceC22843BQy) it4.next()).BwY(c115175nc), A116);
                    }
                    final String A015 = AbstractC52128Prm.A01(AbstractC65056Vlv.A15(A116), immutableMap5, A0314);
                    C3B6 A0T12 = AbstractC213519w.A0T(A0019, 0);
                    final MailboxFutureImpl A0410 = AbstractC61763Ao.A04(A0T12);
                    final String str89 = str80;
                    C3B6.A01(A0410, A0T12, new MailboxCallback() { // from class: X.3ui
                        @Override // com.facebook.msys.mca.MailboxCallback
                        public /* bridge */ /* synthetic */ void onCompletion(Object obj3) {
                            Mailbox mailbox = (Mailbox) obj3;
                            String A0t = AbstractC213519w.A0t(C38391yE.A00, 45);
                            C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
                            MailboxFutureImpl mailboxFutureImpl = A0410;
                            MailboxCoreJNI.dispatchVIIIJOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOOZ(16, i13, i13, i36, A0x14, mailbox, str86, i35, A0R, str84, num16, null, null, null, null, str87, null, null, str87, null, null, null, null, string4, null, str88, null, null, null, null, str89, str81, num13, null, A0810, A0611, num14, null, A0714, null, A015, A0214, C36471uP.A00(mailboxFutureImpl, new MJF(this, mailboxFutureImpl, 4), sessionedNotificationCenterCallbackManager, A0t), z2);
                        }
                    }, false);
                    A02(A0410, message, A005, 13);
                    i9 = 1984253964;
                }
                AbstractC02420Ci.A00(i9);
                AbstractC02420Ci.A00(-858321939);
                SettableFuture settableFuture222 = new SettableFuture();
                settableFuture222.set(new RD1(message, true, false));
                AbstractC02420Ci.A00(96033008);
                return settableFuture222;
            } catch (Throwable th11) {
                AbstractC02420Ci.A00(-1418899877);
                throw th11;
            }
        } catch (Throwable th12) {
            AbstractC02420Ci.A00(-257159203);
            throw th12;
        }
    }

    public SettableFuture A07(ImmutableList immutableList, String str, long j) {
        C65054Vlt.A14(immutableList);
        final C55314RXm A00 = A00(this);
        final SettableFuture settableFuture = new SettableFuture();
        final long A0A = AbstractC213719y.A0A(A00.A05);
        try {
            C46850NcD c46850NcD = (C46850NcD) AbstractC213519w.A0l(A00.A08);
            C3B6 Atd = c46850NcD.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
            C3B6.A01(A04, Atd, new C49590Omm(c46850NcD, A04, str, immutableList, j), false);
            Number number = ((C48555OEk) A04.get()).A01;
            long longValue = number != null ? number.longValue() : -1L;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            final ThreadKey A0E = AbstractC213819z.A0E(EnumC44612Qh.A0F, longValue);
            final C2JK c2jk = (C2JK) AbstractC213519w.A0l(A00.A07);
            final InterfaceC84244Ha interfaceC84244Ha = new InterfaceC84244Ha() { // from class: X.3uL
                @Override // X.InterfaceC84244Ha
                public final void Fh7(java.util.Set set) {
                    C55314RXm c55314RXm = A00;
                    if (AbstractC213719y.A0A(c55314RXm.A05) - A0A > 10000) {
                        settableFuture.setException(new TimeoutException("timeout on waiting optimistic to non-optimistic transition"));
                    } else if (set.contains("orca_thread_list")) {
                        C55314RXm.A0H(c55314RXm, settableFuture, A0E.A04);
                    }
                }

                @Override // X.InterfaceC84244Ha
                public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map) {
                }
            };
            c2jk.A00(interfaceC84244Ha);
            settableFuture.A05(new Runnable() { // from class: X.41q
                public static final String __redex_internal_original_name = "MsysFacebookMutationService$createAiGroupActivity$1";

                @Override // java.lang.Runnable
                public final void run() {
                    c2jk.A01(interfaceC84244Ha);
                }
            });
            C55314RXm.A0H(A00, settableFuture, A0E.A04);
            return settableFuture;
        } catch (InterruptedException e) {
            throw AnonymousClass001.A0Z(e);
        } catch (NullPointerException e2) {
            throw AnonymousClass001.A0Z(e2);
        } catch (ExecutionException e3) {
            throw AnonymousClass001.A0Z(e3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A08(ThreadKey threadKey) {
        C48642ex A0H;
        MailboxCallback c52090Pr0;
        if (threadKey.A12()) {
            this.A0D.DrS();
            AbstractC61783Aq.A0C();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315490381866518L)) {
                C43054LrE A01 = A01(this);
                A0H = C43054LrE.A00(A01).A0H(C43054LrE.A01(A01).A03(threadKey));
                c52090Pr0 = new C43818MFj(A01, 6);
            }
            RWa rWa = (RWa) AbstractC213519w.A0l(this.A08);
            if (ThreadKey.A0o(threadKey)) {
                throw AnonymousClass001.A0N();
            }
            C28N A012 = RWa.A01(rWa);
            long j = threadKey.A01;
            C3B6 Atd = A012.mMailboxApiHandleMetaProvider.Atd(0);
            A0H = AbstractC61763Ao.A07(Atd);
            int A02 = AbstractC61763Ao.A02(A0H, "runTamClientParticipantLeaveThread");
            AbstractC213519w.A1X(C3B6.A02(A0H, Atd, new C3JR(A0H, A012, A02, 4, j)), A02);
            c52090Pr0 = new C52090Pr0(threadKey, rWa, 16);
        } else if (threadKey.A1U() || threadKey.A1D()) {
            C55314RXm A00 = A00(this);
            A0H = C55314RXm.A03(A00).A0H(C55314RXm.A05(A00).A03(threadKey));
            c52090Pr0 = new C52090Pr0(threadKey, A00, 7);
        } else {
            if (!threadKey.A1X()) {
                throw AbstractC213819z.A0c(threadKey.A07, "leaveGroup not supported for thread type: ");
            }
            RWa rWa2 = (RWa) AbstractC213519w.A0l(this.A08);
            if (ThreadKey.A0o(threadKey)) {
            }
        }
        A0H.A9q(c52090Pr0);
        MsysFetchThreadOperation A022 = ((C2Rr) AbstractC213519w.A0l(this.A05)).A02(threadKey);
        if (A022 != null) {
            Bundle A06 = AnonymousClass001.A06();
            A06.putSerializable("broadcast_cause", EnumC32493GwB.A09);
            A022.A06.A07(A06, A022.A05, A022.A07, MsysFetchThreadOperation.A0C);
        }
    }

    public void A09(ThreadKey threadKey) {
        if (threadKey.A1A()) {
            C43054LrE A01 = A01(this);
            C43054LrE.A00(A01).A0G(C43054LrE.A01(A01).A03(threadKey)).A9q(new C43818MFj(A01, 7));
        } else {
            if (!threadKey.A1l() && !threadKey.A1C()) {
                throw AbstractC213819z.A0c(threadKey.A07, "Mark thread as archived not support for thread type: ");
            }
            C55314RXm A00 = A00(this);
            C55314RXm.A03(A00).A0G(C55314RXm.A05(A00).A03(threadKey));
        }
    }

    public void A0A(ThreadKey threadKey) {
        if (threadKey.A1A()) {
            C43054LrE A01 = A01(this);
            C43054LrE.A00(A01).A0I(C43054LrE.A01(A01).A03(threadKey)).A9q(new C43818MFj(A01, 8));
        } else {
            if (!threadKey.A1l() && !threadKey.A1C()) {
                throw AbstractC213819z.A0c(threadKey.A07, "Mark thread as unarchived not support for thread type: ");
            }
            C55314RXm A00 = A00(this);
            C55314RXm.A03(A00).A0I(C55314RXm.A05(A00).A03(threadKey));
        }
    }

    public void A0B(ThreadKey threadKey, EnumC45082Tl enumC45082Tl, InterfaceC44622Mev interfaceC44622Mev, Long l, long j) {
        C48642ex A09;
        RWa rWa;
        long longValue;
        int i;
        C43054LrE A01;
        C48642ex A092;
        int i2;
        if (!threadKey.A12()) {
            if (!threadKey.A1U()) {
                throw AbstractC213819z.A0c(threadKey.A07, "clientParticipantUpdateAdminStatus not supported for thread type: ");
            }
            EnumC45082Tl enumC45082Tl2 = EnumC45082Tl.A05;
            C55314RXm A00 = A00(this);
            C43818MFj c43818MFj = new C43818MFj(interfaceC44622Mev, 3);
            if (enumC45082Tl == enumC45082Tl2) {
                A09 = C55314RXm.A03(A00).A0A(Long.valueOf(j), C55314RXm.A05(A00).A03(threadKey));
            } else {
                A09 = C55314RXm.A03(A00).A09(Long.valueOf(j), C55314RXm.A05(A00).A03(threadKey));
            }
            A09.A9q(c43818MFj);
            return;
        }
        EnumC45082Tl enumC45082Tl3 = EnumC45082Tl.A05;
        this.A0D.DrS();
        AbstractC61783Aq.A0C();
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315490381866518L);
        if (enumC45082Tl == enumC45082Tl3) {
            if (A0C) {
                A01 = A01(this);
                A092 = C43054LrE.A00(A01).A0A(Long.valueOf(j), C43054LrE.A01(A01).A03(threadKey));
                i2 = 2;
                A092.A9q(new C39815KEe(interfaceC44622Mev, A01, i2));
                return;
            }
            rWa = (RWa) AbstractC213519w.A0l(this.A08);
            if (l == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            longValue = l.longValue();
            i = 1;
            RWa.A04(rWa, interfaceC44622Mev, i, longValue);
        }
        if (A0C) {
            A01 = A01(this);
            A092 = C43054LrE.A00(A01).A09(Long.valueOf(j), C43054LrE.A01(A01).A03(threadKey));
            i2 = 3;
            A092.A9q(new C39815KEe(interfaceC44622Mev, A01, i2));
            return;
        }
        rWa = (RWa) AbstractC213519w.A0l(this.A08);
        if (l == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        longValue = l.longValue();
        i = 0;
        RWa.A04(rWa, interfaceC44622Mev, i, longValue);
    }

    public void A0C(ThreadKey threadKey, ImmutableList immutableList) {
        if (!threadKey.A1U()) {
            throw AbstractC213819z.A0c(threadKey.A07, "addParticipantById not supported for thread type: ");
        }
        C55314RXm A00 = A00(this);
        ImmutableList.Builder builderWithExpectedSize = ImmutableList.builderWithExpectedSize(immutableList.size());
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            String id = ((UserIdentifier) it.next()).getId();
            if (id == null) {
                throw AnonymousClass001.A0Q();
            }
            builderWithExpectedSize.add((Object) AbstractC213619x.A0R(id));
        }
        C55314RXm.A03(A00).A0X(C55314RXm.A05(A00).A03(threadKey), builderWithExpectedSize.build()).A01(new C77133uN("Failed to add participants for "));
    }

    public void A0D(ImmutableList immutableList) {
        C48642ex A0J;
        MailboxCallback c52090Pr0;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            ThreadKey A0L = AbstractC213519w.A0L(A0I);
            if (A0L.A1A()) {
                C43054LrE A01 = A01(this);
                A0J = C43054LrE.A00(A01).A0J(C43054LrE.A01(A01).A03(A0L), null);
                c52090Pr0 = new C43818MFj(A01, 5);
            } else if (A0L.A1l() || A0L.A1C()) {
                C55314RXm A00 = A00(this);
                A0J = C55314RXm.A03(A00).A0J(C55314RXm.A05(A00).A03(A0L), null);
                c52090Pr0 = new C52090Pr0(A0L, A00, 5);
            } else {
                if (!A0L.A1J()) {
                    throw AbstractC213819z.A0c(A0L.A07, "Delete thread not supported for thread type: ");
                }
                RWa rWa = (RWa) AbstractC213519w.A0l(this.A08);
                C28N A012 = RWa.A01(rWa);
                long j = A0L.A01;
                C3B6 Atd = A012.mMailboxApiHandleMetaProvider.Atd(0);
                A0J = AbstractC61763Ao.A07(Atd);
                int A02 = AbstractC61763Ao.A02(A0J, "runTamClientThreadDelete");
                AbstractC213519w.A1X(C3B6.A02(A0J, Atd, new C3JR(A0J, A012, A02, 6, j)), A02);
                c52090Pr0 = new C52090Pr0(A0L, rWa, 15);
            }
            A0J.A9q(c52090Pr0);
        }
        ((C2Rr) AbstractC213519w.A0l(this.A05)).A07(immutableList);
    }
}
