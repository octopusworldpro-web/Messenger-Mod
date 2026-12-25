package X;

import android.content.Context;
import android.os.Parcelable;
import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.dialtone.plugins.messenger.messageattachment.DialtoneMessageAttachment;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.audio.plugins.threadview.messageattachment.AudioMessageAttachment;
import com.facebook.messaging.marketingmessages.plugins.truncation.MarketingMessageTruncationContentImplementation;
import com.facebook.messaging.media.plugins.threadview.dolphinphotomessageattachment.DolphinPhotoMessageAttachment;
import com.facebook.messaging.media.plugins.threadview.orcavideomessageattachment.OrcaVideoMessageAttachment;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messagemetadata.MessageMetadataAtTextRange;
import com.facebook.messaging.model.messagemetadata.common.MessageMetadata;
import com.facebook.messaging.model.messagemetadata.types.p2ppayments.P2PPaymentMetadata;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.messagecontent.PostSendFrictionMessageContentImplementation;
import com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.messagecontentinterfacespec.CensoredBlockeeMessageContentImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.note.NoteMetadata;
import com.facebook.xapp.messaging.threadview.model.sticker.StickerPackMetadata;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableList;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.6wp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138596wp {
    public AbstractC06590Wk A00;
    public InterfaceC80538c5a A01;
    public C138986xU A02;
    public C1412073p A03;
    public InterfaceC137126u9 A04;
    public InterfaceC92356fag A05;
    public boolean A06;
    public final SparseArray A07;
    public final C13Y A08;
    public final C25611Wa A09;
    public final C8GL A0A;
    public final C138516wh A0B;
    public final C138636wt A0C;
    public final C8E1 A0D;

    public C138596wp(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C8GL c8gl, C138516wh c138516wh, C8E1 c8e1, EnumC138586wo enumC138586wo) {
        long j;
        int i;
        boolean booleanValue;
        int i2;
        int i3;
        C65054Vlt.A17(abstractC61773Ap, 1);
        this.A0B = c138516wh;
        this.A0D = c8e1;
        this.A0A = c8gl;
        this.A08 = new C57762wR(49741);
        C138636wt c138636wt = null;
        this.A09 = new C25611Wa(context, null, null);
        C138616wr c138616wr = ((C138606wq) AbstractC32261lZ.A00("com_facebook_messaging_threadview_messagelist_binders_plugins_interfaces_messagecomponentbinder_MessageBinderProviderInterfaceSpec", "MessageBinderProvider", new Object[]{context, abstractC61773Ap, enumC138586wo})).A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c138616wr.A05;
        c32381lm.A05("messaging.threadview.messagelist.binders.messagecomponentbinder.MessageBinderProviderInterfaceSpec", "createMessageBinder");
        try {
            if (c138616wr.A00 == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.threadview.messagelist.binders.messagecomponentbinder.defaultmessagecomponentbinder.DefaultMessageBinderProvider");
                try {
                    try {
                        Boolean A00 = c138616wr.A04.A00("com.facebook.messaging.threadview.messagelist.binders.plugins.messagecomponentbinder.defaultmessagecomponentbinder.DefaultMessageBinderProvider");
                        if (A00 != null) {
                            booleanValue = A00.booleanValue();
                        } else {
                            Boolean EWM = c138616wr.A02.EWM("com.facebook.messaging.threadview.messagelist.binders.plugins.messagecomponentbinder.ThreadviewMessagelistBindersMessagecomponentbinderKillSwitch");
                            if (EWM != null || ((i3 = AbstractC138626ws.A00) == (i2 = AbstractC32261lZ.A00) && (EWM = AbstractC138626ws.A01) != null)) {
                                booleanValue = EWM.booleanValue();
                            } else {
                                if (AbstractC138626ws.A01 == null || i3 != i2) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.threadview.messagelist.binders.messagecomponentbinder.ThreadviewMessagelistBindersMessagecomponentbinderKillSwitch");
                                    try {
                                        try {
                                            AbstractC138626ws.A01 = true;
                                            AbstractC138626ws.A00 = i2;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = AbstractC138626ws.A01.booleanValue();
                            }
                        }
                        c138616wr.A00 = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c138616wr.A00 = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c138616wr.A00 != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.threadview.messagelist.binders.messagecomponentbinder.defaultmessagecomponentbinder.DefaultMessageBinderProvider", "createMessageBinder");
                try {
                    try {
                        Context context2 = c138616wr.A01;
                        AbstractC61773Ap abstractC61773Ap2 = c138616wr.A03;
                        EnumC138586wo enumC138586wo2 = c138616wr.A06;
                        C65054Vlt.A17(context2, 2);
                        C65054Vlt.A17(abstractC61773Ap2, 3);
                        C65054Vlt.A17(enumC138586wo2, 4);
                        c138636wt = new C138636wt(context2, fbUserSession, abstractC61773Ap2, c8e1, enumC138586wo2);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e3) {
                        throw e3;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = 820237276;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            c32381lm.A00();
            this.A0C = c138636wt;
            this.A07 = new SparseArray();
        } catch (Throwable th3) {
            c32381lm.A00();
            throw th3;
        }
    }

    public static DolphinPhotoMessageAttachment A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C1HM c1hm, InterfaceC27598Dve interfaceC27598Dve, InterfaceC27429DsZ interfaceC27429DsZ, C23468Bib c23468Bib) {
        AbstractC213719y.A1G(context, c23468Bib, abstractC06590Wk);
        C5NB.A1U(interfaceC27429DsZ, interfaceC27598Dve, fbUserSession);
        DolphinPhotoMessageAttachment dolphinPhotoMessageAttachment = new DolphinPhotoMessageAttachment();
        dolphinPhotoMessageAttachment.A00 = context;
        dolphinPhotoMessageAttachment.A0B = c23468Bib;
        dolphinPhotoMessageAttachment.A01 = abstractC06590Wk;
        dolphinPhotoMessageAttachment.A07 = c1hm;
        dolphinPhotoMessageAttachment.A0A = interfaceC27429DsZ;
        dolphinPhotoMessageAttachment.A09 = interfaceC27598Dve;
        dolphinPhotoMessageAttachment.A02 = fbUserSession;
        dolphinPhotoMessageAttachment.A04 = AbstractC21971Cx.A01(fbUserSession, 82174);
        dolphinPhotoMessageAttachment.A06 = AbstractC21971Cx.A01(fbUserSession, 65565);
        dolphinPhotoMessageAttachment.A03 = C57762wR.A00(82818);
        dolphinPhotoMessageAttachment.A05 = C57762wR.A00(262722);
        dolphinPhotoMessageAttachment.A08 = new C186989Fe(new C9AL(context, fbUserSession, new C24034Bt6(dolphinPhotoMessageAttachment, 0)), "semi_free_messenger_placeholder");
        dolphinPhotoMessageAttachment.A0C = new C9HI(fbUserSession);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return dolphinPhotoMessageAttachment;
    }

    public final C1HM A01(InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC27597Dvd interfaceC27597Dvd, C23485Bj1 c23485Bj1, InterfaceC27601Dvh interfaceC27601Dvh, Capabilities capabilities) {
        C1HM A02;
        C5NA.A19(1, interfaceC27601Dvh, interfaceC23861Bq2, c23485Bj1);
        C65054Vlt.A0y(interfaceC27597Dvd);
        EnumC23464BiW DII = interfaceC27601Dvh.DII();
        C65054Vlt.A16(DII);
        String name = DII.name();
        if (this.A0D.ERG(DII) && (A02 = c23485Bj1.A02(this.A09, interfaceC23861Bq2, interfaceC27601Dvh, name)) != null) {
            c23485Bj1.A03();
            return A02;
        }
        C23670BmX A022 = A02(interfaceC23861Bq2, null, interfaceC27597Dvd, interfaceC27601Dvh, null, capabilities, false);
        if (A022 == null || !A022.A01) {
            return null;
        }
        return A022.A00;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:1008:0x0762, code lost:
    
        if (X.C51132jf.A0L(r12) == false) goto L321;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1037:0x0807, code lost:
    
        if (r2 == 3) goto L342;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1046:0x084b, code lost:
    
        if (r9.A05 != java.lang.Long.parseLong(r5)) goto L342;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0289, code lost:
    
        if (r2.booleanValue() != false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0363, code lost:
    
        if (r2.booleanValue() != false) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x043f, code lost:
    
        if (r2.booleanValue() != false) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x05cd, code lost:
    
        if (r2.booleanValue() != false) goto L232;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0128, code lost:
    
        if (r2.booleanValue() != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0629, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x069d, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:458:0x0a6e, code lost:
    
        if (r15 != false) goto L435;
     */
    /* JADX WARN: Code restructure failed: missing block: B:496:0x0b8f, code lost:
    
        if (r2.booleanValue() != false) goto L470;
     */
    /* JADX WARN: Code restructure failed: missing block: B:539:0x0c49, code lost:
    
        if (r2.booleanValue() != false) goto L509;
     */
    /* JADX WARN: Code restructure failed: missing block: B:583:0x0d2e, code lost:
    
        if (r2.booleanValue() != false) goto L550;
     */
    /* JADX WARN: Code restructure failed: missing block: B:621:0x0de3, code lost:
    
        if (X.DMN.A01.contains(r13) != true) goto L585;
     */
    /* JADX WARN: Code restructure failed: missing block: B:707:0x102e, code lost:
    
        if (r2.booleanValue() != false) goto L673;
     */
    /* JADX WARN: Code restructure failed: missing block: B:766:0x11c9, code lost:
    
        if (r2.booleanValue() != false) goto L735;
     */
    /* JADX WARN: Code restructure failed: missing block: B:833:0x1434, code lost:
    
        if (r2.booleanValue() != false) goto L861;
     */
    /* JADX WARN: Code restructure failed: missing block: B:860:0x1471, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L945;
     */
    /* JADX WARN: Code restructure failed: missing block: B:872:0x14d5, code lost:
    
        if (r3.A00 == null) goto L896;
     */
    /* JADX WARN: Code restructure failed: missing block: B:878:0x14e8, code lost:
    
        if (X.DMN.A00.contains(r14) != true) goto L903;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0686, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L270;
     */
    /* JADX WARN: Code restructure failed: missing block: B:898:0x1622, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L945;
     */
    /* JADX WARN: Code restructure failed: missing block: B:932:0x129c, code lost:
    
        if (r2.booleanValue() != false) goto L791;
     */
    /* JADX WARN: Code restructure failed: missing block: B:996:0x1690, code lost:
    
        if (r16 != 0) goto L965;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1005:0x074d  */
    /* JADX WARN: Removed duplicated region for block: B:1012:0x077b  */
    /* JADX WARN: Removed duplicated region for block: B:1017:0x076a  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x17b1  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x17b6  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x1828  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x1833  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x1838  */
    /* JADX WARN: Removed duplicated region for block: B:471:0x0b66 A[Catch: all -> 0x1633, TryCatch #13 {all -> 0x1633, blocks: (B:343:0x09f5, B:345:0x09fb, B:348:0x0a0d, B:351:0x1569, B:353:0x156f, B:416:0x158d, B:418:0x1593, B:421:0x15ca, B:423:0x15d0, B:424:0x15d6, B:432:0x162c, B:433:0x162f, B:434:0x1632, B:441:0x0a1e, B:445:0x1627, B:447:0x0a28, B:450:0x0a2e, B:469:0x0b5e, B:471:0x0b66, B:472:0x0b6c, B:980:0x11a2, B:489:0x0b72, B:491:0x0b76, B:499:0x0bd0, B:501:0x0bd8, B:502:0x0bde, B:518:0x0bc6, B:525:0x0be2, B:528:0x0be6, B:530:0x0c1e, B:976:0x1007, B:532:0x0c2c, B:534:0x0c30, B:542:0x0ca8, B:544:0x0cb0, B:545:0x0cb6, B:567:0x0c9e, B:570:0x0cba, B:572:0x0cbe, B:574:0x0d03, B:576:0x0d11, B:578:0x0d15, B:586:0x0d8d, B:588:0x0d95, B:589:0x0d9b, B:611:0x0d83, B:614:0x0d9f, B:616:0x0da3, B:623:0x0e12, B:628:0x0e23, B:633:0x0e2d, B:635:0x0e31, B:643:0x0ebf, B:645:0x0ec7, B:646:0x0ecd, B:666:0x0eb5, B:672:0x0ed1, B:674:0x0ed5, B:696:0x0ff7, B:700:0x1011, B:702:0x1015, B:710:0x106f, B:712:0x1077, B:713:0x107d, B:733:0x1065, B:736:0x1081, B:738:0x1085, B:753:0x1189, B:755:0x1191, B:756:0x1197, B:759:0x11ac, B:761:0x11b0, B:769:0x122b, B:771:0x1233, B:772:0x1239, B:801:0x1221, B:807:0x123d, B:809:0x1241, B:812:0x1264, B:819:0x1275, B:822:0x127f, B:927:0x1283, B:935:0x12fe, B:937:0x1306, B:938:0x130c, B:970:0x12f4, B:824:0x1310, B:900:0x1314, B:913:0x13f3, B:915:0x13fb, B:916:0x1401, B:923:0x140d, B:826:0x1417, B:828:0x141b, B:836:0x1478, B:838:0x1480, B:839:0x1486, B:859:0x146b, B:861:0x148a, B:865:0x148e, B:883:0x1545, B:885:0x154d, B:886:0x1553, B:897:0x161c, B:763:0x11bd, B:765:0x11c5, B:767:0x11cb, B:768:0x11cd, B:774:0x11d0, B:776:0x11d8, B:778:0x11de, B:780:0x11e7, B:783:0x1201, B:785:0x1209, B:788:0x11ed, B:791:0x11fe, B:797:0x1218, B:798:0x121b, B:799:0x11e2, B:805:0x121d, B:806:0x121f, B:451:0x0a37, B:453:0x0a5c, B:454:0x0a5e, B:459:0x0a71, B:461:0x0a75, B:463:0x0a79, B:464:0x0a86, B:468:0x0a90, B:475:0x0adc, B:477:0x0ae4, B:478:0x0b23, B:479:0x0b27, B:481:0x0b2b, B:483:0x0b2f, B:484:0x0b3e, B:486:0x0a8b, B:984:0x11a0, B:573:0x0cc7, B:739:0x108e, B:741:0x1108, B:743:0x110c, B:744:0x110e, B:746:0x116c, B:748:0x1172, B:750:0x1176, B:752:0x117c, B:758:0x1186, B:618:0x0dac, B:620:0x0ddb, B:622:0x0de7, B:632:0x0e21, B:637:0x0e3e, B:639:0x0e46, B:641:0x0e4c, B:642:0x0e70, B:649:0x0e73, B:651:0x0e7b, B:653:0x0e81, B:655:0x0e8a, B:657:0x0e92, B:659:0x0ea1, B:661:0x0ea5, B:663:0x0eab, B:664:0x0e85, B:670:0x0eb1, B:671:0x0eb3, B:493:0x0b83, B:495:0x0b8b, B:497:0x0b91, B:498:0x0b93, B:505:0x0b96, B:507:0x0b9e, B:509:0x0ba4, B:511:0x0bad, B:513:0x0bb5, B:516:0x0ba8, B:523:0x0bc2, B:524:0x0bc4, B:420:0x159c, B:429:0x15de, B:704:0x1022, B:706:0x102a, B:708:0x1030, B:709:0x1032, B:716:0x1035, B:718:0x103d, B:720:0x1043, B:722:0x104c, B:724:0x1054, B:727:0x1047, B:729:0x1061, B:730:0x1063, B:830:0x1428, B:832:0x1430, B:834:0x1436, B:835:0x1438, B:842:0x143b, B:844:0x1443, B:846:0x1449, B:848:0x1452, B:850:0x145a, B:853:0x144d, B:855:0x1467, B:856:0x1469, B:929:0x1290, B:931:0x1298, B:933:0x129e, B:934:0x12a0, B:940:0x12a3, B:942:0x12ab, B:944:0x12b1, B:946:0x12ba, B:949:0x12d4, B:951:0x12dc, B:954:0x12c0, B:957:0x12d1, B:963:0x12eb, B:964:0x12ee, B:965:0x12b5, B:967:0x12f0, B:968:0x12f2, B:811:0x124a, B:816:0x1273, B:580:0x0d22, B:582:0x0d2a, B:584:0x0d30, B:585:0x0d32, B:592:0x0d35, B:594:0x0d3d, B:596:0x0d43, B:598:0x0d4c, B:600:0x0d54, B:602:0x0d6f, B:605:0x0d47, B:607:0x0d7f, B:608:0x0d81, B:529:0x0bef, B:974:0x1005, B:675:0x0ede, B:677:0x0ef4, B:679:0x0ef8, B:680:0x0efa, B:683:0x0f20, B:684:0x0f26, B:686:0x0f45, B:687:0x0f47, B:689:0x0fdc, B:691:0x0fe2, B:693:0x0fe6, B:695:0x0fec, B:699:0x0f1d, B:902:0x131d, B:904:0x135d, B:905:0x1364, B:907:0x136a, B:909:0x137c, B:912:0x138d, B:918:0x13ce, B:921:0x140b, B:867:0x1497, B:869:0x14ce, B:871:0x14d2, B:873:0x14d8, B:875:0x14dc, B:877:0x14e0, B:879:0x14ec, B:882:0x14f5, B:888:0x1513, B:890:0x152a, B:891:0x153e, B:895:0x161a, B:536:0x0c3d, B:538:0x0c45, B:540:0x0c4b, B:541:0x0c4d, B:548:0x0c50, B:550:0x0c58, B:552:0x0c5e, B:554:0x0c67, B:556:0x0c6f, B:558:0x0c8a, B:561:0x0c62, B:563:0x0c9a, B:564:0x0c9c, B:347:0x0a03, B:438:0x0a1c), top: B:342:0x09f5, inners: #0, #2, #4, #14, #18, #28, #32, #34, #39, #40, #47, #48, #49, #57, #58, #59 }] */
    /* JADX WARN: Removed duplicated region for block: B:645:0x0ec7 A[Catch: all -> 0x1633, TryCatch #13 {all -> 0x1633, blocks: (B:343:0x09f5, B:345:0x09fb, B:348:0x0a0d, B:351:0x1569, B:353:0x156f, B:416:0x158d, B:418:0x1593, B:421:0x15ca, B:423:0x15d0, B:424:0x15d6, B:432:0x162c, B:433:0x162f, B:434:0x1632, B:441:0x0a1e, B:445:0x1627, B:447:0x0a28, B:450:0x0a2e, B:469:0x0b5e, B:471:0x0b66, B:472:0x0b6c, B:980:0x11a2, B:489:0x0b72, B:491:0x0b76, B:499:0x0bd0, B:501:0x0bd8, B:502:0x0bde, B:518:0x0bc6, B:525:0x0be2, B:528:0x0be6, B:530:0x0c1e, B:976:0x1007, B:532:0x0c2c, B:534:0x0c30, B:542:0x0ca8, B:544:0x0cb0, B:545:0x0cb6, B:567:0x0c9e, B:570:0x0cba, B:572:0x0cbe, B:574:0x0d03, B:576:0x0d11, B:578:0x0d15, B:586:0x0d8d, B:588:0x0d95, B:589:0x0d9b, B:611:0x0d83, B:614:0x0d9f, B:616:0x0da3, B:623:0x0e12, B:628:0x0e23, B:633:0x0e2d, B:635:0x0e31, B:643:0x0ebf, B:645:0x0ec7, B:646:0x0ecd, B:666:0x0eb5, B:672:0x0ed1, B:674:0x0ed5, B:696:0x0ff7, B:700:0x1011, B:702:0x1015, B:710:0x106f, B:712:0x1077, B:713:0x107d, B:733:0x1065, B:736:0x1081, B:738:0x1085, B:753:0x1189, B:755:0x1191, B:756:0x1197, B:759:0x11ac, B:761:0x11b0, B:769:0x122b, B:771:0x1233, B:772:0x1239, B:801:0x1221, B:807:0x123d, B:809:0x1241, B:812:0x1264, B:819:0x1275, B:822:0x127f, B:927:0x1283, B:935:0x12fe, B:937:0x1306, B:938:0x130c, B:970:0x12f4, B:824:0x1310, B:900:0x1314, B:913:0x13f3, B:915:0x13fb, B:916:0x1401, B:923:0x140d, B:826:0x1417, B:828:0x141b, B:836:0x1478, B:838:0x1480, B:839:0x1486, B:859:0x146b, B:861:0x148a, B:865:0x148e, B:883:0x1545, B:885:0x154d, B:886:0x1553, B:897:0x161c, B:763:0x11bd, B:765:0x11c5, B:767:0x11cb, B:768:0x11cd, B:774:0x11d0, B:776:0x11d8, B:778:0x11de, B:780:0x11e7, B:783:0x1201, B:785:0x1209, B:788:0x11ed, B:791:0x11fe, B:797:0x1218, B:798:0x121b, B:799:0x11e2, B:805:0x121d, B:806:0x121f, B:451:0x0a37, B:453:0x0a5c, B:454:0x0a5e, B:459:0x0a71, B:461:0x0a75, B:463:0x0a79, B:464:0x0a86, B:468:0x0a90, B:475:0x0adc, B:477:0x0ae4, B:478:0x0b23, B:479:0x0b27, B:481:0x0b2b, B:483:0x0b2f, B:484:0x0b3e, B:486:0x0a8b, B:984:0x11a0, B:573:0x0cc7, B:739:0x108e, B:741:0x1108, B:743:0x110c, B:744:0x110e, B:746:0x116c, B:748:0x1172, B:750:0x1176, B:752:0x117c, B:758:0x1186, B:618:0x0dac, B:620:0x0ddb, B:622:0x0de7, B:632:0x0e21, B:637:0x0e3e, B:639:0x0e46, B:641:0x0e4c, B:642:0x0e70, B:649:0x0e73, B:651:0x0e7b, B:653:0x0e81, B:655:0x0e8a, B:657:0x0e92, B:659:0x0ea1, B:661:0x0ea5, B:663:0x0eab, B:664:0x0e85, B:670:0x0eb1, B:671:0x0eb3, B:493:0x0b83, B:495:0x0b8b, B:497:0x0b91, B:498:0x0b93, B:505:0x0b96, B:507:0x0b9e, B:509:0x0ba4, B:511:0x0bad, B:513:0x0bb5, B:516:0x0ba8, B:523:0x0bc2, B:524:0x0bc4, B:420:0x159c, B:429:0x15de, B:704:0x1022, B:706:0x102a, B:708:0x1030, B:709:0x1032, B:716:0x1035, B:718:0x103d, B:720:0x1043, B:722:0x104c, B:724:0x1054, B:727:0x1047, B:729:0x1061, B:730:0x1063, B:830:0x1428, B:832:0x1430, B:834:0x1436, B:835:0x1438, B:842:0x143b, B:844:0x1443, B:846:0x1449, B:848:0x1452, B:850:0x145a, B:853:0x144d, B:855:0x1467, B:856:0x1469, B:929:0x1290, B:931:0x1298, B:933:0x129e, B:934:0x12a0, B:940:0x12a3, B:942:0x12ab, B:944:0x12b1, B:946:0x12ba, B:949:0x12d4, B:951:0x12dc, B:954:0x12c0, B:957:0x12d1, B:963:0x12eb, B:964:0x12ee, B:965:0x12b5, B:967:0x12f0, B:968:0x12f2, B:811:0x124a, B:816:0x1273, B:580:0x0d22, B:582:0x0d2a, B:584:0x0d30, B:585:0x0d32, B:592:0x0d35, B:594:0x0d3d, B:596:0x0d43, B:598:0x0d4c, B:600:0x0d54, B:602:0x0d6f, B:605:0x0d47, B:607:0x0d7f, B:608:0x0d81, B:529:0x0bef, B:974:0x1005, B:675:0x0ede, B:677:0x0ef4, B:679:0x0ef8, B:680:0x0efa, B:683:0x0f20, B:684:0x0f26, B:686:0x0f45, B:687:0x0f47, B:689:0x0fdc, B:691:0x0fe2, B:693:0x0fe6, B:695:0x0fec, B:699:0x0f1d, B:902:0x131d, B:904:0x135d, B:905:0x1364, B:907:0x136a, B:909:0x137c, B:912:0x138d, B:918:0x13ce, B:921:0x140b, B:867:0x1497, B:869:0x14ce, B:871:0x14d2, B:873:0x14d8, B:875:0x14dc, B:877:0x14e0, B:879:0x14ec, B:882:0x14f5, B:888:0x1513, B:890:0x152a, B:891:0x153e, B:895:0x161a, B:536:0x0c3d, B:538:0x0c45, B:540:0x0c4b, B:541:0x0c4d, B:548:0x0c50, B:550:0x0c58, B:552:0x0c5e, B:554:0x0c67, B:556:0x0c6f, B:558:0x0c8a, B:561:0x0c62, B:563:0x0c9a, B:564:0x0c9c, B:347:0x0a03, B:438:0x0a1c), top: B:342:0x09f5, inners: #0, #2, #4, #14, #18, #28, #32, #34, #39, #40, #47, #48, #49, #57, #58, #59 }] */
    /* JADX WARN: Type inference failed for: r16v0, types: [X.1RQ, X.8Fg, X.BTQ, X.PRQ, X.VbC, X.VbD] */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6, types: [X.BmX] */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C23670BmX A02(InterfaceC23861Bq2 interfaceC23861Bq2, C8GK c8gk, InterfaceC27597Dvd interfaceC27597Dvd, InterfaceC27601Dvh interfaceC27601Dvh, C1412273r c1412273r, Capabilities capabilities, boolean z) {
        C8E5 A00;
        C1HM c1hm;
        String A07;
        C23670BmX A08;
        C1HM A002;
        C23670BmX c23670BmX;
        C1HM c1hm2;
        C23670BmX c23670BmX2;
        C9XV c9xv;
        boolean A02;
        Integer num;
        C1HM A03;
        long j;
        boolean booleanValue;
        int i;
        int i2;
        Object obj;
        boolean[] zArr;
        long j2;
        int i3;
        boolean z2;
        boolean z3;
        int i4;
        Object obj2;
        boolean booleanValue2;
        int i5;
        int i6;
        Object obj3;
        String str;
        int i7;
        Object obj4;
        String str2;
        List list;
        int i8;
        Object obj5;
        boolean z4;
        int i9;
        Object obj6;
        int i10;
        Object obj7;
        int i11;
        int i12;
        Object obj8;
        boolean z5;
        InterfaceC57532Sa7 interfaceC57532Sa7;
        C115175nc c115175nc;
        ThreadKey threadKey;
        C24182BwE c24182BwE;
        Integer num2;
        AnonymousClass582 anonymousClass582;
        C1HM c24102BuM;
        long j3;
        long j4;
        int i13;
        Object obj9;
        int i14;
        Object obj10;
        int i15;
        Object obj11;
        int i16;
        Object obj12;
        int i17;
        SparseArray sparseArray;
        boolean booleanValue3;
        MessageRepliedTo messageRepliedTo;
        int i18;
        int i19;
        Object obj13;
        C65054Vlt.A17(interfaceC27601Dvh, 0);
        C65054Vlt.A17(interfaceC23861Bq2, 1);
        C65054Vlt.A17(interfaceC27597Dvd, 4);
        EnumC23464BiW DII = interfaceC27601Dvh.DII();
        C8E1 c8e1 = this.A0D;
        if (DII == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        r16 = 0;
        r16 = 0;
        if (c8e1.ERG(DII) && DII == EnumC23464BiW.A0G) {
            C23468Bib c23468Bib = (C23468Bib) interfaceC27601Dvh;
            C138636wt c138636wt = this.A0C;
            if (c138636wt != null) {
                C25611Wa c25611Wa = this.A09;
                C1412073p c1412073p = this.A03;
                C8GL c8gl = this.A0A;
                C138516wh c138516wh = this.A0B;
                AbstractC06590Wk abstractC06590Wk = this.A00;
                if (abstractC06590Wk == null) {
                    throw AnonymousClass001.A0Q();
                }
                InterfaceC80538c5a interfaceC80538c5a = this.A01;
                InterfaceC137126u9 interfaceC137126u9 = this.A04;
                boolean z6 = this.A06;
                InterfaceC92356fag interfaceC92356fag = this.A05;
                C138986xU c138986xU = this.A02;
                boolean z7 = false;
                Message message = c23468Bib.A03;
                Du8 du8 = message.A0F;
                if (du8 == null) {
                    A00 = null;
                } else {
                    C59342zF c59342zF = new C59342zF(c138636wt.A00, 66170);
                    c138636wt.A0M.DrS();
                    A00 = ((C169048af) c59342zF.DrS()).A00(du8.DWv());
                }
                if (c138636wt.A0K.ERH(c23468Bib, A00)) {
                    C13Y c13y = c138636wt.A0G;
                    EnumC23548BkA A003 = ((C138756x5) c13y.DrS()).A00(c23468Bib);
                    Context context = c25611Wa.A0B;
                    FbUserSession fbUserSession = c138636wt.A01;
                    AbstractC61773Ap abstractC61773Ap = c138636wt.A02;
                    C23641Bm2 c23641Bm2 = ((C23640Bm1) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_message_content_MessageContentInterfaceSpec", "All", new Object[]{context, fbUserSession, abstractC61773Ap, c23468Bib, A003, capabilities, interfaceC27597Dvd, c1412273r, c1412073p, c8gl, abstractC06590Wk})).A00;
                    AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                    atomicInteger.getAndIncrement();
                    C32381lm c32381lm = c23641Bm2.A0B;
                    c32381lm.A05("messaging.threadview.message.content.MessageContentInterfaceSpec", "getItem");
                    try {
                        if (c23641Bm2.A00 == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.deletemessage.unsend.messagecontent.UnsendMessageContent");
                            try {
                                try {
                                    Boolean A004 = c23641Bm2.A0A.A00("com.facebook.messaging.deletemessage.plugins.unsend.messagecontent.UnsendMessageContent");
                                    if (A004 == null) {
                                        Boolean EWM = c23641Bm2.A08.EWM("com.facebook.messaging.deletemessage.plugins.unsend.DeletemessageUnsendKillSwitch");
                                        if (EWM != null || ((i19 = AbstractC23642Bm3.A00) == (i18 = AbstractC32261lZ.A00) && (EWM = AbstractC23642Bm3.A01) != null)) {
                                            booleanValue3 = EWM.booleanValue();
                                        } else {
                                            if (AbstractC23642Bm3.A01 == null || i19 != i18) {
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A03("messaging.deletemessage.unsend.DeletemessageUnsendKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC23642Bm3.A01 = true;
                                                        AbstractC23642Bm3.A00 = i18;
                                                    } finally {
                                                        c32381lm.A01();
                                                    }
                                                } catch (Exception e) {
                                                    throw e;
                                                }
                                            }
                                            booleanValue3 = AbstractC23642Bm3.A01.booleanValue();
                                        }
                                        if (booleanValue3) {
                                            C23468Bib c23468Bib2 = c23641Bm2.A0F;
                                            C65054Vlt.A17(c23468Bib2, 0);
                                            C57762wR c57762wR = new C57762wR(82122);
                                            Message message2 = c23468Bib2.A03;
                                            if (!AbstractC201219vZ.A04(message2)) {
                                                c57762wR.DrS();
                                                if (C23643Bm4.A00(message2) && (messageRepliedTo = message2.A0M) != null && messageRepliedTo.A01()) {
                                                }
                                            }
                                            obj13 = AbstractC32261lZ.A02;
                                        }
                                        obj13 = AbstractC32261lZ.A03;
                                    }
                                    c23641Bm2.A00 = obj13;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, -1763805368);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Exception e2) {
                                    c23641Bm2.A00 = AbstractC32261lZ.A03;
                                    throw e2;
                                }
                            } catch (Throwable th) {
                                th = th;
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    i17 = -1763805368;
                                    C09T.A01(j3, i17);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        Object obj14 = c23641Bm2.A00;
                        Object obj15 = AbstractC32261lZ.A03;
                        if (obj14 != obj15) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.deletemessage.unsend.messagecontent.UnsendMessageContent", "getItem");
                            try {
                                try {
                                    FbUserSession fbUserSession2 = c23641Bm2.A07;
                                    InterfaceC27597Dvd interfaceC27597Dvd2 = c23641Bm2.A0D;
                                    C1412273r c1412273r2 = c23641Bm2.A0H;
                                    C23468Bib c23468Bib3 = c23641Bm2.A0F;
                                    EnumC23548BkA enumC23548BkA = c23641Bm2.A0G;
                                    Capabilities capabilities2 = c23641Bm2.A0I;
                                    C8GL c8gl2 = c23641Bm2.A0C;
                                    AbstractC06590Wk abstractC06590Wk2 = c23641Bm2.A06;
                                    AbstractC61773Ap abstractC61773Ap2 = c23641Bm2.A09;
                                    C65054Vlt.A0v(fbUserSession2);
                                    C65054Vlt.A0w(interfaceC27597Dvd2);
                                    C65054Vlt.A17(c23468Bib3, 5);
                                    C65054Vlt.A17(enumC23548BkA, 6);
                                    C65054Vlt.A17(capabilities2, 7);
                                    C65054Vlt.A17(c8gl2, 8);
                                    C65054Vlt.A17(abstractC06590Wk2, 9);
                                    C65054Vlt.A17(abstractC61773Ap2, 10);
                                    C23692Bmw A09 = C23691Bmv.A09(c25611Wa);
                                    A09.A29(fbUserSession2);
                                    A09.A2G(c23468Bib3);
                                    A09.A2H(enumC23548BkA);
                                    A09.A2I(capabilities2);
                                    A09.A2F(C23689Bmt.A05);
                                    A09.A2B(new C24237BxL(fbUserSession2, interfaceC23861Bq2, c23468Bib3, false, false));
                                    A09.A2C(interfaceC23861Bq2);
                                    A09.A2E(interfaceC27597Dvd2);
                                    A09.A01.A0K = c1412273r2;
                                    A09.A2D(c8gl2);
                                    String str3 = c23468Bib3.A03.A1m;
                                    if (str3 == null) {
                                        sparseArray = null;
                                    } else {
                                        sparseArray = new SparseArray(1);
                                        sparseArray.put(2131430224, str3);
                                    }
                                    A09.A1J(sparseArray);
                                    A09.A28(abstractC06590Wk2);
                                    A09.A2A(abstractC61773Ap2);
                                    A09.A1y(false);
                                    c24102BuM = A09.A26();
                                    j4 = 4;
                                } catch (Exception e3) {
                                    throw e3;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    i17 = 820237276;
                                    C09T.A01(j3, i17);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } else {
                            if (c23641Bm2.A03 == null) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A02("messaging.wellbeing.selfremediation.groupprotections.messagecontentinterfacespec.CensoredBlockeeMessageContentImplementation");
                                try {
                                    try {
                                        Boolean A005 = c23641Bm2.A0A.A00("com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.messagecontentinterfacespec.CensoredBlockeeMessageContentImplementation");
                                        if (A005 == null) {
                                            Boolean EWM2 = c23641Bm2.A08.EWM("com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.WellbeingSelfremediationGroupprotectionsKillSwitch");
                                            if ((EWM2 == null && (EWM2 = AbstractC55412rt.A00((i16 = AbstractC32261lZ.A00))) == null) ? AbstractC55412rt.A01(c32381lm, atomicInteger, i16) : EWM2.booleanValue()) {
                                                C23468Bib c23468Bib4 = c23641Bm2.A0F;
                                                FbUserSession fbUserSession3 = c23641Bm2.A07;
                                                Context context2 = c23641Bm2.A05;
                                                C65054Vlt.A17(c23468Bib4, 0);
                                                C65054Vlt.A17(fbUserSession3, 1);
                                                C65054Vlt.A17(context2, 2);
                                                if (((C23525Bjg) C59682zx.A00(context2, 82078)).A01(fbUserSession3, c23468Bib4, null)) {
                                                    obj12 = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj12 = obj15;
                                        }
                                        c23641Bm2.A03 = obj12;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, -1763805368);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e4) {
                                        c23641Bm2.A03 = obj15;
                                        throw e4;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    j3 = 4;
                                    if (Systrace.A0F(4L)) {
                                        i17 = -1763805368;
                                        C09T.A01(j3, i17);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            }
                            if (c23641Bm2.A03 != obj15) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.wellbeing.selfremediation.groupprotections.messagecontentinterfacespec.CensoredBlockeeMessageContentImplementation", "getItem");
                                try {
                                    try {
                                        c24102BuM = CensoredBlockeeMessageContentImplementation.A00(c23641Bm2.A06, c23641Bm2.A07, c23641Bm2.A09, c25611Wa, interfaceC23861Bq2, c23641Bm2.A0C, c23641Bm2.A0D, c23641Bm2.A0E, c23641Bm2.A0F, c23641Bm2.A0G, c23641Bm2.A0H, c23641Bm2.A0I);
                                        j4 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j4, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        c32381lm.A00();
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A05("messaging.threadview.message.content.MessageContentInterfaceSpec", "shouldWrapRowWithGestureListener");
                                        c32381lm.A00();
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A05("messaging.threadview.message.content.MessageContentInterfaceSpec", "uiThreadOnly");
                                    } catch (Exception e5) {
                                        throw e5;
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    j3 = 4;
                                    if (Systrace.A0F(4L)) {
                                        i17 = 820237276;
                                        C09T.A01(j3, i17);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } else {
                                if (c23641Bm2.A02 == null) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A02("messaging.wellbeing.safetyecosystem.communitymessaging.postsendfriction.messagecontent.PostSendFrictionMessageContentImplementation");
                                    try {
                                        try {
                                            Boolean A006 = c23641Bm2.A0A.A00("com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.messagecontent.PostSendFrictionMessageContentImplementation");
                                            if (A006 == null) {
                                                Boolean EWM3 = c23641Bm2.A08.EWM("com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.WellbeingSafetyecosystemCommunitymessagingPostsendfrictionKillSwitch");
                                                if ((EWM3 != null || (AbstractC23644Bm5.A00 == (i15 = AbstractC32261lZ.A00) && (EWM3 = AbstractC23644Bm5.A01) != null)) ? EWM3.booleanValue() : AbstractC23644Bm5.A00(c32381lm, atomicInteger, i15)) {
                                                    FbUserSession fbUserSession4 = c23641Bm2.A07;
                                                    C23468Bib c23468Bib5 = c23641Bm2.A0F;
                                                    Context context3 = c23641Bm2.A05;
                                                    C65054Vlt.A17(fbUserSession4, 0);
                                                    C65054Vlt.A17(c23468Bib5, 1);
                                                    C65054Vlt.A17(context3, 2);
                                                    if (((C23526Bjh) C59682zx.A00(context3, 82079)).A00(c23468Bib5, null)) {
                                                        obj11 = AbstractC32261lZ.A02;
                                                    }
                                                }
                                                obj11 = obj15;
                                            }
                                            c23641Bm2.A02 = obj11;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(4L, -1763805368);
                                            }
                                            C15700sj.A0U(2);
                                        } catch (Exception e6) {
                                            c23641Bm2.A02 = obj15;
                                            throw e6;
                                        }
                                    } catch (Throwable th5) {
                                        th = th5;
                                        j3 = 4;
                                        if (Systrace.A0F(4L)) {
                                            i17 = -1763805368;
                                            C09T.A01(j3, i17);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c23641Bm2.A02 != obj15) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A04("messaging.wellbeing.safetyecosystem.communitymessaging.postsendfriction.messagecontent.PostSendFrictionMessageContentImplementation", "getItem");
                                    try {
                                        try {
                                            c24102BuM = PostSendFrictionMessageContentImplementation.A00(c23641Bm2.A06, c23641Bm2.A07, c23641Bm2.A09, c25611Wa, interfaceC23861Bq2, c23641Bm2.A0C, c23641Bm2.A0D, c23641Bm2.A0E, c23641Bm2.A0F, c23641Bm2.A0G, c23641Bm2.A0H, c23641Bm2.A0I);
                                            j4 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j4, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            c32381lm.A00();
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A05("messaging.threadview.message.content.MessageContentInterfaceSpec", "shouldWrapRowWithGestureListener");
                                            c32381lm.A00();
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A05("messaging.threadview.message.content.MessageContentInterfaceSpec", "uiThreadOnly");
                                        } catch (Throwable th6) {
                                            th = th6;
                                            j3 = 4;
                                            if (Systrace.A0F(4L)) {
                                                i17 = 820237276;
                                                C09T.A01(j3, i17);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } catch (Exception e7) {
                                        throw e7;
                                    }
                                } else {
                                    if (c23641Bm2.A04 == null) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A02("presence.note.mention.expiredmention.NoteExpiredMentionImplementation");
                                        try {
                                            try {
                                                Boolean A007 = c23641Bm2.A0A.A00("com.facebook.presence.note.plugins.mention.expiredmention.NoteExpiredMentionImplementation");
                                                if (A007 == null) {
                                                    Boolean EWM4 = c23641Bm2.A08.EWM("com.facebook.presence.note.plugins.mention.NoteMentionKillSwitch");
                                                    if ((EWM4 != null || (AbstractC23645Bm6.A00 == (i14 = AbstractC32261lZ.A00) && (EWM4 = AbstractC23645Bm6.A01) != null)) ? EWM4.booleanValue() : AbstractC23645Bm6.A00(c32381lm, atomicInteger, i14)) {
                                                        C23468Bib c23468Bib6 = c23641Bm2.A0F;
                                                        C65054Vlt.A17(c23468Bib6, 0);
                                                        NoteMetadata noteMetadata = c23468Bib6.A03.A17;
                                                        if (noteMetadata != null) {
                                                            C8NR c8nr = noteMetadata.A00;
                                                            if (c8nr.CX0() == EnumC193579fb.A02 && AbstractC213819z.A06() > c8nr.BsS()) {
                                                                obj10 = AbstractC32261lZ.A02;
                                                            }
                                                        }
                                                    }
                                                    obj10 = obj15;
                                                }
                                                c23641Bm2.A04 = obj10;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(4L, -1763805368);
                                                }
                                                C15700sj.A0U(2);
                                            } catch (Throwable th7) {
                                                th = th7;
                                                j3 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i17 = -1763805368;
                                                    C09T.A01(j3, i17);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } catch (Exception e8) {
                                            c23641Bm2.A04 = obj15;
                                            throw e8;
                                        }
                                    }
                                    if (c23641Bm2.A04 != obj15) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("presence.note.mention.expiredmention.NoteExpiredMentionImplementation", "getItem");
                                        try {
                                            try {
                                                InterfaceC27597Dvd interfaceC27597Dvd3 = c23641Bm2.A0D;
                                                C1412273r c1412273r3 = c23641Bm2.A0H;
                                                C1412073p c1412073p2 = c23641Bm2.A0E;
                                                C23468Bib c23468Bib7 = c23641Bm2.A0F;
                                                EnumC23548BkA enumC23548BkA2 = c23641Bm2.A0G;
                                                Capabilities capabilities3 = c23641Bm2.A0I;
                                                C8GL c8gl3 = c23641Bm2.A0C;
                                                AbstractC06590Wk abstractC06590Wk3 = c23641Bm2.A06;
                                                AbstractC61773Ap abstractC61773Ap3 = c23641Bm2.A09;
                                                FbUserSession fbUserSession5 = c23641Bm2.A07;
                                                C65054Vlt.A0v(interfaceC27597Dvd3);
                                                C65054Vlt.A17(c23468Bib7, 5);
                                                C65054Vlt.A17(enumC23548BkA2, 6);
                                                C65054Vlt.A17(capabilities3, 7);
                                                C65054Vlt.A17(c8gl3, 8);
                                                C65054Vlt.A17(abstractC06590Wk3, 9);
                                                C65054Vlt.A17(abstractC61773Ap3, 10);
                                                C65054Vlt.A17(fbUserSession5, 11);
                                                Integer num3 = c23468Bib7.A0E;
                                                C65054Vlt.A17(num3, 0);
                                                C23149Bbv c23149Bbv = new C23149Bbv(c23468Bib7.A03.A0e, num3, 0, false, c23468Bib7.A0d, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true);
                                                C23692Bmw A092 = C23691Bmv.A09(c25611Wa);
                                                A092.A29(fbUserSession5);
                                                A092.A2G(c23468Bib7);
                                                A092.A2H(enumC23548BkA2);
                                                A092.A2I(capabilities3);
                                                A092.A2F(C23689Bmt.A05);
                                                String A0M = c25611Wa.A0M(2132040756);
                                                C23J c23j = C1Yw.A02;
                                                A092.A2B(new C23151Bbx(fbUserSession5, null, c23j, interfaceC23861Bq2, c23149Bbv, null, null, Collections.singletonList(new C23150Bbw(fbUserSession5, c23j, interfaceC23861Bq2, c23149Bbv, null, null, A0M, null, null, 0, 0, 2132410373, false, false)), 0, false, false));
                                                A092.A2C(interfaceC23861Bq2);
                                                A092.A2E(interfaceC27597Dvd3);
                                                C23691Bmv c23691Bmv = A092.A01;
                                                c23691Bmv.A0K = c1412273r3;
                                                c23691Bmv.A0G = c1412073p2;
                                                A092.A2D(c8gl3);
                                                A092.A28(abstractC06590Wk3);
                                                A092.A2A(abstractC61773Ap3);
                                                A092.A1y(false);
                                                c24102BuM = A092.A26();
                                                j4 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j4, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                c32381lm.A00();
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A05("messaging.threadview.message.content.MessageContentInterfaceSpec", "shouldWrapRowWithGestureListener");
                                                c32381lm.A00();
                                                atomicInteger.getAndIncrement();
                                                c32381lm.A05("messaging.threadview.message.content.MessageContentInterfaceSpec", "uiThreadOnly");
                                            } catch (Exception e9) {
                                                throw e9;
                                            }
                                        } catch (Throwable th8) {
                                            th = th8;
                                            j3 = 4;
                                            if (Systrace.A0F(4L)) {
                                                i17 = 820237276;
                                                C09T.A01(j3, i17);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    } else {
                                        if (c23641Bm2.A01 == null) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("messaging.marketingmessages.truncation.MarketingMessageTruncationContentImplementation");
                                            try {
                                                try {
                                                    Boolean A008 = c23641Bm2.A0A.A00("com.facebook.messaging.marketingmessages.plugins.truncation.MarketingMessageTruncationContentImplementation");
                                                    if (A008 == null) {
                                                        Boolean EWM5 = c23641Bm2.A08.EWM("com.facebook.messaging.marketingmessages.plugins.MarketingmessagesKillSwitch");
                                                        if ((EWM5 != null || (AbstractC23646Bm7.A00 == (i13 = AbstractC32261lZ.A00) && (EWM5 = AbstractC23646Bm7.A01) != null)) ? EWM5.booleanValue() : AbstractC23646Bm7.A00(c32381lm, atomicInteger, i13)) {
                                                            C23468Bib c23468Bib8 = c23641Bm2.A0F;
                                                            FbUserSession fbUserSession6 = c23641Bm2.A07;
                                                            C65054Vlt.A17(c23468Bib8, 0);
                                                            C65054Vlt.A17(fbUserSession6, 2);
                                                            boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342474923715885L);
                                                            InterfaceC27561Dv3 interfaceC27561Dv3 = c23468Bib8.A03.A0D;
                                                            if (BJN && interfaceC27561Dv3 != null && interfaceC27561Dv3.DPy()) {
                                                                obj9 = AbstractC32261lZ.A02;
                                                            }
                                                        }
                                                        obj9 = obj15;
                                                    }
                                                    c23641Bm2.A01 = obj9;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(4L, -1763805368);
                                                    }
                                                    C15700sj.A0U(2);
                                                } catch (Exception e10) {
                                                    c23641Bm2.A01 = obj15;
                                                    throw e10;
                                                }
                                            } catch (Throwable th9) {
                                                th = th9;
                                                j3 = 4;
                                            }
                                        }
                                        if (c23641Bm2.A01 != obj15) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.marketingmessages.truncation.MarketingMessageTruncationContentImplementation", "getItem");
                                            try {
                                                try {
                                                    c24102BuM = MarketingMessageTruncationContentImplementation.A00(c23641Bm2.A06, c23641Bm2.A07, c23641Bm2.A09, c25611Wa, interfaceC23861Bq2, c23641Bm2.A0C, c23641Bm2.A0D, c23641Bm2.A0F, c23641Bm2.A0G, c23641Bm2.A0H, c23641Bm2.A0I);
                                                    j4 = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(j4, 820237276);
                                                    }
                                                    C15700sj.A0U(2);
                                                    c32381lm.A00();
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A05("messaging.threadview.message.content.MessageContentInterfaceSpec", "shouldWrapRowWithGestureListener");
                                                    c32381lm.A00();
                                                    atomicInteger.getAndIncrement();
                                                    c32381lm.A05("messaging.threadview.message.content.MessageContentInterfaceSpec", "uiThreadOnly");
                                                } catch (Throwable th10) {
                                                    th = th10;
                                                    j3 = 4;
                                                }
                                            } catch (Exception e11) {
                                                throw e11;
                                            }
                                        } else {
                                            c32381lm.A00();
                                            if (!message.A2K) {
                                                int ordinal = A003.ordinal();
                                                if (ordinal == 0) {
                                                    int size = ((C125916Sw) c138636wt.A03.DrS()).A0F(fbUserSession, message).size();
                                                    if (size <= 0 || (EnumC51142jg.A0R == message.A03() && size == 1)) {
                                                        c24102BuM = new C24102BuM(fbUserSession, interfaceC23861Bq2, new C58644St7(interfaceC27597Dvd, c1412273r), c23468Bib, capabilities);
                                                    } else {
                                                        C15700sj.A0M("MessageComponentBinder", "Unhandled ADMIN_MESSAGE image rendering: %s", message);
                                                    }
                                                }
                                                if (!(A00 instanceof C169578bW)) {
                                                    if (!(A00 instanceof C169568bV)) {
                                                        C57762wR c57762wR2 = new C57762wR(116056);
                                                        C13Y c13y2 = c138636wt.A04;
                                                        Object DrS = c13y2.DrS();
                                                        C65054Vlt.A0r(DrS);
                                                        C23647Bm8 c23647Bm8 = (C23647Bm8) DrS;
                                                        ContentAppAttribution contentAppAttribution = message.A0G;
                                                        if (contentAppAttribution != null && !contentAppAttribution.A01.A01 && (anonymousClass582 = contentAppAttribution.A02) != null && anonymousClass582 != AnonymousClass582.UNRECOGNIZED && anonymousClass582 != AnonymousClass582.APP) {
                                                            num2 = C0PC.A0Y;
                                                        } else if (!((Boolean) AbstractC57802wV.A02(131093)).booleanValue() || contentAppAttribution == null || contentAppAttribution.A01.A01) {
                                                            ImmutableList immutableList = message.A1H;
                                                            if (!immutableList.isEmpty()) {
                                                                ImmutableList.Builder builder = ImmutableList.builder();
                                                                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                                                                while (A0I.hasNext()) {
                                                                    MessageMetadataAtTextRange messageMetadataAtTextRange = (MessageMetadataAtTextRange) A0I.next();
                                                                    C65054Vlt.A16(messageMetadataAtTextRange);
                                                                    if (messageMetadataAtTextRange.A02 == EnumC36401IiP.A03) {
                                                                        MessageMetadata messageMetadata = messageMetadataAtTextRange.A03;
                                                                        if ((messageMetadata != null ? messageMetadata.Dmm() : null) == EnumC36402IiS.A04) {
                                                                            C65054Vlt.A18(messageMetadata, "null cannot be cast to non-null type com.facebook.messaging.model.messagemetadata.types.p2ppayments.P2PPaymentMetadata");
                                                                            builder.add((Object) messageMetadata);
                                                                        }
                                                                    }
                                                                }
                                                                if (!AbstractC61853Ay.A00(builder).isEmpty()) {
                                                                    FbUserSession fbUserSession7 = c23647Bm8.A01;
                                                                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                                                                    mobileConfigUnsafeContext.EhA(37154830069792867L);
                                                                    if (mobileConfigUnsafeContext.BJO(36310405139923322L, false)) {
                                                                        if (!c23647Bm8.A00.isPresent()) {
                                                                            c23647Bm8.A00 = new Present(Double.valueOf(mobileConfigUnsafeContext.BkN(37154830069792867L, 1.0d)));
                                                                        }
                                                                        if (((P2PPaymentMetadata) AbstractC213619x.A0V(r13, 0)).A00 >= AbstractC213519w.A00(c23647Bm8.A00.get())) {
                                                                            C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(c23647Bm8.A03);
                                                                            if (C147747ak.A00 == null) {
                                                                                synchronized (C147747ak.class) {
                                                                                    if (C147747ak.A00 == null) {
                                                                                        C147747ak.A00 = new C147747ak(c1a8);
                                                                                    }
                                                                                }
                                                                            }
                                                                            C147747ak c147747ak = C147747ak.A00;
                                                                            C66208WHd c66208WHd = new C66208WHd("p2p_meta_range_cta_displayed");
                                                                            c66208WHd.A0D("pigeon_reserved_keyword_module", "p2p_metarange_cta");
                                                                            c147747ak.A04(c66208WHd, fbUserSession7);
                                                                            num2 = C0PC.A0N;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            num2 = C0PC.A00;
                                                        } else {
                                                            num2 = C0PC.A01;
                                                        }
                                                        Integer num4 = C0PC.A0Y;
                                                        if (num2 == num4 && contentAppAttribution != null) {
                                                            C23647Bm8 c23647Bm82 = (C23647Bm8) AbstractC213519w.A0l(c13y2);
                                                            AnonymousClass582 anonymousClass5822 = contentAppAttribution.A02;
                                                            if (anonymousClass5822 != null) {
                                                                int ordinal2 = anonymousClass5822.ordinal();
                                                                if (ordinal2 == 2) {
                                                                    AbstractC213619x.A1O(c23647Bm82.A02);
                                                                    ThreadKey threadKey2 = message.A0e;
                                                                    if (threadKey2 != null) {
                                                                        String str4 = contentAppAttribution.A04;
                                                                        C65054Vlt.A0q(str4);
                                                                        if (str4.length() > 0) {
                                                                            if (threadKey2.A02 != Long.parseLong(str4)) {
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                c1hm = new CQB(fbUserSession, interfaceC27597Dvd, ((J7W) c57762wR2.DrS()).A00(fbUserSession, message, num2), interfaceC23861Bq2.BSt());
                                                            }
                                                            throw AnonymousClass001.A0P("contentAppAttribution.appType not recognized");
                                                        }
                                                        if (!C51132jf.A0C(message) && num2 != C0PC.A00 && num2 != num4 && message.A23 == null) {
                                                            c1hm = new C23156Bc6(fbUserSession, interfaceC27597Dvd, ((J7W) c57762wR2.DrS()).A00(fbUserSession, message, num2), interfaceC23861Bq2.BSt());
                                                        }
                                                    } else if (message.A0G != null) {
                                                        c1hm = new CMN(fbUserSession, c23468Bib);
                                                    }
                                                    A07 = C51132jf.A07(message);
                                                    if ((!"ADMIN".equals(A07) || "FULLBLEED".equals(A07)) && ordinal == 21 && (A08 = C138636wt.A08(abstractC06590Wk, c25611Wa, interfaceC23861Bq2, interfaceC27597Dvd, c138636wt, c23468Bib, A00)) != null) {
                                                        if (C51132jf.A0N(message)) {
                                                            Object DrS2 = c138636wt.A0B.DrS();
                                                            C65054Vlt.A0r(DrS2);
                                                            if (!((C23444BiC) DrS2).A00(message)) {
                                                            }
                                                        }
                                                        if (!C51132jf.A0p(message)) {
                                                            A002 = AbstractC24029Bt1.A00(A08.A00, c1hm);
                                                            C138636wt.A01(c138636wt);
                                                            if (C23653BmE.A01(c23468Bib)) {
                                                                C2L2 A009 = C2L0.A00(c25611Wa);
                                                                A009.A28(A002);
                                                                A009.A0z(interfaceC23861Bq2.E8j());
                                                                A002 = A009.A27();
                                                            }
                                                            C23670BmX c23670BmX3 = new C23670BmX(A002, A08.A01);
                                                            return new C23670BmX(new C23838Bpe(abstractC06590Wk, fbUserSession, c23670BmX3.A00, interfaceC23861Bq2, c23468Bib, capabilities, A07), c23670BmX3.A01);
                                                        }
                                                        A002 = C138636wt.A02(A08.A00, c1hm, interfaceC23861Bq2, interfaceC27597Dvd, c138636wt, c23468Bib);
                                                        C138636wt.A01(c138636wt);
                                                        if (C23653BmE.A01(c23468Bib)) {
                                                        }
                                                        C23670BmX c23670BmX32 = new C23670BmX(A002, A08.A01);
                                                        return new C23670BmX(new C23838Bpe(abstractC06590Wk, fbUserSession, c23670BmX32.A00, interfaceC23861Bq2, c23468Bib, capabilities, A07), c23670BmX32.A01);
                                                    }
                                                    C23649BmA c23649BmA = new C23649BmA();
                                                    C23650BmB c23650BmB = (C23650BmB) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_message_attachments_MessageAttachmentInterfaceSpec", "All", new Object[]{context, A003, c23468Bib, capabilities, abstractC06590Wk, c1hm, c138516wh, interfaceC92356fag, interfaceC27597Dvd, interfaceC27597Dvd, c23649BmA, interfaceC27597Dvd, interfaceC27597Dvd, interfaceC27597Dvd, interfaceC27597Dvd, interfaceC27597Dvd, fbUserSession});
                                                    if (((C138756x5) c13y.DrS()).A00(c23468Bib).ordinal() == 20) {
                                                        C23670BmX A082 = C138636wt.A08(abstractC06590Wk, c25611Wa, interfaceC23861Bq2, interfaceC27597Dvd, c138636wt, c23468Bib, A00);
                                                        c23670BmX = A082 == null ? null : new C23670BmX(C138636wt.A02(A082.A00, null, interfaceC23861Bq2, interfaceC27597Dvd, c138636wt, c23468Bib), A082.A01);
                                                    } else {
                                                        c23670BmX = null;
                                                    }
                                                    boolean z8 = true;
                                                    if (ordinal != 21) {
                                                        switch (ordinal) {
                                                            case 1:
                                                                A03 = C138636wt.A03(interfaceC23861Bq2, interfaceC27597Dvd, c138636wt, c23468Bib);
                                                                r16 = new C23670BmX(A03, true);
                                                                c1hm2 = r16.A00;
                                                                c23670BmX2 = r16;
                                                                break;
                                                            case 14:
                                                                A03 = C138636wt.A05(interfaceC27597Dvd, c138636wt, c23468Bib);
                                                                r16 = new C23670BmX(A03, true);
                                                                c1hm2 = r16.A00;
                                                                c23670BmX2 = r16;
                                                                break;
                                                            case 19:
                                                                A03 = AbstractC24029Bt1.A01(fbUserSession, interfaceC23861Bq2, interfaceC27597Dvd, c23468Bib);
                                                                r16 = new C23670BmX(A03, true);
                                                                c1hm2 = r16.A00;
                                                                c23670BmX2 = r16;
                                                                break;
                                                            case 25:
                                                                c1hm2 = null;
                                                                c23670BmX2 = r16;
                                                                break;
                                                            case 26:
                                                                A03 = C138636wt.A04(interfaceC23861Bq2, interfaceC27597Dvd, c138636wt, c23468Bib);
                                                                r16 = new C23670BmX(A03, true);
                                                                c1hm2 = r16.A00;
                                                                c23670BmX2 = r16;
                                                                break;
                                                            default:
                                                                C23651BmC c23651BmC = c23650BmB.A00;
                                                                atomicInteger.getAndIncrement();
                                                                C32381lm c32381lm2 = c23651BmC.A0H;
                                                                c32381lm2.A05("messaging.threadview.message.attachments.MessageAttachmentInterfaceSpec", "getComponent");
                                                                try {
                                                                    if (C23651BmC.A00(c23651BmC)) {
                                                                        atomicInteger.getAndIncrement();
                                                                        c32381lm2.A04("dialtone.messenger.messageattachment.DialtoneMessageAttachment", "getComponent");
                                                                        try {
                                                                            try {
                                                                                A03 = DialtoneMessageAttachment.A00(c23651BmC.A0C, c23651BmC.A0D, c23651BmC.A0R);
                                                                                j2 = 4;
                                                                                C5NB.A1F();
                                                                                i3 = 2;
                                                                                C15700sj.A0U(2);
                                                                                c32381lm2.A00();
                                                                            } catch (Exception e12) {
                                                                                throw e12;
                                                                            }
                                                                        } catch (Throwable th11) {
                                                                            th = th11;
                                                                            j = 4;
                                                                            if (Systrace.A0F(4L)) {
                                                                                i11 = 820237276;
                                                                                C09T.A01(j, i11);
                                                                            }
                                                                            i3 = 2;
                                                                            C15700sj.A0U(i3);
                                                                            throw th;
                                                                        }
                                                                    } else {
                                                                        try {
                                                                            try {
                                                                                if (C23651BmC.A01(c23651BmC)) {
                                                                                    atomicInteger.getAndIncrement();
                                                                                    c32381lm2.A04("messaging.stickers.core.messageattachment.StickerMessageAttachment", "getComponent");
                                                                                    C23468Bib c23468Bib9 = c23651BmC.A0R;
                                                                                    C138516wh c138516wh2 = c23651BmC.A0K;
                                                                                    C23649BmA c23649BmA2 = c23651BmC.A0J;
                                                                                    FbUserSession fbUserSession8 = c23651BmC.A0D;
                                                                                    AbstractC06590Wk abstractC06590Wk4 = c23651BmC.A0C;
                                                                                    C65054Vlt.A17(c23468Bib9, 0);
                                                                                    C65054Vlt.A17(c138516wh2, 1);
                                                                                    C65054Vlt.A17(c23649BmA2, 2);
                                                                                    C65054Vlt.A17(fbUserSession8, 3);
                                                                                    C65054Vlt.A17(abstractC06590Wk4, 4);
                                                                                    Message message3 = c23468Bib9.A03;
                                                                                    StickerPackMetadata stickerPackMetadata = message3.A19;
                                                                                    java.util.Map map = null;
                                                                                    boolean A022 = AbstractC52303Pum.A02(stickerPackMetadata != null ? stickerPackMetadata.A0E : null);
                                                                                    if (!C8XN.A05(message3.A23)) {
                                                                                        z5 = true;
                                                                                        break;
                                                                                    }
                                                                                    z5 = false;
                                                                                    ThreadSummary threadSummary = c23468Bib9.A05;
                                                                                    C9C4 A0010 = (threadSummary == null || (threadKey = threadSummary.A0f) == null) ? C86D.A00 : ((C9C2) AbstractC21971Cx.A06(fbUserSession8, 65730)).A00(threadKey);
                                                                                    InterfaceC64471VcI interfaceC64471VcI = c23468Bib9.A0B;
                                                                                    if (interfaceC64471VcI != null) {
                                                                                        if (z5) {
                                                                                            A03 = new C194769hs(null, null, null, new C26799Deu(), null, new C9HI(fbUserSession8), null, new C22724BLs(fbUserSession8, new C194759hr()), A0010, null, AbstractC180738uv.A01, null, false).G76(new C41732Dl(c25611Wa), InterfaceC114895n9.A00, interfaceC64471VcI, Collections.singletonList(interfaceC64471VcI), 0);
                                                                                        } else if (A022 && (interfaceC64471VcI.BfK() instanceof C115185nd)) {
                                                                                            A03 = new C45252MpB(fbUserSession8, r16, r16, new C26799Deu(), r16, new C9HI(fbUserSession8), r16, r16, A0010, r16, 8152, z7).G76(new C41732Dl(c25611Wa), InterfaceC114895n9.A00, interfaceC64471VcI, Collections.singletonList(interfaceC64471VcI), 0);
                                                                                        } else {
                                                                                            interfaceC57532Sa7 = interfaceC64471VcI.BfK();
                                                                                        }
                                                                                        j2 = 4;
                                                                                        if (Systrace.A0F(4L)) {
                                                                                            C09T.A01(4L, 820237276);
                                                                                        }
                                                                                        i3 = 2;
                                                                                        C15700sj.A0U(2);
                                                                                        c32381lm2.A00();
                                                                                    } else {
                                                                                        interfaceC57532Sa7 = null;
                                                                                    }
                                                                                    if ((interfaceC57532Sa7 instanceof C115175nc) && (c115175nc = (C115175nc) interfaceC57532Sa7) != null) {
                                                                                        map = A0010.CTI(fbUserSession8, c115175nc, new C194799hv(AbstractC194779ht.A00(context, null)), 0);
                                                                                    }
                                                                                    A03 = new C24221Bx3(fbUserSession8, C23K.A0S(C1Yw.A02, "message_sticker"), interfaceC23861Bq2, C24221Bx3.A09, c23649BmA2, c138516wh2, c23468Bib9, map, 255);
                                                                                    j2 = 4;
                                                                                    if (Systrace.A0F(4L)) {
                                                                                    }
                                                                                    i3 = 2;
                                                                                    C15700sj.A0U(2);
                                                                                    c32381lm2.A00();
                                                                                } else {
                                                                                    if (c23651BmC.A02 == null) {
                                                                                        atomicInteger.getAndIncrement();
                                                                                        c32381lm2.A02("messaging.media.ephemeralmedia.core.threadview.messageattachment.FallbackEphemeralMessageAttachment");
                                                                                        try {
                                                                                            try {
                                                                                                Boolean A0011 = c23651BmC.A0G.A00("com.facebook.messaging.media.ephemeralmedia.plugins.core.threadview.messageattachment.FallbackEphemeralMessageAttachment");
                                                                                                if (A0011 != null) {
                                                                                                    break;
                                                                                                } else {
                                                                                                    Boolean EWM6 = c23651BmC.A0E.EWM("com.facebook.messaging.media.ephemeralmedia.plugins.core.EphemeralMediaCoreKillSwitch");
                                                                                                    if ((EWM6 != null || (AbstractC23369BgY.A00 == (i12 = AbstractC32261lZ.A00) && (EWM6 = AbstractC23369BgY.A01) != null)) ? EWM6.booleanValue() : AbstractC23369BgY.A00(c32381lm2, atomicInteger, i12)) {
                                                                                                        EnumC23548BkA enumC23548BkA3 = c23651BmC.A0S;
                                                                                                        C65054Vlt.A17(enumC23548BkA3, 0);
                                                                                                        if (enumC23548BkA3 == EnumC23548BkA.A0g) {
                                                                                                            obj8 = AbstractC32261lZ.A02;
                                                                                                        }
                                                                                                    }
                                                                                                    obj8 = obj15;
                                                                                                }
                                                                                                c23651BmC.A02 = obj8;
                                                                                                if (Systrace.A0F(4L)) {
                                                                                                    C09T.A01(4L, -1763805368);
                                                                                                }
                                                                                                C15700sj.A0U(2);
                                                                                            } catch (Exception e13) {
                                                                                                c23651BmC.A02 = obj15;
                                                                                                throw e13;
                                                                                            }
                                                                                        } catch (Throwable th12) {
                                                                                            th = th12;
                                                                                            j = 4;
                                                                                            if (Systrace.A0F(4L)) {
                                                                                                i11 = -1763805368;
                                                                                                C09T.A01(j, i11);
                                                                                            }
                                                                                            i3 = 2;
                                                                                            C15700sj.A0U(i3);
                                                                                            throw th;
                                                                                        }
                                                                                    }
                                                                                    try {
                                                                                        try {
                                                                                            if (c23651BmC.A02 == obj15) {
                                                                                                if (c23651BmC.A08 == null) {
                                                                                                    atomicInteger.getAndIncrement();
                                                                                                    c32381lm2.A02("messaging.wellbeing.unknowncontact.messagerequests.threadview.messageattachment.MessageRequestPhotoAttachment");
                                                                                                    try {
                                                                                                        try {
                                                                                                            Boolean A0012 = c23651BmC.A0G.A00("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadview.messageattachment.MessageRequestPhotoAttachment");
                                                                                                            if (A0012 != null) {
                                                                                                                break;
                                                                                                            } else {
                                                                                                                Boolean EWM7 = c23651BmC.A0E.EWM("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadview.WellbeingUnknowncontactMessagerequestsThreadviewKillSwitch");
                                                                                                                if ((EWM7 != null || (AbstractC23425Bhl.A00 == (i10 = AbstractC32261lZ.A00) && (EWM7 = AbstractC23425Bhl.A01) != null)) ? EWM7.booleanValue() : AbstractC23425Bhl.A00(c32381lm2, atomicInteger, i10)) {
                                                                                                                    EnumC23548BkA enumC23548BkA4 = c23651BmC.A0S;
                                                                                                                    C23468Bib c23468Bib10 = c23651BmC.A0R;
                                                                                                                    FbUserSession fbUserSession9 = c23651BmC.A0D;
                                                                                                                    C65054Vlt.A17(enumC23548BkA4, 0);
                                                                                                                    C65054Vlt.A17(c23468Bib10, 1);
                                                                                                                    C65054Vlt.A17(fbUserSession9, 2);
                                                                                                                    C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession9, 82126);
                                                                                                                    if (enumC23548BkA4 == EnumC23548BkA.A0M && ((C23653BmE) A01.DrS()).A03(c23468Bib10)) {
                                                                                                                        obj7 = AbstractC32261lZ.A02;
                                                                                                                    }
                                                                                                                }
                                                                                                                obj7 = obj15;
                                                                                                            }
                                                                                                            c23651BmC.A08 = obj7;
                                                                                                            if (Systrace.A0F(4L)) {
                                                                                                                C09T.A01(4L, -1763805368);
                                                                                                            }
                                                                                                            C15700sj.A0U(2);
                                                                                                        } catch (Exception e14) {
                                                                                                            c23651BmC.A08 = obj15;
                                                                                                            throw e14;
                                                                                                        }
                                                                                                    } catch (Throwable th13) {
                                                                                                        th = th13;
                                                                                                        j = 4;
                                                                                                        if (Systrace.A0F(4L)) {
                                                                                                            i11 = -1763805368;
                                                                                                            C09T.A01(j, i11);
                                                                                                        }
                                                                                                        i3 = 2;
                                                                                                        C15700sj.A0U(i3);
                                                                                                        throw th;
                                                                                                    }
                                                                                                }
                                                                                                if (c23651BmC.A08 == obj15) {
                                                                                                    if (c23651BmC.A04 == null) {
                                                                                                        atomicInteger.getAndIncrement();
                                                                                                        c32381lm2.A02("messaging.media.threadview.informtreatmentphotomessageattachment.InformtreatmentPhotoMessageAttachment");
                                                                                                        try {
                                                                                                            try {
                                                                                                                Boolean A0013 = c23651BmC.A0G.A00("com.facebook.messaging.media.plugins.threadview.informtreatmentphotomessageattachment.InformtreatmentPhotoMessageAttachment");
                                                                                                                if (A0013 != null) {
                                                                                                                    break;
                                                                                                                } else {
                                                                                                                    Boolean EWM8 = c23651BmC.A0E.EWM("com.facebook.messaging.media.plugins.threadview.MediaThreadviewKillSwitch");
                                                                                                                    if ((EWM8 != null || (AbstractC23712BnG.A00 == (i9 = AbstractC32261lZ.A00) && (EWM8 = AbstractC23712BnG.A01) != null)) ? EWM8.booleanValue() : AbstractC23712BnG.A00(c32381lm2, atomicInteger, i9)) {
                                                                                                                        EnumC23548BkA enumC23548BkA5 = c23651BmC.A0S;
                                                                                                                        C23468Bib c23468Bib11 = c23651BmC.A0R;
                                                                                                                        FbUserSession fbUserSession10 = c23651BmC.A0D;
                                                                                                                        C65054Vlt.A17(enumC23548BkA5, 0);
                                                                                                                        C65054Vlt.A17(c23468Bib11, 1);
                                                                                                                        C65054Vlt.A17(fbUserSession10, 2);
                                                                                                                        C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession10, 82126);
                                                                                                                        if (enumC23548BkA5 == EnumC23548BkA.A0M && ((C23653BmE) A012.DrS()).A04(c23468Bib11)) {
                                                                                                                            obj6 = AbstractC32261lZ.A02;
                                                                                                                        }
                                                                                                                    }
                                                                                                                    obj6 = obj15;
                                                                                                                }
                                                                                                                c23651BmC.A04 = obj6;
                                                                                                                if (Systrace.A0F(4L)) {
                                                                                                                    C09T.A01(4L, -1763805368);
                                                                                                                }
                                                                                                                C15700sj.A0U(2);
                                                                                                            } catch (Throwable th14) {
                                                                                                                th = th14;
                                                                                                                j = 4;
                                                                                                                if (Systrace.A0F(4L)) {
                                                                                                                    i11 = -1763805368;
                                                                                                                    C09T.A01(j, i11);
                                                                                                                }
                                                                                                                i3 = 2;
                                                                                                                C15700sj.A0U(i3);
                                                                                                                throw th;
                                                                                                            }
                                                                                                        } catch (Exception e15) {
                                                                                                            c23651BmC.A04 = obj15;
                                                                                                            throw e15;
                                                                                                        }
                                                                                                    }
                                                                                                    if (c23651BmC.A04 == obj15) {
                                                                                                        if (c23651BmC.A03 == null) {
                                                                                                            atomicInteger.getAndIncrement();
                                                                                                            c32381lm2.A02("messaging.media.threadview.dolphinphotomessageattachment.DolphinPhotoMessageAttachment");
                                                                                                            try {
                                                                                                                try {
                                                                                                                    Boolean A0014 = c23651BmC.A0G.A00("com.facebook.messaging.media.plugins.threadview.dolphinphotomessageattachment.DolphinPhotoMessageAttachment");
                                                                                                                    if (A0014 == null) {
                                                                                                                        Boolean EWM9 = c23651BmC.A0E.EWM("com.facebook.messaging.media.plugins.threadview.MediaThreadviewKillSwitch");
                                                                                                                        if ((EWM9 != null || (AbstractC23712BnG.A00 == (i8 = AbstractC32261lZ.A00) && (EWM9 = AbstractC23712BnG.A01) != null)) ? EWM9.booleanValue() : AbstractC23712BnG.A00(c32381lm2, atomicInteger, i8)) {
                                                                                                                            C23468Bib c23468Bib12 = c23651BmC.A0R;
                                                                                                                            EnumC23548BkA enumC23548BkA6 = c23651BmC.A0S;
                                                                                                                            C65054Vlt.A17(c23468Bib12, 1);
                                                                                                                            C65054Vlt.A17(enumC23548BkA6, 2);
                                                                                                                            if (enumC23548BkA6 == EnumC23548BkA.A0M && (list = c23468Bib12.A0S) != null && !list.isEmpty()) {
                                                                                                                                list.get(0);
                                                                                                                            }
                                                                                                                        }
                                                                                                                    } else if (A0014.booleanValue()) {
                                                                                                                        c23651BmC.A00 = A00(c23651BmC.A0B, c23651BmC.A0C, c23651BmC.A0D, c23651BmC.A0F, c23651BmC.A0O, c23651BmC.A0Q, c23651BmC.A0R);
                                                                                                                        obj5 = AbstractC32261lZ.A02;
                                                                                                                        c23651BmC.A03 = obj5;
                                                                                                                        if (Systrace.A0F(4L)) {
                                                                                                                            C09T.A01(4L, -1763805368);
                                                                                                                        }
                                                                                                                        C15700sj.A0U(2);
                                                                                                                    }
                                                                                                                    obj5 = obj15;
                                                                                                                    c23651BmC.A03 = obj5;
                                                                                                                    if (Systrace.A0F(4L)) {
                                                                                                                    }
                                                                                                                    C15700sj.A0U(2);
                                                                                                                } catch (Throwable th15) {
                                                                                                                    th = th15;
                                                                                                                    j = 4;
                                                                                                                    if (Systrace.A0F(4L)) {
                                                                                                                        i11 = -1763805368;
                                                                                                                        C09T.A01(j, i11);
                                                                                                                    }
                                                                                                                    i3 = 2;
                                                                                                                    C15700sj.A0U(i3);
                                                                                                                    throw th;
                                                                                                                }
                                                                                                            } catch (Exception e16) {
                                                                                                                c23651BmC.A03 = obj15;
                                                                                                                throw e16;
                                                                                                            }
                                                                                                        }
                                                                                                        if (c23651BmC.A03 == obj15) {
                                                                                                            if (c23651BmC.A05 == null) {
                                                                                                                atomicInteger.getAndIncrement();
                                                                                                                c32381lm2.A02("messaging.media.threadview.messageattachment.PhotoMessageAttachment");
                                                                                                                try {
                                                                                                                    try {
                                                                                                                        Boolean A0015 = c23651BmC.A0G.A00("com.facebook.messaging.media.plugins.threadview.messageattachment.PhotoMessageAttachment");
                                                                                                                        if (A0015 != null) {
                                                                                                                            break;
                                                                                                                        } else {
                                                                                                                            Boolean EWM10 = c23651BmC.A0E.EWM("com.facebook.messaging.media.plugins.threadview.MediaThreadviewKillSwitch");
                                                                                                                            if ((EWM10 != null || (AbstractC23712BnG.A00 == (i7 = AbstractC32261lZ.A00) && (EWM10 = AbstractC23712BnG.A01) != null)) ? EWM10.booleanValue() : AbstractC23712BnG.A00(c32381lm2, atomicInteger, i7)) {
                                                                                                                                EnumC23548BkA enumC23548BkA7 = c23651BmC.A0S;
                                                                                                                                C65054Vlt.A17(enumC23548BkA7, 0);
                                                                                                                                if (enumC23548BkA7 == EnumC23548BkA.A0M) {
                                                                                                                                    obj4 = AbstractC32261lZ.A02;
                                                                                                                                }
                                                                                                                            }
                                                                                                                            obj4 = obj15;
                                                                                                                        }
                                                                                                                        c23651BmC.A05 = obj4;
                                                                                                                        if (Systrace.A0F(4L)) {
                                                                                                                            C09T.A01(4L, -1763805368);
                                                                                                                        }
                                                                                                                        C15700sj.A0U(2);
                                                                                                                    } catch (Throwable th16) {
                                                                                                                        th = th16;
                                                                                                                        j = 4;
                                                                                                                        if (Systrace.A0F(4L)) {
                                                                                                                            i11 = -1763805368;
                                                                                                                            C09T.A01(j, i11);
                                                                                                                        }
                                                                                                                        i3 = 2;
                                                                                                                        C15700sj.A0U(i3);
                                                                                                                        throw th;
                                                                                                                    }
                                                                                                                } catch (Exception e17) {
                                                                                                                    c23651BmC.A05 = obj15;
                                                                                                                    throw e17;
                                                                                                                }
                                                                                                            }
                                                                                                            if (c23651BmC.A05 == obj15) {
                                                                                                                if (c23651BmC.A01 == null) {
                                                                                                                    atomicInteger.getAndIncrement();
                                                                                                                    c32381lm2.A02("messaging.audio.threadview.messageattachment.AudioMessageAttachment");
                                                                                                                    try {
                                                                                                                        try {
                                                                                                                            Boolean A0016 = c23651BmC.A0G.A00("com.facebook.messaging.audio.plugins.threadview.messageattachment.AudioMessageAttachment");
                                                                                                                            if (A0016 != null) {
                                                                                                                                break;
                                                                                                                            } else {
                                                                                                                                Boolean EWM11 = c23651BmC.A0E.EWM("com.facebook.messaging.audio.plugins.threadview.AudioThreadviewKillSwitch");
                                                                                                                                if (EWM11 != null || ((i6 = AbstractC23820BpH.A00) == (i5 = AbstractC32261lZ.A00) && (EWM11 = AbstractC23820BpH.A01) != null)) {
                                                                                                                                    booleanValue2 = EWM11.booleanValue();
                                                                                                                                } else {
                                                                                                                                    if (AbstractC23820BpH.A01 == null || i6 != i5) {
                                                                                                                                        atomicInteger.getAndIncrement();
                                                                                                                                        c32381lm2.A03("messaging.audio.threadview.AudioThreadviewKillSwitch");
                                                                                                                                        try {
                                                                                                                                            try {
                                                                                                                                                AbstractC23820BpH.A01 = true;
                                                                                                                                                AbstractC23820BpH.A00 = i5;
                                                                                                                                            } finally {
                                                                                                                                            }
                                                                                                                                        } catch (Exception e18) {
                                                                                                                                            throw e18;
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                    booleanValue2 = AbstractC23820BpH.A01.booleanValue();
                                                                                                                                }
                                                                                                                                if (booleanValue2) {
                                                                                                                                    EnumC23548BkA enumC23548BkA8 = c23651BmC.A0S;
                                                                                                                                    C65054Vlt.A17(enumC23548BkA8, 0);
                                                                                                                                    if (enumC23548BkA8 == EnumC23548BkA.A0N) {
                                                                                                                                        obj3 = AbstractC32261lZ.A02;
                                                                                                                                    }
                                                                                                                                }
                                                                                                                                obj3 = obj15;
                                                                                                                            }
                                                                                                                            c23651BmC.A01 = obj3;
                                                                                                                            if (Systrace.A0F(4L)) {
                                                                                                                                C09T.A01(4L, -1763805368);
                                                                                                                            }
                                                                                                                            C15700sj.A0U(2);
                                                                                                                        } catch (Exception e19) {
                                                                                                                            c23651BmC.A01 = obj15;
                                                                                                                            throw e19;
                                                                                                                        }
                                                                                                                    } catch (Throwable th17) {
                                                                                                                        th = th17;
                                                                                                                        j = 4;
                                                                                                                        if (Systrace.A0F(4L)) {
                                                                                                                            i11 = -1763805368;
                                                                                                                            C09T.A01(j, i11);
                                                                                                                        }
                                                                                                                        i3 = 2;
                                                                                                                        C15700sj.A0U(i3);
                                                                                                                        throw th;
                                                                                                                    }
                                                                                                                }
                                                                                                                if (c23651BmC.A01 == obj15) {
                                                                                                                    if (c23651BmC.A07 == null) {
                                                                                                                        try {
                                                                                                                            atomicInteger.getAndIncrement();
                                                                                                                            c32381lm2.A02("messaging.photos.threadview.messageattachment.ImagesMessageAttachment");
                                                                                                                            try {
                                                                                                                                Boolean A0017 = c23651BmC.A0G.A00("com.facebook.messaging.photos.plugins.threadview.messageattachment.ImagesMessageAttachment");
                                                                                                                                if (A0017 != null) {
                                                                                                                                    break;
                                                                                                                                } else {
                                                                                                                                    Boolean EWM12 = c23651BmC.A0E.EWM("com.facebook.messaging.photos.plugins.threadview.PhotosThreadviewKillSwitch");
                                                                                                                                    if (EWM12 != null || ((i2 = AbstractC23821BpI.A00) == (i = AbstractC32261lZ.A00) && (EWM12 = AbstractC23821BpI.A01) != null)) {
                                                                                                                                        booleanValue = EWM12.booleanValue();
                                                                                                                                    } else {
                                                                                                                                        if (AbstractC23821BpI.A01 == null || i2 != i) {
                                                                                                                                            atomicInteger.getAndIncrement();
                                                                                                                                            c32381lm2.A03("messaging.photos.threadview.PhotosThreadviewKillSwitch");
                                                                                                                                            try {
                                                                                                                                                try {
                                                                                                                                                    AbstractC23821BpI.A01 = true;
                                                                                                                                                    AbstractC23821BpI.A00 = i;
                                                                                                                                                } finally {
                                                                                                                                                }
                                                                                                                                            } catch (Exception e20) {
                                                                                                                                                throw e20;
                                                                                                                                            }
                                                                                                                                        }
                                                                                                                                        booleanValue = AbstractC23821BpI.A01.booleanValue();
                                                                                                                                    }
                                                                                                                                    if (booleanValue) {
                                                                                                                                        EnumC23548BkA enumC23548BkA9 = c23651BmC.A0S;
                                                                                                                                        C65054Vlt.A17(enumC23548BkA9, 0);
                                                                                                                                        if (enumC23548BkA9 == EnumC23548BkA.A0P) {
                                                                                                                                            obj = AbstractC32261lZ.A02;
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                    obj = obj15;
                                                                                                                                }
                                                                                                                                c23651BmC.A07 = obj;
                                                                                                                                if (Systrace.A0F(4L)) {
                                                                                                                                    C09T.A01(4L, -1763805368);
                                                                                                                                }
                                                                                                                                C15700sj.A0U(2);
                                                                                                                            } catch (Exception e21) {
                                                                                                                                c23651BmC.A07 = obj15;
                                                                                                                                throw e21;
                                                                                                                            }
                                                                                                                        } catch (Throwable th18) {
                                                                                                                            th = th18;
                                                                                                                            j = 4;
                                                                                                                            if (Systrace.A0F(4L)) {
                                                                                                                                i11 = -1763805368;
                                                                                                                                C09T.A01(j, i11);
                                                                                                                            }
                                                                                                                            i3 = 2;
                                                                                                                            C15700sj.A0U(i3);
                                                                                                                            throw th;
                                                                                                                        }
                                                                                                                    }
                                                                                                                    if (c23651BmC.A07 == obj15) {
                                                                                                                        if (c23651BmC.A06 == null) {
                                                                                                                            atomicInteger.getAndIncrement();
                                                                                                                            c32381lm2.A02("messaging.media.threadview.orcavideomessageattachment.OrcaVideoMessageAttachment");
                                                                                                                            try {
                                                                                                                                try {
                                                                                                                                    Boolean A0018 = c23651BmC.A0G.A00("com.facebook.messaging.media.plugins.threadview.orcavideomessageattachment.OrcaVideoMessageAttachment");
                                                                                                                                    if (A0018 != null) {
                                                                                                                                        break;
                                                                                                                                    } else {
                                                                                                                                        Boolean EWM13 = c23651BmC.A0E.EWM("com.facebook.messaging.media.plugins.threadview.MediaThreadviewKillSwitch");
                                                                                                                                        if ((EWM13 != null || (AbstractC23712BnG.A00 == (i4 = AbstractC32261lZ.A00) && (EWM13 = AbstractC23712BnG.A01) != null)) ? EWM13.booleanValue() : AbstractC23712BnG.A00(c32381lm2, atomicInteger, i4)) {
                                                                                                                                            EnumC23548BkA enumC23548BkA10 = c23651BmC.A0S;
                                                                                                                                            C65054Vlt.A17(enumC23548BkA10, 0);
                                                                                                                                            if (enumC23548BkA10 == EnumC23548BkA.A0S) {
                                                                                                                                                obj2 = AbstractC32261lZ.A02;
                                                                                                                                            }
                                                                                                                                        }
                                                                                                                                        obj2 = obj15;
                                                                                                                                    }
                                                                                                                                    c23651BmC.A06 = obj2;
                                                                                                                                    if (Systrace.A0F(4L)) {
                                                                                                                                        C09T.A01(4L, -1763805368);
                                                                                                                                    }
                                                                                                                                    C15700sj.A0U(2);
                                                                                                                                } catch (Throwable th19) {
                                                                                                                                    th = th19;
                                                                                                                                    j = 4;
                                                                                                                                    break;
                                                                                                                                }
                                                                                                                            } catch (Exception e22) {
                                                                                                                                c23651BmC.A06 = obj15;
                                                                                                                                throw e22;
                                                                                                                            }
                                                                                                                        }
                                                                                                                        if (c23651BmC.A06 != obj15) {
                                                                                                                            try {
                                                                                                                                atomicInteger.getAndIncrement();
                                                                                                                                c32381lm2.A04("messaging.media.threadview.orcavideomessageattachment.OrcaVideoMessageAttachment", "getComponent");
                                                                                                                                try {
                                                                                                                                    C23468Bib c23468Bib13 = c23651BmC.A0R;
                                                                                                                                    C1HM c1hm3 = c23651BmC.A0F;
                                                                                                                                    InterfaceC27597Dvd interfaceC27597Dvd4 = c23651BmC.A0P;
                                                                                                                                    AbstractC06590Wk abstractC06590Wk5 = c23651BmC.A0C;
                                                                                                                                    FbUserSession fbUserSession11 = c23651BmC.A0D;
                                                                                                                                    C65054Vlt.A17(c23468Bib13, 2);
                                                                                                                                    C65054Vlt.A17(interfaceC27597Dvd4, 4);
                                                                                                                                    C65054Vlt.A17(abstractC06590Wk5, 5);
                                                                                                                                    C65054Vlt.A17(fbUserSession11, 6);
                                                                                                                                    C22201Dz A013 = AbstractC21971Cx.A01(fbUserSession11, 82138);
                                                                                                                                    C23653BmE c23653BmE = (C23653BmE) AbstractC21971Cx.A06(fbUserSession11, 82126);
                                                                                                                                    boolean A032 = c23653BmE.A03(c23468Bib13);
                                                                                                                                    if (c23653BmE.A04(c23468Bib13) && (r3 = c23468Bib13.A02) != null) {
                                                                                                                                        z2 = true;
                                                                                                                                        break;
                                                                                                                                    }
                                                                                                                                    z2 = false;
                                                                                                                                    VideoAttachmentData videoAttachmentData = c23468Bib13.A02;
                                                                                                                                    if (videoAttachmentData != null && (r14 = videoAttachmentData.A00) != null) {
                                                                                                                                        z3 = true;
                                                                                                                                        break;
                                                                                                                                    }
                                                                                                                                    z3 = false;
                                                                                                                                    interfaceC27597Dvd4.GXi(interfaceC23861Bq2);
                                                                                                                                    if (A032 || z2) {
                                                                                                                                        C26516Da0 c26516Da0 = new C26516Da0(abstractC06590Wk5, fbUserSession11, A013, c1hm3, c25611Wa, interfaceC27597Dvd4, c23653BmE, c23468Bib13, z3);
                                                                                                                                        A03 = z2 ? new C24993COh(fbUserSession11, C1Yw.A02, null, interfaceC23861Bq2, c26516Da0, c23468Bib13) : new C24962CNc(fbUserSession11, C1Yw.A02, c26516Da0, c23468Bib13);
                                                                                                                                    } else {
                                                                                                                                        Object DrS3 = A013.DrS();
                                                                                                                                        C65054Vlt.A0r(DrS3);
                                                                                                                                        A03 = OrcaVideoMessageAttachment.A00(abstractC06590Wk5, fbUserSession11, c1hm3, c25611Wa, interfaceC27597Dvd4, c23653BmE, null, (C23698Bn2) DrS3, c23468Bib13);
                                                                                                                                    }
                                                                                                                                    j2 = 4;
                                                                                                                                    if (Systrace.A0F(4L)) {
                                                                                                                                        C09T.A01(4L, 820237276);
                                                                                                                                    }
                                                                                                                                    i3 = 2;
                                                                                                                                    C15700sj.A0U(2);
                                                                                                                                    c32381lm2.A00();
                                                                                                                                } catch (Exception e23) {
                                                                                                                                    throw e23;
                                                                                                                                }
                                                                                                                            } catch (Throwable th20) {
                                                                                                                                th = th20;
                                                                                                                                j = 4;
                                                                                                                                break;
                                                                                                                            }
                                                                                                                        } else {
                                                                                                                            c1hm2 = null;
                                                                                                                            c23670BmX2 = r16;
                                                                                                                            break;
                                                                                                                        }
                                                                                                                    } else {
                                                                                                                        try {
                                                                                                                            atomicInteger.getAndIncrement();
                                                                                                                            c32381lm2.A04("messaging.photos.threadview.messageattachment.ImagesMessageAttachment", "getComponent");
                                                                                                                            try {
                                                                                                                                FbUserSession fbUserSession12 = c23651BmC.A0D;
                                                                                                                                C23468Bib c23468Bib14 = c23651BmC.A0R;
                                                                                                                                C1HM c1hm4 = c23651BmC.A0F;
                                                                                                                                InterfaceC27429DsZ interfaceC27429DsZ = c23651BmC.A0Q;
                                                                                                                                InterfaceC27598Dve interfaceC27598Dve = c23651BmC.A0O;
                                                                                                                                Context context4 = c23651BmC.A0B;
                                                                                                                                C65054Vlt.A17(fbUserSession12, 0);
                                                                                                                                C65054Vlt.A17(c23468Bib14, 1);
                                                                                                                                C65054Vlt.A17(interfaceC27429DsZ, 3);
                                                                                                                                C65054Vlt.A17(interfaceC27598Dve, 4);
                                                                                                                                C65054Vlt.A17(context4, 5);
                                                                                                                                C51122je c51122je = (C51122je) C57822wX.A01(17723);
                                                                                                                                C23653BmE c23653BmE2 = (C23653BmE) AbstractC21971Cx.A06(fbUserSession12, 82126);
                                                                                                                                List list2 = c23468Bib14.A0S;
                                                                                                                                if (list2.isEmpty()) {
                                                                                                                                    zArr = null;
                                                                                                                                } else {
                                                                                                                                    zArr = new boolean[list2.size()];
                                                                                                                                    for (int i20 = 0; i20 < list2.size(); i20++) {
                                                                                                                                        zArr[i20] = c51122je.A03((ImageAttachmentData) list2.get(i20), C0PC.A00);
                                                                                                                                    }
                                                                                                                                }
                                                                                                                                boolean A033 = c23653BmE2.A03(c23468Bib14);
                                                                                                                                boolean A04 = c23653BmE2.A04(c23468Bib14);
                                                                                                                                interfaceC27429DsZ.GW7(interfaceC23861Bq2);
                                                                                                                                if (A033 || A04) {
                                                                                                                                    A03 = new C24113Bua(fbUserSession12, C1Yw.A02, interfaceC23861Bq2, interfaceC27598Dve, interfaceC27429DsZ, null, null, C24113Bua.A0H, c23468Bib14, null, null, false, false, A033, true, false, A04);
                                                                                                                                } else {
                                                                                                                                    BuD buD = new BuD(fbUserSession12, c1hm4, c25611Wa, interfaceC23861Bq2, interfaceC27598Dve, interfaceC27429DsZ, c23468Bib14);
                                                                                                                                    C23851Bpr c23851Bpr = new C23851Bpr(c25611Wa, new C23850Bpq());
                                                                                                                                    C23850Bpq c23850Bpq = c23851Bpr.A01;
                                                                                                                                    c23850Bpq.A00 = fbUserSession12;
                                                                                                                                    BitSet bitSet = c23851Bpr.A02;
                                                                                                                                    bitSet.set(1);
                                                                                                                                    c23850Bpq.A01 = interfaceC23861Bq2;
                                                                                                                                    bitSet.set(3);
                                                                                                                                    c23850Bpq.A04 = zArr;
                                                                                                                                    c23850Bpq.A03 = c23468Bib14;
                                                                                                                                    bitSet.set(2);
                                                                                                                                    c23850Bpq.A02 = buD;
                                                                                                                                    bitSet.set(0);
                                                                                                                                    A03 = c23851Bpr.A26();
                                                                                                                                }
                                                                                                                                j2 = 4;
                                                                                                                                if (Systrace.A0F(4L)) {
                                                                                                                                    C09T.A01(4L, 820237276);
                                                                                                                                }
                                                                                                                                i3 = 2;
                                                                                                                                C15700sj.A0U(2);
                                                                                                                                c32381lm2.A00();
                                                                                                                            } catch (Exception e24) {
                                                                                                                                throw e24;
                                                                                                                            }
                                                                                                                        } catch (Throwable th21) {
                                                                                                                            th = th21;
                                                                                                                            j = 4;
                                                                                                                            if (Systrace.A0F(4L)) {
                                                                                                                                i11 = 820237276;
                                                                                                                                C09T.A01(j, i11);
                                                                                                                            }
                                                                                                                            i3 = 2;
                                                                                                                            C15700sj.A0U(i3);
                                                                                                                            throw th;
                                                                                                                        }
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    atomicInteger.getAndIncrement();
                                                                                                                    c32381lm2.A04("messaging.audio.threadview.messageattachment.AudioMessageAttachment", "getComponent");
                                                                                                                    try {
                                                                                                                        try {
                                                                                                                            A03 = AudioMessageAttachment.A00(c23651BmC.A0D, interfaceC23861Bq2, c23651BmC.A0L, c23651BmC.A0M, c23651BmC.A0N, c23651BmC.A0R);
                                                                                                                            j2 = 4;
                                                                                                                            C5NB.A1F();
                                                                                                                            i3 = 2;
                                                                                                                            C15700sj.A0U(2);
                                                                                                                            c32381lm2.A00();
                                                                                                                        } catch (Throwable th22) {
                                                                                                                            th = th22;
                                                                                                                            j = 4;
                                                                                                                            if (Systrace.A0F(4L)) {
                                                                                                                                i11 = 820237276;
                                                                                                                                C09T.A01(j, i11);
                                                                                                                            }
                                                                                                                            i3 = 2;
                                                                                                                            C15700sj.A0U(i3);
                                                                                                                            throw th;
                                                                                                                        }
                                                                                                                    } catch (Exception e25) {
                                                                                                                        throw e25;
                                                                                                                    }
                                                                                                                }
                                                                                                            } else {
                                                                                                                atomicInteger.getAndIncrement();
                                                                                                                c32381lm2.A04("messaging.media.threadview.messageattachment.PhotoMessageAttachment", "getComponent");
                                                                                                                Context context5 = c23651BmC.A0B;
                                                                                                                C23468Bib c23468Bib15 = c23651BmC.A0R;
                                                                                                                C1HM c1hm5 = c23651BmC.A0F;
                                                                                                                InterfaceC27429DsZ interfaceC27429DsZ2 = c23651BmC.A0Q;
                                                                                                                AbstractC06590Wk abstractC06590Wk6 = c23651BmC.A0C;
                                                                                                                InterfaceC27598Dve interfaceC27598Dve2 = c23651BmC.A0O;
                                                                                                                FbUserSession fbUserSession13 = c23651BmC.A0D;
                                                                                                                C65054Vlt.A17(context5, 0);
                                                                                                                C65054Vlt.A17(c23468Bib15, 1);
                                                                                                                C65054Vlt.A17(interfaceC27429DsZ2, 3);
                                                                                                                C65054Vlt.A17(abstractC06590Wk6, 4);
                                                                                                                C65054Vlt.A17(interfaceC27598Dve2, 5);
                                                                                                                C65054Vlt.A17(fbUserSession13, 6);
                                                                                                                C174208jn c174208jn = (C174208jn) AbstractC21971Cx.A06(fbUserSession13, 65565);
                                                                                                                C23846Bpm c23846Bpm = (C23846Bpm) AbstractC21971Cx.A06(fbUserSession13, 82174);
                                                                                                                C57762wR c57762wR3 = new C57762wR(82818);
                                                                                                                C51122je c51122je2 = (C51122je) C57822wX.A01(17723);
                                                                                                                C1841293l c1841293l = new C1841293l();
                                                                                                                C186989Fe c186989Fe = new C186989Fe(new C9AL(context5, fbUserSession13, new C24034Bt6(abstractC06590Wk6, 1)), "semi_free_messenger_placeholder");
                                                                                                                C9HI c9hi = new C9HI(fbUserSession13);
                                                                                                                ImageAttachmentData imageAttachmentData = (ImageAttachmentData) c23468Bib15.A0S.get(0);
                                                                                                                boolean A034 = c51122je2.A03(imageAttachmentData, (imageAttachmentData == null || imageAttachmentData.A05 == null) ? C0PC.A00 : C0PC.A0Y);
                                                                                                                C23849Bpp A0019 = c23846Bpm.A00(null, c1hm5, c25611Wa, interfaceC23861Bq2, interfaceC27598Dve2, interfaceC27429DsZ2, c23468Bib15, c9hi, c186989Fe, false, c1841293l.EW8(context5));
                                                                                                                C23851Bpr c23851Bpr2 = new C23851Bpr(c25611Wa, new C23850Bpq());
                                                                                                                C23850Bpq c23850Bpq2 = c23851Bpr2.A01;
                                                                                                                c23850Bpq2.A00 = fbUserSession13;
                                                                                                                BitSet bitSet2 = c23851Bpr2.A02;
                                                                                                                bitSet2.set(1);
                                                                                                                c23850Bpq2.A01 = interfaceC23861Bq2;
                                                                                                                bitSet2.set(3);
                                                                                                                c23850Bpq2.A04 = new boolean[]{A034};
                                                                                                                c23850Bpq2.A03 = c23468Bib15;
                                                                                                                i3 = 2;
                                                                                                                bitSet2.set(2);
                                                                                                                c23850Bpq2.A02 = A0019;
                                                                                                                bitSet2.set(0);
                                                                                                                A03 = c23851Bpr2.A26();
                                                                                                                interfaceC27429DsZ2.GW7(interfaceC23861Bq2);
                                                                                                                Message message4 = c23468Bib15.A03;
                                                                                                                User A035 = c174208jn.A03(message4.A0e);
                                                                                                                if (A035 != null && A035.A0D() && (str = imageAttachmentData.A0A) != null && str.length() != 0) {
                                                                                                                    C5N9.A1M(c57762wR3);
                                                                                                                    A03 = C26315DKn.A00(fbUserSession13, A03, c25611Wa, message4);
                                                                                                                }
                                                                                                                j2 = 4;
                                                                                                                if (Systrace.A0F(4L)) {
                                                                                                                    C09T.A01(4L, 820237276);
                                                                                                                }
                                                                                                                C15700sj.A0U(2);
                                                                                                                c32381lm2.A00();
                                                                                                            }
                                                                                                        } else {
                                                                                                            atomicInteger.getAndIncrement();
                                                                                                            c32381lm2.A04("messaging.media.threadview.dolphinphotomessageattachment.DolphinPhotoMessageAttachment", "getComponent");
                                                                                                            DolphinPhotoMessageAttachment dolphinPhotoMessageAttachment = c23651BmC.A00;
                                                                                                            C51122je c51122je3 = (C51122je) C57822wX.A01(17723);
                                                                                                            C23468Bib c23468Bib16 = dolphinPhotoMessageAttachment.A0B;
                                                                                                            ImageAttachmentData imageAttachmentData2 = (ImageAttachmentData) c23468Bib16.A0S.get(0);
                                                                                                            Integer num5 = (imageAttachmentData2 == null || imageAttachmentData2.A05 == null) ? C0PC.A00 : C0PC.A0Y;
                                                                                                            FbUserSession fbUserSession14 = dolphinPhotoMessageAttachment.A02;
                                                                                                            boolean A036 = c51122je3.A03(imageAttachmentData2, num5);
                                                                                                            AbstractC213619x.A1O(dolphinPhotoMessageAttachment.A05);
                                                                                                            C65054Vlt.A17(fbUserSession14, 0);
                                                                                                            ImageAttachmentData imageAttachmentData3 = (ImageAttachmentData) c23468Bib16.A0S.get(0);
                                                                                                            int i21 = imageAttachmentData3.A02;
                                                                                                            int i22 = imageAttachmentData3.A03;
                                                                                                            String str5 = imageAttachmentData3.A0C;
                                                                                                            android.net.Uri uri = imageAttachmentData3.A06.A02;
                                                                                                            float f = i21 > 0 ? i22 / i21 : 1.0f;
                                                                                                            Parcelable.Creator creator = VideoDataSource.CREATOR;
                                                                                                            C203409zc c203409zc = new C203409zc();
                                                                                                            c203409zc.A03 = uri;
                                                                                                            c203409zc.A04 = EnumC130086gn.A02;
                                                                                                            VideoDataSource videoDataSource = new VideoDataSource(c203409zc);
                                                                                                            C203429ze c203429ze = new C203429ze();
                                                                                                            c203429ze.A0d = videoDataSource;
                                                                                                            c203429ze.A13 = true;
                                                                                                            c203429ze.A2W = true;
                                                                                                            if (str5 != null) {
                                                                                                                c203429ze.A10 = str5;
                                                                                                            }
                                                                                                            VideoPlayerParams videoPlayerParams = new VideoPlayerParams(c203429ze);
                                                                                                            C203469zk c203469zk = new C203469zk(fbUserSession14);
                                                                                                            c203469zk.A02 = videoPlayerParams;
                                                                                                            c203469zk.A00 = f;
                                                                                                            C23849Bpp A0020 = ((C23846Bpm) AbstractC213519w.A0l(dolphinPhotoMessageAttachment.A04)).A00(new C59921TYm(C1Yw.A02, EnumC1422578n.A06, PlayerOrigin.A0G, c203469zk.A00(), null, f, false, false, false, false), dolphinPhotoMessageAttachment.A07, c25611Wa, interfaceC23861Bq2, dolphinPhotoMessageAttachment.A09, dolphinPhotoMessageAttachment.A0A, c23468Bib16, dolphinPhotoMessageAttachment.A0C, dolphinPhotoMessageAttachment.A08, false, false);
                                                                                                            C23851Bpr c23851Bpr3 = new C23851Bpr(c25611Wa, new C23850Bpq());
                                                                                                            C23850Bpq c23850Bpq3 = c23851Bpr3.A01;
                                                                                                            c23850Bpq3.A00 = fbUserSession14;
                                                                                                            BitSet bitSet3 = c23851Bpr3.A02;
                                                                                                            bitSet3.set(1);
                                                                                                            c23850Bpq3.A01 = interfaceC23861Bq2;
                                                                                                            bitSet3.set(3);
                                                                                                            c23850Bpq3.A04 = new boolean[]{A036};
                                                                                                            c23850Bpq3.A03 = c23468Bib16;
                                                                                                            i3 = 2;
                                                                                                            bitSet3.set(2);
                                                                                                            c23850Bpq3.A02 = A0020;
                                                                                                            bitSet3.set(0);
                                                                                                            A03 = c23851Bpr3.A26();
                                                                                                            C174208jn c174208jn2 = (C174208jn) AbstractC213519w.A0l(dolphinPhotoMessageAttachment.A06);
                                                                                                            Message message5 = c23468Bib16.A03;
                                                                                                            User A037 = c174208jn2.A03(message5.A0e);
                                                                                                            if (A037 != null && A037.A0D() && (str2 = imageAttachmentData2.A0A) != null && str2.length() != 0) {
                                                                                                                AbstractC213619x.A1O(dolphinPhotoMessageAttachment.A03);
                                                                                                                A03 = C26315DKn.A00(fbUserSession14, A03, c25611Wa, message5);
                                                                                                            }
                                                                                                            j2 = 4;
                                                                                                            C5NB.A1F();
                                                                                                            C15700sj.A0U(2);
                                                                                                            c32381lm2.A00();
                                                                                                        }
                                                                                                    } else {
                                                                                                        atomicInteger.getAndIncrement();
                                                                                                        c32381lm2.A04("messaging.media.threadview.informtreatmentphotomessageattachment.InformtreatmentPhotoMessageAttachment", "getComponent");
                                                                                                        try {
                                                                                                            try {
                                                                                                                C23468Bib c23468Bib17 = c23651BmC.A0R;
                                                                                                                C1HM c1hm6 = c23651BmC.A0F;
                                                                                                                InterfaceC27429DsZ interfaceC27429DsZ3 = c23651BmC.A0Q;
                                                                                                                InterfaceC27598Dve interfaceC27598Dve3 = c23651BmC.A0O;
                                                                                                                FbUserSession fbUserSession15 = c23651BmC.A0D;
                                                                                                                C65054Vlt.A17(c23468Bib17, 1);
                                                                                                                C65054Vlt.A0w(interfaceC27429DsZ3);
                                                                                                                C65054Vlt.A17(interfaceC27598Dve3, 4);
                                                                                                                C65054Vlt.A17(fbUserSession15, 5);
                                                                                                                C23846Bpm c23846Bpm2 = (C23846Bpm) AbstractC21971Cx.A06(fbUserSession15, 82174);
                                                                                                                List list3 = c23468Bib17.A0S;
                                                                                                                Integer num6 = ((ImageAttachmentData) list3.get(0)).A00;
                                                                                                                if (num6 != null) {
                                                                                                                    z4 = true;
                                                                                                                    break;
                                                                                                                }
                                                                                                                z4 = false;
                                                                                                                A03 = new C24993COh(fbUserSession15, C1Yw.A02, (ImageAttachmentData) list3.get(0), interfaceC23861Bq2, c23846Bpm2.A00(null, c1hm6, c25611Wa, interfaceC23861Bq2, interfaceC27598Dve3, interfaceC27429DsZ3, c23468Bib17, null, null, z4, false), c23468Bib17);
                                                                                                                j2 = 4;
                                                                                                                C5NB.A1F();
                                                                                                                i3 = 2;
                                                                                                                C15700sj.A0U(2);
                                                                                                                c32381lm2.A00();
                                                                                                            } catch (Exception e26) {
                                                                                                                throw e26;
                                                                                                            }
                                                                                                        } catch (Throwable th23) {
                                                                                                            th = th23;
                                                                                                            j = 4;
                                                                                                            if (Systrace.A0F(4L)) {
                                                                                                                i11 = 820237276;
                                                                                                                C09T.A01(j, i11);
                                                                                                            }
                                                                                                            i3 = 2;
                                                                                                            C15700sj.A0U(i3);
                                                                                                            throw th;
                                                                                                        }
                                                                                                    }
                                                                                                } else {
                                                                                                    atomicInteger.getAndIncrement();
                                                                                                    c32381lm2.A04("messaging.wellbeing.unknowncontact.messagerequests.threadview.messageattachment.MessageRequestPhotoAttachment", "getComponent");
                                                                                                    C23468Bib c23468Bib18 = c23651BmC.A0R;
                                                                                                    C1HM c1hm7 = c23651BmC.A0F;
                                                                                                    InterfaceC27429DsZ interfaceC27429DsZ4 = c23651BmC.A0Q;
                                                                                                    InterfaceC27598Dve interfaceC27598Dve4 = c23651BmC.A0O;
                                                                                                    FbUserSession fbUserSession16 = c23651BmC.A0D;
                                                                                                    C5NA.A19(0, c23468Bib18, interfaceC27429DsZ4, interfaceC27598Dve4);
                                                                                                    C65054Vlt.A17(fbUserSession16, 4);
                                                                                                    A03 = new C24962CNc(fbUserSession16, C1Yw.A02, ((C23846Bpm) AbstractC21971Cx.A06(fbUserSession16, 82174)).A00(null, c1hm7, c25611Wa, interfaceC23861Bq2, interfaceC27598Dve4, interfaceC27429DsZ4, c23468Bib18, null, null, true, false), c23468Bib18);
                                                                                                    j2 = 4;
                                                                                                    C5NB.A1F();
                                                                                                    i3 = 2;
                                                                                                    C15700sj.A0U(2);
                                                                                                    c32381lm2.A00();
                                                                                                }
                                                                                            } else {
                                                                                                atomicInteger.getAndIncrement();
                                                                                                c32381lm2.A04("messaging.media.ephemeralmedia.core.threadview.messageattachment.FallbackEphemeralMessageAttachment", "getComponent");
                                                                                                FbUserSession fbUserSession17 = c23651BmC.A0D;
                                                                                                C65054Vlt.A17(fbUserSession17, 0);
                                                                                                C196019jv A083 = C195989js.A08(c25611Wa);
                                                                                                A083.A28(fbUserSession17);
                                                                                                A083.A2F(interfaceC23861Bq2.CaL());
                                                                                                A083.A2I(context.getString(2132041054));
                                                                                                A083.A2H(context.getString(2132041053));
                                                                                                A03 = A083.A26();
                                                                                                j2 = 4;
                                                                                                C5NB.A1F();
                                                                                                i3 = 2;
                                                                                                C15700sj.A0U(2);
                                                                                                c32381lm2.A00();
                                                                                            }
                                                                                        } catch (Throwable th24) {
                                                                                            th = th24;
                                                                                            j = 4;
                                                                                            if (Systrace.A0F(4L)) {
                                                                                                i11 = 820237276;
                                                                                                C09T.A01(j, i11);
                                                                                            }
                                                                                            i3 = 2;
                                                                                            C15700sj.A0U(i3);
                                                                                            throw th;
                                                                                        }
                                                                                    } catch (Exception e27) {
                                                                                        throw e27;
                                                                                    }
                                                                                }
                                                                            } catch (Exception e28) {
                                                                                throw e28;
                                                                            }
                                                                        } catch (Throwable th25) {
                                                                            th = th25;
                                                                            j = 4;
                                                                            if (Systrace.A0F(4L)) {
                                                                                i11 = 820237276;
                                                                                C09T.A01(j, i11);
                                                                            }
                                                                            i3 = 2;
                                                                            C15700sj.A0U(i3);
                                                                            throw th;
                                                                        }
                                                                    }
                                                                    atomicInteger.getAndIncrement();
                                                                    c32381lm2.A05("messaging.threadview.message.attachments.MessageAttachmentInterfaceSpec", "shouldSkipDefaultClickBehavior");
                                                                    if (C23651BmC.A00(c23651BmC)) {
                                                                        atomicInteger.getAndIncrement();
                                                                        c32381lm2.A04("dialtone.messenger.messageattachment.DialtoneMessageAttachment", "shouldSkipDefaultClickBehavior");
                                                                        C5NB.A1F();
                                                                        C15700sj.A0U(i3);
                                                                        c32381lm2.A00();
                                                                    } else {
                                                                        c32381lm2.A00();
                                                                        atomicInteger.getAndIncrement();
                                                                        c32381lm2.A05("messaging.threadview.message.attachments.MessageAttachmentInterfaceSpec", "getClickListener");
                                                                        if (C23651BmC.A01(c23651BmC)) {
                                                                            atomicInteger.getAndIncrement();
                                                                            c32381lm2.A04("messaging.stickers.core.messageattachment.StickerMessageAttachment", "getClickListener");
                                                                            try {
                                                                                try {
                                                                                    Context context6 = c23651BmC.A0B;
                                                                                    Capabilities capabilities4 = c23651BmC.A0T;
                                                                                    FbUserSession fbUserSession18 = c23651BmC.A0D;
                                                                                    AbstractC06590Wk abstractC06590Wk7 = c23651BmC.A0C;
                                                                                    DrW drW = c23651BmC.A0I;
                                                                                    C65054Vlt.A17(context6, 0);
                                                                                    C65054Vlt.A17(capabilities4, 1);
                                                                                    C65054Vlt.A17(fbUserSession18, i3);
                                                                                    C65054Vlt.A17(abstractC06590Wk7, 3);
                                                                                    C65054Vlt.A17(drW, 4);
                                                                                    c24182BwE = new C24182BwE(context6, abstractC06590Wk7, fbUserSession18, drW, capabilities4);
                                                                                    if (Systrace.A0F(j2)) {
                                                                                        C09T.A01(j2, 820237276);
                                                                                    }
                                                                                    C15700sj.A0U(i3);
                                                                                    c32381lm2.A00();
                                                                                } catch (Exception e29) {
                                                                                    throw e29;
                                                                                }
                                                                            } catch (Throwable th26) {
                                                                                th = th26;
                                                                                C5NB.A1F();
                                                                                C15700sj.A0U(i3);
                                                                                throw th;
                                                                            }
                                                                        } else {
                                                                            c32381lm2.A00();
                                                                            c24182BwE = null;
                                                                        }
                                                                        atomicInteger.getAndIncrement();
                                                                        c32381lm2.A05("messaging.threadview.message.attachments.MessageAttachmentInterfaceSpec", "shouldInterceptLongClicksWithDefaultHandler");
                                                                        c32381lm2.A00();
                                                                        atomicInteger.getAndIncrement();
                                                                        c32381lm2.A05("messaging.threadview.message.attachments.MessageAttachmentInterfaceSpec", "getExtraData");
                                                                        c32381lm2.A00();
                                                                        A03 = new C23671BmY(null, fbUserSession, A03, null, interfaceC27597Dvd, c24182BwE, c23468Bib, false, false);
                                                                    }
                                                                    r16 = new C23670BmX(A03, true);
                                                                    c1hm2 = r16.A00;
                                                                    c23670BmX2 = r16;
                                                                    break;
                                                                } finally {
                                                                    c32381lm2.A00();
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        c138636wt.A0D.DrS();
                                                        C23670BmX A084 = C138636wt.A08(abstractC06590Wk, c25611Wa, interfaceC23861Bq2, interfaceC27597Dvd, c138636wt, c23468Bib, A00);
                                                        r16 = A084 != null ? new C23670BmX(C138636wt.A02(A084.A00, c1hm, interfaceC23861Bq2, interfaceC27597Dvd, c138636wt, c23468Bib), A084.A01) : 0;
                                                    }
                                                    C1HM c1hm8 = c23670BmX != null ? c23670BmX.A00 : null;
                                                    if ((c23670BmX2 != null && !c23670BmX2.A01) || (c23670BmX != null && !c23670BmX.A01)) {
                                                        z8 = false;
                                                    }
                                                    C23672BmZ c23672BmZ = new C23672BmZ(abstractC06590Wk, c25611Wa, interfaceC23861Bq2, interfaceC80538c5a, c8gk, c8gl, interfaceC27597Dvd, c138636wt, c23468Bib, interfaceC137126u9, capabilities);
                                                    C23673Bma c23673Bma = new C23673Bma(abstractC06590Wk, c25611Wa, interfaceC23861Bq2, interfaceC80538c5a, c8gk, c8gl, interfaceC27597Dvd, c138636wt, c23468Bib, capabilities);
                                                    C23674Bmb c23674Bmb = new C23674Bmb(c1hm2, c1hm, c25611Wa, interfaceC23861Bq2, c138516wh, interfaceC27597Dvd, c138636wt, c23468Bib, c23670BmX2, A00, capabilities);
                                                    c138636wt.A0D.DrS();
                                                    C57742wP c57742wP = new C57742wP(17190);
                                                    ThreadKey threadKey3 = message.A0e;
                                                    boolean z9 = threadKey3 != null && (((C395921c) c57742wP.DrS()).A0x(fbUserSession, threadKey3) || threadKey3.A18());
                                                    if (message.A0y == null) {
                                                        if (z9 && ((C23444BiC) AbstractC213519w.A0l(c138636wt.A0B)).A00(message)) {
                                                            C57742wP A023 = C57742wP.A02(17190);
                                                            C57742wP A024 = C57742wP.A02(17044);
                                                            if (threadKey3 != null) {
                                                                if (((C395921c) A023.DrS()).A0x(fbUserSession, threadKey3)) {
                                                                    A023.DrS();
                                                                    A02 = C395921c.A0H(fbUserSession);
                                                                } else if (threadKey3.A18()) {
                                                                    A02 = ((C34211pZ) A024.DrS()).A02();
                                                                } else if (threadKey3.A1O()) {
                                                                    AbstractC189579Wk.A00();
                                                                }
                                                                if (A02) {
                                                                    num = C0PC.A0C;
                                                                }
                                                            }
                                                        }
                                                        c9xv = null;
                                                        C23675Bmc c23675Bmc = (C23675Bmc) AbstractC21971Cx.A06(fbUserSession, 82132);
                                                        C23678Bmf c23678Bmf = new C23678Bmf(c25611Wa, new C23677Bme());
                                                        C23677Bme c23677Bme = c23678Bmf.A01;
                                                        c23677Bme.A05 = fbUserSession;
                                                        BitSet bitSet4 = c23678Bmf.A02;
                                                        bitSet4.set(2);
                                                        c23677Bme.A0H = c23468Bib;
                                                        bitSet4.set(4);
                                                        c23677Bme.A0I = A003;
                                                        bitSet4.set(7);
                                                        c23677Bme.A0L = capabilities;
                                                        bitSet4.set(0);
                                                        c23677Bme.A0N = c23672BmZ;
                                                        bitSet4.set(9);
                                                        c23677Bme.A0M = c23673Bma;
                                                        c23677Bme.A09 = interfaceC23861Bq2;
                                                        bitSet4.set(10);
                                                        c23677Bme.A0F = c23674Bmb;
                                                        bitSet4.set(8);
                                                        c23677Bme.A0E = interfaceC27597Dvd;
                                                        bitSet4.set(5);
                                                        c23677Bme.A0K = c1412273r;
                                                        c23677Bme.A0G = c1412073p;
                                                        c23677Bme.A0D = c8gl;
                                                        bitSet4.set(1);
                                                        c23677Bme.A0A = c23649BmA;
                                                        c23677Bme.A07 = c1hm2 != null ? null : c1hm2.makeShallowCopy();
                                                        c23677Bme.A08 = c1hm8 != null ? null : c1hm8.makeShallowCopy();
                                                        String str6 = message.A1m;
                                                        SparseArray sparseArray2 = new SparseArray(1);
                                                        sparseArray2.put(2131430224, str6);
                                                        c23677Bme.A03 = sparseArray2;
                                                        bitSet4.set(6);
                                                        c23677Bme.A0P = z6;
                                                        c23677Bme.A04 = abstractC06590Wk;
                                                        bitSet4.set(3);
                                                        c23677Bme.A06 = abstractC61773Ap;
                                                        bitSet4.set(11);
                                                        c23677Bme.A0J = c138636wt.A0L;
                                                        c23678Bmf.A1q(c9xv);
                                                        c23678Bmf.A1y(false);
                                                        C25631Wc c25631Wc = ((C3G4) c23678Bmf).A03;
                                                        c23677Bme.A00 = c25631Wc.A01(12.0f);
                                                        c23677Bme.A01 = c25631Wc.A01(12.0f);
                                                        c23677Bme.A02 = c25631Wc.A01(12.0f);
                                                        c23677Bme.A0Q = z;
                                                        c23677Bme.A0C = c138986xU;
                                                        c23677Bme.A0B = c8gk;
                                                        c23677Bme.A0O = !((Boolean) c23675Bmc.A00.getValue()).booleanValue();
                                                        C3G4.A07(bitSet4, c23678Bmf.A03, 12);
                                                        if (C04Z.isZeroAlphaLoggingEnabled) {
                                                            c23678Bmf.A0E();
                                                        }
                                                        return new C23670BmX(c23677Bme, z8);
                                                    }
                                                    c57742wP.DrS();
                                                    num = C395921c.A0H(fbUserSession) ? AbstractC23543Bk1.A06(message) ? C0PC.A0j : C0PC.A0Y : C0PC.A01;
                                                    c9xv = new C9XV(num);
                                                    C23675Bmc c23675Bmc2 = (C23675Bmc) AbstractC21971Cx.A06(fbUserSession, 82132);
                                                    C23678Bmf c23678Bmf2 = new C23678Bmf(c25611Wa, new C23677Bme());
                                                    C23677Bme c23677Bme2 = c23678Bmf2.A01;
                                                    c23677Bme2.A05 = fbUserSession;
                                                    BitSet bitSet42 = c23678Bmf2.A02;
                                                    bitSet42.set(2);
                                                    c23677Bme2.A0H = c23468Bib;
                                                    bitSet42.set(4);
                                                    c23677Bme2.A0I = A003;
                                                    bitSet42.set(7);
                                                    c23677Bme2.A0L = capabilities;
                                                    bitSet42.set(0);
                                                    c23677Bme2.A0N = c23672BmZ;
                                                    bitSet42.set(9);
                                                    c23677Bme2.A0M = c23673Bma;
                                                    c23677Bme2.A09 = interfaceC23861Bq2;
                                                    bitSet42.set(10);
                                                    c23677Bme2.A0F = c23674Bmb;
                                                    bitSet42.set(8);
                                                    c23677Bme2.A0E = interfaceC27597Dvd;
                                                    bitSet42.set(5);
                                                    c23677Bme2.A0K = c1412273r;
                                                    c23677Bme2.A0G = c1412073p;
                                                    c23677Bme2.A0D = c8gl;
                                                    bitSet42.set(1);
                                                    c23677Bme2.A0A = c23649BmA;
                                                    c23677Bme2.A07 = c1hm2 != null ? null : c1hm2.makeShallowCopy();
                                                    c23677Bme2.A08 = c1hm8 != null ? null : c1hm8.makeShallowCopy();
                                                    String str62 = message.A1m;
                                                    SparseArray sparseArray22 = new SparseArray(1);
                                                    sparseArray22.put(2131430224, str62);
                                                    c23677Bme2.A03 = sparseArray22;
                                                    bitSet42.set(6);
                                                    c23677Bme2.A0P = z6;
                                                    c23677Bme2.A04 = abstractC06590Wk;
                                                    bitSet42.set(3);
                                                    c23677Bme2.A06 = abstractC61773Ap;
                                                    bitSet42.set(11);
                                                    c23677Bme2.A0J = c138636wt.A0L;
                                                    c23678Bmf2.A1q(c9xv);
                                                    c23678Bmf2.A1y(false);
                                                    C25631Wc c25631Wc2 = ((C3G4) c23678Bmf2).A03;
                                                    c23677Bme2.A00 = c25631Wc2.A01(12.0f);
                                                    c23677Bme2.A01 = c25631Wc2.A01(12.0f);
                                                    c23677Bme2.A02 = c25631Wc2.A01(12.0f);
                                                    c23677Bme2.A0Q = z;
                                                    c23677Bme2.A0C = c138986xU;
                                                    c23677Bme2.A0B = c8gk;
                                                    c23677Bme2.A0O = !((Boolean) c23675Bmc2.A00.getValue()).booleanValue();
                                                    C3G4.A07(bitSet42, c23678Bmf2.A03, 12);
                                                    if (C04Z.isZeroAlphaLoggingEnabled) {
                                                    }
                                                    return new C23670BmX(c23677Bme2, z8);
                                                }
                                                c1hm = null;
                                                A07 = C51132jf.A07(message);
                                                if ("ADMIN".equals(A07)) {
                                                }
                                                if (C51132jf.A0N(message)) {
                                                }
                                                if (!C51132jf.A0p(message)) {
                                                }
                                                A002 = C138636wt.A02(A08.A00, c1hm, interfaceC23861Bq2, interfaceC27597Dvd, c138636wt, c23468Bib);
                                                C138636wt.A01(c138636wt);
                                                if (C23653BmE.A01(c23468Bib)) {
                                                }
                                                C23670BmX c23670BmX322 = new C23670BmX(A002, A08.A01);
                                                return new C23670BmX(new C23838Bpe(abstractC06590Wk, fbUserSession, c23670BmX322.A00, interfaceC23861Bq2, c23468Bib, capabilities, A07), c23670BmX322.A01);
                                            }
                                            c24102BuM = C138636wt.A00(abstractC06590Wk, c25611Wa, interfaceC23861Bq2, c138986xU, c8gl, interfaceC27597Dvd, c138636wt, c23468Bib, A003, c1412273r, capabilities, z);
                                        }
                                    }
                                }
                            }
                        }
                        return new C23670BmX(c24102BuM, true);
                    } finally {
                        c32381lm.A00();
                    }
                }
            }
        }
        return null;
    }
}
