package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AttachmentImageMap;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.ImageUrl;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.forked.viewer.model.InlineActivityInfo;
import com.facebook.messaging.montage.forked.viewer.model.StoryBackgroundInfo;
import com.facebook.messaging.montage.model.cards.MontageBloksSticker;
import com.facebook.messaging.montage.model.cards.MontageEventsSticker;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.montage.model.cards.MontageFeedbackPollOption;
import com.facebook.messaging.montage.model.cards.MontageFundraiserSticker;
import com.facebook.messaging.montage.model.cards.MontageLinkSticker;
import com.facebook.messaging.montage.model.cards.MontageMessageReaction;
import com.facebook.messaging.montage.model.cards.MontageReactionSticker;
import com.facebook.messaging.montage.model.cards.MontageReshareContentSticker;
import com.facebook.messaging.montage.model.cards.MontageSliderSticker;
import com.facebook.messaging.montage.model.cards.MontageStickerAnimationAsset;
import com.facebook.messaging.montage.model.cards.MontageStickerOverlayBounds;
import com.facebook.messaging.montage.model.cards.MontageTagSticker;
import com.facebook.messaging.montage.model.montageattribution.Entity;
import com.facebook.messaging.montage.model.montageattribution.EntityAtRange;
import com.facebook.messaging.montage.model.montageattribution.EntityWithImage;
import com.facebook.messaging.montage.model.montageattribution.Image;
import com.facebook.messaging.montage.model.montageattribution.ImageAtRange;
import com.facebook.messaging.montage.model.montageattribution.MontageAttributionData;
import com.facebook.messaging.montage.model.montagemetadata.MontageActorInfo;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.messaging.montage.model.montagemetadata.MontageXRaySmartFeature;
import com.facebook.messenger.plugins.msysopenmessagingattachmentdeletionplugin.MsysOpenMessagingAttachmentDeletionPluginPostmailbox;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.google.common.collect.HashMultimap;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.e9k, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87410e9k {
    public static final String A01 = C87410e9k.class.getName();
    public final C78F A00 = (C78F) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 49852);

    public static byte A00(AbstractC81189cHu abstractC81189cHu, int i) {
        int A07 = abstractC81189cHu.A07(i);
        if (A07 != 0) {
            return abstractC81189cHu.A01.get(A07 + abstractC81189cHu.A00);
        }
        return (byte) 0;
    }

    public static int A01(AbstractC81189cHu abstractC81189cHu, int i) {
        return abstractC81189cHu.A01.getInt(i + abstractC81189cHu.A00);
    }

    public static int A02(ByteBuffer byteBuffer, int i, int i2) {
        return byteBuffer.getInt(i + i2);
    }

    public static final C1226665u A03(C109302lJs c109302lJs) {
        short A0G;
        short A0q;
        short A0p;
        if (c109302lJs == null) {
            return null;
        }
        String A0B = A0B(c109302lJs);
        int i = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
        TreeBuilderJNI A0O = AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), A0B, 1758109738);
        A0O.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, AbstractC32167Gq2.A17(c109302lJs));
        int A07 = c109302lJs.A07(6);
        if (A07 != 0) {
            int A06 = AbstractC32167Gq2.A06(c109302lJs, A07);
            ByteBuffer byteBuffer = c109302lJs.A01;
            C136246sc A0N = AbstractC81184cHo.A0N(C91594hQ.A01("fbandroid"), "Image", 1974585833);
            int A0C = AbstractC81187cHr.A0C(byteBuffer, A06);
            A0N.A08(Property.ICON_TEXT_FIT_WIDTH, (4 >= byteBuffer.getShort(A0C) || (A0p = AbstractC81187cHr.A0p(byteBuffer, A0C)) == 0) ? 0 : A02(byteBuffer, A0p, A06));
            int A0C2 = AbstractC81187cHr.A0C(byteBuffer, A06);
            A0N.A08(Property.ICON_TEXT_FIT_HEIGHT, (6 >= byteBuffer.getShort(A0C2) || (A0q = AbstractC81187cHr.A0q(byteBuffer, A0C2)) == 0) ? 0 : A02(byteBuffer, A0q, A06));
            int A0C3 = AbstractC81187cHr.A0C(byteBuffer, A06);
            A0O.setTree("image", AbstractC81185cHp.A0T(A0N, TraceFieldType.Uri, (8 >= byteBuffer.getShort(A0C3) || (A0G = A0G(byteBuffer, A0C3)) == 0) ? null : A0E(byteBuffer, A0G, A06), 1974585833));
        }
        A0O.setString(MsysOpenMessagingAttachmentDeletionPluginPostmailbox.PLAYABLE_URL, A0A(c109302lJs));
        return (C1226665u) A0O.getResult(C1226665u.class, 1758109738);
    }

    public static final C1226665u A04(C109304lJu c109304lJu) {
        short A0p;
        if (c109304lJu == null) {
            return null;
        }
        String A18 = AbstractC32167Gq2.A18(c109304lJu, 6);
        int i = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
        TreeBuilderJNI A0O = AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), A18, -671771564);
        int A07 = c109304lJu.A07(4);
        if (A07 != 0) {
            int A06 = AbstractC32167Gq2.A06(c109304lJu, A07);
            ByteBuffer byteBuffer = c109304lJu.A01;
            TreeBuilderJNI A0O2 = AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), AbstractC92359fao.A00(75), -367490715);
            int A0C = AbstractC81187cHr.A0C(byteBuffer, A06);
            A0O.setTree(AbstractC213419v.A00(2586), AbstractC81185cHp.A0T(A0O2, PublicKeyCredentialControllerUtility.JSON_KEY_ID, (4 >= byteBuffer.getShort(A0C) || (A0p = AbstractC81187cHr.A0p(byteBuffer, A0C)) == 0) ? null : A0E(byteBuffer, A0p, A06), -367490715));
        }
        return (C1226665u) A0O.getResult(C1226665u.class, -671771564);
    }

    public static AttachmentImageMap A05(J0A j0a, ImageUrl imageUrl, String str, int i, int i2) {
        ImageUrl imageUrl2 = new ImageUrl(i, AbstractC72843mF.A00(str), i2);
        j0a.A00(EnumC55692sW.SMALL_PREVIEW, imageUrl);
        j0a.A00(EnumC55692sW.MEDIUM_PREVIEW, imageUrl);
        j0a.A00(EnumC55692sW.LARGE_PREVIEW, imageUrl2);
        j0a.A00(EnumC55692sW.BLURRED_PREVIEW, imageUrl);
        return new AttachmentImageMap(j0a);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(20:721|(1:723)(1:795)|724|(17:726|(1:728)(2:787|(1:789)(2:790|(1:792)(1:793)))|729|(2:731|732)(1:786)|733|(1:735)(1:785)|736|737|738|739|(1:741)(1:782)|742|(2:744|745)|746|747|748|(10:750|(2:752|(1:754))|755|(1:757)(1:776)|758|(1:760)(1:775)|761|(1:763)(1:774)|764|(5:766|(1:768)|769|(1:771)(1:773)|772))(10:777|(2:779|(0))|755|(0)(0)|758|(0)(0)|761|(0)(0)|764|(0)))|794|729|(0)(0)|733|(0)(0)|736|737|738|739|(0)(0)|742|(0)|746|747|748|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:1031:0x0b62, code lost:
    
        if (r5.equals("MessageImage") == false) goto L355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1074:0x0939, code lost:
    
        if (r1 != 0) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0688, code lost:
    
        if (r2 != 0) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x06e3, code lost:
    
        if (r2 != false) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x0a8c, code lost:
    
        if (r1 == false) goto L355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x0b6c, code lost:
    
        if (r1 != false) goto L407;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0b6e, code lost:
    
        r4 = "PHOTO";
     */
    /* JADX WARN: Code restructure failed: missing block: B:696:0x12d5, code lost:
    
        if (r4.equals(r1) == false) goto L794;
     */
    /* JADX WARN: Removed duplicated region for block: B:1073:0x0935  */
    /* JADX WARN: Removed duplicated region for block: B:1077:0x093d  */
    /* JADX WARN: Removed duplicated region for block: B:1078:0x0940  */
    /* JADX WARN: Removed duplicated region for block: B:1080:0x0946  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x060e  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0614  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0643  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0651  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x065d  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x067a  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x06a5  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x06cc  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x06f0  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0719  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x072a  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x073f  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x07ff  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0a59  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0a98  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0aa8  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x0b80  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0b94  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x0bf7  */
    /* JADX WARN: Removed duplicated region for block: B:600:0x163a  */
    /* JADX WARN: Removed duplicated region for block: B:603:0x1648  */
    /* JADX WARN: Removed duplicated region for block: B:659:0x1737  */
    /* JADX WARN: Removed duplicated region for block: B:731:0x126f  */
    /* JADX WARN: Removed duplicated region for block: B:735:0x1283 A[Catch: Exception -> 0x1785, TryCatch #10 {Exception -> 0x1785, blocks: (B:403:0x0de0, B:406:0x0df0, B:408:0x0df7, B:410:0x0e05, B:412:0x0e0e, B:413:0x0e12, B:415:0x0e1d, B:416:0x0e21, B:418:0x0e29, B:419:0x0e2d, B:421:0x0e35, B:423:0x0e44, B:425:0x0e54, B:427:0x0e5a, B:428:0x0e5e, B:430:0x0e6e, B:432:0x0e74, B:433:0x0e78, B:435:0x0e88, B:437:0x0e8e, B:438:0x0e92, B:440:0x0e9c, B:442:0x0ea2, B:443:0x0ea6, B:445:0x0eb0, B:447:0x0eb6, B:448:0x0eba, B:450:0x0ecc, B:452:0x0ed8, B:454:0x0ee8, B:456:0x0eee, B:457:0x0ef2, B:459:0x0efc, B:461:0x0f02, B:462:0x0f06, B:464:0x0f10, B:466:0x0f16, B:467:0x0f1b, B:469:0x0f2e, B:471:0x0f34, B:472:0x0f38, B:474:0x0f42, B:476:0x0f48, B:477:0x0f4c, B:479:0x0f56, B:481:0x0f5c, B:482:0x0f61, B:483:0x0f78, B:484:0x1502, B:491:0x10c9, B:903:0x1784, B:493:0x10d3, B:500:0x10dd, B:502:0x0f9c, B:504:0x0fa4, B:506:0x0faf, B:508:0x0fbb, B:510:0x0fc9, B:511:0x0fcd, B:513:0x0fd5, B:514:0x0fd9, B:516:0x0fe1, B:517:0x0fe5, B:519:0x0fed, B:520:0x0ff1, B:522:0x0ffc, B:523:0x1000, B:525:0x1008, B:526:0x100c, B:528:0x1014, B:529:0x1018, B:531:0x102e, B:532:0x1032, B:534:0x103c, B:536:0x1042, B:543:0x1051, B:544:0x1055, B:546:0x105f, B:548:0x1065, B:551:0x106b, B:552:0x106f, B:554:0x1075, B:556:0x107a, B:558:0x1080, B:560:0x1088, B:561:0x108c, B:563:0x1094, B:567:0x10a2, B:585:0x10e7, B:587:0x10f1, B:589:0x10fb, B:593:0x1108, B:594:0x1111, B:596:0x1505, B:660:0x1117, B:662:0x1128, B:664:0x1131, B:667:0x113c, B:669:0x1143, B:670:0x1147, B:673:0x1158, B:674:0x115c, B:676:0x1166, B:677:0x116a, B:680:0x1178, B:681:0x117c, B:683:0x1184, B:684:0x1188, B:686:0x1190, B:688:0x119c, B:694:0x11af, B:695:0x12d1, B:697:0x135b, B:698:0x12d7, B:699:0x11b7, B:701:0x11bf, B:703:0x11cc, B:704:0x11cf, B:706:0x11dc, B:707:0x11df, B:709:0x11e7, B:710:0x11eb, B:712:0x11f8, B:713:0x11fb, B:715:0x1203, B:716:0x1211, B:721:0x121b, B:723:0x1223, B:724:0x122c, B:726:0x123c, B:728:0x1240, B:729:0x1242, B:732:0x1272, B:733:0x127b, B:735:0x1283, B:736:0x128c, B:738:0x1294, B:739:0x1298, B:741:0x129e, B:748:0x12ac, B:750:0x12b2, B:752:0x12b8, B:755:0x12ec, B:757:0x12f8, B:758:0x12fc, B:760:0x1304, B:761:0x1308, B:763:0x1310, B:764:0x1314, B:766:0x133b, B:768:0x1342, B:769:0x1346, B:771:0x134c, B:772:0x1350, B:777:0x12bd, B:779:0x12c3, B:787:0x1247, B:789:0x124b, B:790:0x124e, B:792:0x1252, B:793:0x1255, B:794:0x1268, B:801:0x12cb, B:808:0x136a, B:810:0x0dbd, B:812:0x0dce, B:813:0x0dd1, B:818:0x1370, B:820:0x1378, B:822:0x1386, B:824:0x138f, B:825:0x1393, B:827:0x139e, B:828:0x13a2, B:830:0x13aa, B:831:0x13ae, B:833:0x13b6, B:835:0x13c5, B:837:0x13d6, B:839:0x13dc, B:840:0x13e0, B:842:0x13f0, B:844:0x13f6, B:845:0x13fa, B:847:0x140a, B:849:0x1410, B:850:0x1414, B:852:0x141f, B:854:0x1425, B:855:0x1429, B:857:0x1433, B:859:0x1439, B:860:0x143d, B:862:0x144f, B:864:0x145d, B:866:0x146d, B:868:0x1473, B:869:0x1477, B:871:0x1481, B:873:0x1487, B:874:0x148b, B:876:0x1495, B:878:0x149b, B:879:0x14a0, B:881:0x14b3, B:883:0x14b9, B:884:0x14bd, B:886:0x14c7, B:888:0x14cd, B:889:0x14d1, B:891:0x14db, B:893:0x14e1, B:894:0x14e6, B:895:0x14fd, B:902:0x177c, B:904:0x1753, B:911:0x175c, B:913:0x1529, B:915:0x1531, B:917:0x153d, B:919:0x1549, B:921:0x1557, B:922:0x155b, B:925:0x156a, B:926:0x156e, B:928:0x1572, B:929:0x1576, B:931:0x1580, B:933:0x1586, B:940:0x1595, B:941:0x1599, B:943:0x15a3, B:945:0x15a9, B:948:0x15af, B:949:0x15b3, B:951:0x15bd, B:952:0x15c1, B:954:0x15c9, B:955:0x15cd, B:957:0x15d5, B:958:0x15d9, B:960:0x15df, B:963:0x15eb, B:964:0x15f1, B:980:0x1765, B:982:0x176e, B:984:0x1610, B:988:0x1627, B:989:0x1777), top: B:400:0x0db8 }] */
    /* JADX WARN: Removed duplicated region for block: B:741:0x129e A[Catch: Exception -> 0x1785, TryCatch #10 {Exception -> 0x1785, blocks: (B:403:0x0de0, B:406:0x0df0, B:408:0x0df7, B:410:0x0e05, B:412:0x0e0e, B:413:0x0e12, B:415:0x0e1d, B:416:0x0e21, B:418:0x0e29, B:419:0x0e2d, B:421:0x0e35, B:423:0x0e44, B:425:0x0e54, B:427:0x0e5a, B:428:0x0e5e, B:430:0x0e6e, B:432:0x0e74, B:433:0x0e78, B:435:0x0e88, B:437:0x0e8e, B:438:0x0e92, B:440:0x0e9c, B:442:0x0ea2, B:443:0x0ea6, B:445:0x0eb0, B:447:0x0eb6, B:448:0x0eba, B:450:0x0ecc, B:452:0x0ed8, B:454:0x0ee8, B:456:0x0eee, B:457:0x0ef2, B:459:0x0efc, B:461:0x0f02, B:462:0x0f06, B:464:0x0f10, B:466:0x0f16, B:467:0x0f1b, B:469:0x0f2e, B:471:0x0f34, B:472:0x0f38, B:474:0x0f42, B:476:0x0f48, B:477:0x0f4c, B:479:0x0f56, B:481:0x0f5c, B:482:0x0f61, B:483:0x0f78, B:484:0x1502, B:491:0x10c9, B:903:0x1784, B:493:0x10d3, B:500:0x10dd, B:502:0x0f9c, B:504:0x0fa4, B:506:0x0faf, B:508:0x0fbb, B:510:0x0fc9, B:511:0x0fcd, B:513:0x0fd5, B:514:0x0fd9, B:516:0x0fe1, B:517:0x0fe5, B:519:0x0fed, B:520:0x0ff1, B:522:0x0ffc, B:523:0x1000, B:525:0x1008, B:526:0x100c, B:528:0x1014, B:529:0x1018, B:531:0x102e, B:532:0x1032, B:534:0x103c, B:536:0x1042, B:543:0x1051, B:544:0x1055, B:546:0x105f, B:548:0x1065, B:551:0x106b, B:552:0x106f, B:554:0x1075, B:556:0x107a, B:558:0x1080, B:560:0x1088, B:561:0x108c, B:563:0x1094, B:567:0x10a2, B:585:0x10e7, B:587:0x10f1, B:589:0x10fb, B:593:0x1108, B:594:0x1111, B:596:0x1505, B:660:0x1117, B:662:0x1128, B:664:0x1131, B:667:0x113c, B:669:0x1143, B:670:0x1147, B:673:0x1158, B:674:0x115c, B:676:0x1166, B:677:0x116a, B:680:0x1178, B:681:0x117c, B:683:0x1184, B:684:0x1188, B:686:0x1190, B:688:0x119c, B:694:0x11af, B:695:0x12d1, B:697:0x135b, B:698:0x12d7, B:699:0x11b7, B:701:0x11bf, B:703:0x11cc, B:704:0x11cf, B:706:0x11dc, B:707:0x11df, B:709:0x11e7, B:710:0x11eb, B:712:0x11f8, B:713:0x11fb, B:715:0x1203, B:716:0x1211, B:721:0x121b, B:723:0x1223, B:724:0x122c, B:726:0x123c, B:728:0x1240, B:729:0x1242, B:732:0x1272, B:733:0x127b, B:735:0x1283, B:736:0x128c, B:738:0x1294, B:739:0x1298, B:741:0x129e, B:748:0x12ac, B:750:0x12b2, B:752:0x12b8, B:755:0x12ec, B:757:0x12f8, B:758:0x12fc, B:760:0x1304, B:761:0x1308, B:763:0x1310, B:764:0x1314, B:766:0x133b, B:768:0x1342, B:769:0x1346, B:771:0x134c, B:772:0x1350, B:777:0x12bd, B:779:0x12c3, B:787:0x1247, B:789:0x124b, B:790:0x124e, B:792:0x1252, B:793:0x1255, B:794:0x1268, B:801:0x12cb, B:808:0x136a, B:810:0x0dbd, B:812:0x0dce, B:813:0x0dd1, B:818:0x1370, B:820:0x1378, B:822:0x1386, B:824:0x138f, B:825:0x1393, B:827:0x139e, B:828:0x13a2, B:830:0x13aa, B:831:0x13ae, B:833:0x13b6, B:835:0x13c5, B:837:0x13d6, B:839:0x13dc, B:840:0x13e0, B:842:0x13f0, B:844:0x13f6, B:845:0x13fa, B:847:0x140a, B:849:0x1410, B:850:0x1414, B:852:0x141f, B:854:0x1425, B:855:0x1429, B:857:0x1433, B:859:0x1439, B:860:0x143d, B:862:0x144f, B:864:0x145d, B:866:0x146d, B:868:0x1473, B:869:0x1477, B:871:0x1481, B:873:0x1487, B:874:0x148b, B:876:0x1495, B:878:0x149b, B:879:0x14a0, B:881:0x14b3, B:883:0x14b9, B:884:0x14bd, B:886:0x14c7, B:888:0x14cd, B:889:0x14d1, B:891:0x14db, B:893:0x14e1, B:894:0x14e6, B:895:0x14fd, B:902:0x177c, B:904:0x1753, B:911:0x175c, B:913:0x1529, B:915:0x1531, B:917:0x153d, B:919:0x1549, B:921:0x1557, B:922:0x155b, B:925:0x156a, B:926:0x156e, B:928:0x1572, B:929:0x1576, B:931:0x1580, B:933:0x1586, B:940:0x1595, B:941:0x1599, B:943:0x15a3, B:945:0x15a9, B:948:0x15af, B:949:0x15b3, B:951:0x15bd, B:952:0x15c1, B:954:0x15c9, B:955:0x15cd, B:957:0x15d5, B:958:0x15d9, B:960:0x15df, B:963:0x15eb, B:964:0x15f1, B:980:0x1765, B:982:0x176e, B:984:0x1610, B:988:0x1627, B:989:0x1777), top: B:400:0x0db8 }] */
    /* JADX WARN: Removed duplicated region for block: B:744:0x12a6  */
    /* JADX WARN: Removed duplicated region for block: B:750:0x12b2 A[Catch: Exception -> 0x1785, TRY_ENTER, TryCatch #10 {Exception -> 0x1785, blocks: (B:403:0x0de0, B:406:0x0df0, B:408:0x0df7, B:410:0x0e05, B:412:0x0e0e, B:413:0x0e12, B:415:0x0e1d, B:416:0x0e21, B:418:0x0e29, B:419:0x0e2d, B:421:0x0e35, B:423:0x0e44, B:425:0x0e54, B:427:0x0e5a, B:428:0x0e5e, B:430:0x0e6e, B:432:0x0e74, B:433:0x0e78, B:435:0x0e88, B:437:0x0e8e, B:438:0x0e92, B:440:0x0e9c, B:442:0x0ea2, B:443:0x0ea6, B:445:0x0eb0, B:447:0x0eb6, B:448:0x0eba, B:450:0x0ecc, B:452:0x0ed8, B:454:0x0ee8, B:456:0x0eee, B:457:0x0ef2, B:459:0x0efc, B:461:0x0f02, B:462:0x0f06, B:464:0x0f10, B:466:0x0f16, B:467:0x0f1b, B:469:0x0f2e, B:471:0x0f34, B:472:0x0f38, B:474:0x0f42, B:476:0x0f48, B:477:0x0f4c, B:479:0x0f56, B:481:0x0f5c, B:482:0x0f61, B:483:0x0f78, B:484:0x1502, B:491:0x10c9, B:903:0x1784, B:493:0x10d3, B:500:0x10dd, B:502:0x0f9c, B:504:0x0fa4, B:506:0x0faf, B:508:0x0fbb, B:510:0x0fc9, B:511:0x0fcd, B:513:0x0fd5, B:514:0x0fd9, B:516:0x0fe1, B:517:0x0fe5, B:519:0x0fed, B:520:0x0ff1, B:522:0x0ffc, B:523:0x1000, B:525:0x1008, B:526:0x100c, B:528:0x1014, B:529:0x1018, B:531:0x102e, B:532:0x1032, B:534:0x103c, B:536:0x1042, B:543:0x1051, B:544:0x1055, B:546:0x105f, B:548:0x1065, B:551:0x106b, B:552:0x106f, B:554:0x1075, B:556:0x107a, B:558:0x1080, B:560:0x1088, B:561:0x108c, B:563:0x1094, B:567:0x10a2, B:585:0x10e7, B:587:0x10f1, B:589:0x10fb, B:593:0x1108, B:594:0x1111, B:596:0x1505, B:660:0x1117, B:662:0x1128, B:664:0x1131, B:667:0x113c, B:669:0x1143, B:670:0x1147, B:673:0x1158, B:674:0x115c, B:676:0x1166, B:677:0x116a, B:680:0x1178, B:681:0x117c, B:683:0x1184, B:684:0x1188, B:686:0x1190, B:688:0x119c, B:694:0x11af, B:695:0x12d1, B:697:0x135b, B:698:0x12d7, B:699:0x11b7, B:701:0x11bf, B:703:0x11cc, B:704:0x11cf, B:706:0x11dc, B:707:0x11df, B:709:0x11e7, B:710:0x11eb, B:712:0x11f8, B:713:0x11fb, B:715:0x1203, B:716:0x1211, B:721:0x121b, B:723:0x1223, B:724:0x122c, B:726:0x123c, B:728:0x1240, B:729:0x1242, B:732:0x1272, B:733:0x127b, B:735:0x1283, B:736:0x128c, B:738:0x1294, B:739:0x1298, B:741:0x129e, B:748:0x12ac, B:750:0x12b2, B:752:0x12b8, B:755:0x12ec, B:757:0x12f8, B:758:0x12fc, B:760:0x1304, B:761:0x1308, B:763:0x1310, B:764:0x1314, B:766:0x133b, B:768:0x1342, B:769:0x1346, B:771:0x134c, B:772:0x1350, B:777:0x12bd, B:779:0x12c3, B:787:0x1247, B:789:0x124b, B:790:0x124e, B:792:0x1252, B:793:0x1255, B:794:0x1268, B:801:0x12cb, B:808:0x136a, B:810:0x0dbd, B:812:0x0dce, B:813:0x0dd1, B:818:0x1370, B:820:0x1378, B:822:0x1386, B:824:0x138f, B:825:0x1393, B:827:0x139e, B:828:0x13a2, B:830:0x13aa, B:831:0x13ae, B:833:0x13b6, B:835:0x13c5, B:837:0x13d6, B:839:0x13dc, B:840:0x13e0, B:842:0x13f0, B:844:0x13f6, B:845:0x13fa, B:847:0x140a, B:849:0x1410, B:850:0x1414, B:852:0x141f, B:854:0x1425, B:855:0x1429, B:857:0x1433, B:859:0x1439, B:860:0x143d, B:862:0x144f, B:864:0x145d, B:866:0x146d, B:868:0x1473, B:869:0x1477, B:871:0x1481, B:873:0x1487, B:874:0x148b, B:876:0x1495, B:878:0x149b, B:879:0x14a0, B:881:0x14b3, B:883:0x14b9, B:884:0x14bd, B:886:0x14c7, B:888:0x14cd, B:889:0x14d1, B:891:0x14db, B:893:0x14e1, B:894:0x14e6, B:895:0x14fd, B:902:0x177c, B:904:0x1753, B:911:0x175c, B:913:0x1529, B:915:0x1531, B:917:0x153d, B:919:0x1549, B:921:0x1557, B:922:0x155b, B:925:0x156a, B:926:0x156e, B:928:0x1572, B:929:0x1576, B:931:0x1580, B:933:0x1586, B:940:0x1595, B:941:0x1599, B:943:0x15a3, B:945:0x15a9, B:948:0x15af, B:949:0x15b3, B:951:0x15bd, B:952:0x15c1, B:954:0x15c9, B:955:0x15cd, B:957:0x15d5, B:958:0x15d9, B:960:0x15df, B:963:0x15eb, B:964:0x15f1, B:980:0x1765, B:982:0x176e, B:984:0x1610, B:988:0x1627, B:989:0x1777), top: B:400:0x0db8 }] */
    /* JADX WARN: Removed duplicated region for block: B:754:0x12c9  */
    /* JADX WARN: Removed duplicated region for block: B:757:0x12f8 A[Catch: Exception -> 0x1785, TryCatch #10 {Exception -> 0x1785, blocks: (B:403:0x0de0, B:406:0x0df0, B:408:0x0df7, B:410:0x0e05, B:412:0x0e0e, B:413:0x0e12, B:415:0x0e1d, B:416:0x0e21, B:418:0x0e29, B:419:0x0e2d, B:421:0x0e35, B:423:0x0e44, B:425:0x0e54, B:427:0x0e5a, B:428:0x0e5e, B:430:0x0e6e, B:432:0x0e74, B:433:0x0e78, B:435:0x0e88, B:437:0x0e8e, B:438:0x0e92, B:440:0x0e9c, B:442:0x0ea2, B:443:0x0ea6, B:445:0x0eb0, B:447:0x0eb6, B:448:0x0eba, B:450:0x0ecc, B:452:0x0ed8, B:454:0x0ee8, B:456:0x0eee, B:457:0x0ef2, B:459:0x0efc, B:461:0x0f02, B:462:0x0f06, B:464:0x0f10, B:466:0x0f16, B:467:0x0f1b, B:469:0x0f2e, B:471:0x0f34, B:472:0x0f38, B:474:0x0f42, B:476:0x0f48, B:477:0x0f4c, B:479:0x0f56, B:481:0x0f5c, B:482:0x0f61, B:483:0x0f78, B:484:0x1502, B:491:0x10c9, B:903:0x1784, B:493:0x10d3, B:500:0x10dd, B:502:0x0f9c, B:504:0x0fa4, B:506:0x0faf, B:508:0x0fbb, B:510:0x0fc9, B:511:0x0fcd, B:513:0x0fd5, B:514:0x0fd9, B:516:0x0fe1, B:517:0x0fe5, B:519:0x0fed, B:520:0x0ff1, B:522:0x0ffc, B:523:0x1000, B:525:0x1008, B:526:0x100c, B:528:0x1014, B:529:0x1018, B:531:0x102e, B:532:0x1032, B:534:0x103c, B:536:0x1042, B:543:0x1051, B:544:0x1055, B:546:0x105f, B:548:0x1065, B:551:0x106b, B:552:0x106f, B:554:0x1075, B:556:0x107a, B:558:0x1080, B:560:0x1088, B:561:0x108c, B:563:0x1094, B:567:0x10a2, B:585:0x10e7, B:587:0x10f1, B:589:0x10fb, B:593:0x1108, B:594:0x1111, B:596:0x1505, B:660:0x1117, B:662:0x1128, B:664:0x1131, B:667:0x113c, B:669:0x1143, B:670:0x1147, B:673:0x1158, B:674:0x115c, B:676:0x1166, B:677:0x116a, B:680:0x1178, B:681:0x117c, B:683:0x1184, B:684:0x1188, B:686:0x1190, B:688:0x119c, B:694:0x11af, B:695:0x12d1, B:697:0x135b, B:698:0x12d7, B:699:0x11b7, B:701:0x11bf, B:703:0x11cc, B:704:0x11cf, B:706:0x11dc, B:707:0x11df, B:709:0x11e7, B:710:0x11eb, B:712:0x11f8, B:713:0x11fb, B:715:0x1203, B:716:0x1211, B:721:0x121b, B:723:0x1223, B:724:0x122c, B:726:0x123c, B:728:0x1240, B:729:0x1242, B:732:0x1272, B:733:0x127b, B:735:0x1283, B:736:0x128c, B:738:0x1294, B:739:0x1298, B:741:0x129e, B:748:0x12ac, B:750:0x12b2, B:752:0x12b8, B:755:0x12ec, B:757:0x12f8, B:758:0x12fc, B:760:0x1304, B:761:0x1308, B:763:0x1310, B:764:0x1314, B:766:0x133b, B:768:0x1342, B:769:0x1346, B:771:0x134c, B:772:0x1350, B:777:0x12bd, B:779:0x12c3, B:787:0x1247, B:789:0x124b, B:790:0x124e, B:792:0x1252, B:793:0x1255, B:794:0x1268, B:801:0x12cb, B:808:0x136a, B:810:0x0dbd, B:812:0x0dce, B:813:0x0dd1, B:818:0x1370, B:820:0x1378, B:822:0x1386, B:824:0x138f, B:825:0x1393, B:827:0x139e, B:828:0x13a2, B:830:0x13aa, B:831:0x13ae, B:833:0x13b6, B:835:0x13c5, B:837:0x13d6, B:839:0x13dc, B:840:0x13e0, B:842:0x13f0, B:844:0x13f6, B:845:0x13fa, B:847:0x140a, B:849:0x1410, B:850:0x1414, B:852:0x141f, B:854:0x1425, B:855:0x1429, B:857:0x1433, B:859:0x1439, B:860:0x143d, B:862:0x144f, B:864:0x145d, B:866:0x146d, B:868:0x1473, B:869:0x1477, B:871:0x1481, B:873:0x1487, B:874:0x148b, B:876:0x1495, B:878:0x149b, B:879:0x14a0, B:881:0x14b3, B:883:0x14b9, B:884:0x14bd, B:886:0x14c7, B:888:0x14cd, B:889:0x14d1, B:891:0x14db, B:893:0x14e1, B:894:0x14e6, B:895:0x14fd, B:902:0x177c, B:904:0x1753, B:911:0x175c, B:913:0x1529, B:915:0x1531, B:917:0x153d, B:919:0x1549, B:921:0x1557, B:922:0x155b, B:925:0x156a, B:926:0x156e, B:928:0x1572, B:929:0x1576, B:931:0x1580, B:933:0x1586, B:940:0x1595, B:941:0x1599, B:943:0x15a3, B:945:0x15a9, B:948:0x15af, B:949:0x15b3, B:951:0x15bd, B:952:0x15c1, B:954:0x15c9, B:955:0x15cd, B:957:0x15d5, B:958:0x15d9, B:960:0x15df, B:963:0x15eb, B:964:0x15f1, B:980:0x1765, B:982:0x176e, B:984:0x1610, B:988:0x1627, B:989:0x1777), top: B:400:0x0db8 }] */
    /* JADX WARN: Removed duplicated region for block: B:760:0x1304 A[Catch: Exception -> 0x1785, TryCatch #10 {Exception -> 0x1785, blocks: (B:403:0x0de0, B:406:0x0df0, B:408:0x0df7, B:410:0x0e05, B:412:0x0e0e, B:413:0x0e12, B:415:0x0e1d, B:416:0x0e21, B:418:0x0e29, B:419:0x0e2d, B:421:0x0e35, B:423:0x0e44, B:425:0x0e54, B:427:0x0e5a, B:428:0x0e5e, B:430:0x0e6e, B:432:0x0e74, B:433:0x0e78, B:435:0x0e88, B:437:0x0e8e, B:438:0x0e92, B:440:0x0e9c, B:442:0x0ea2, B:443:0x0ea6, B:445:0x0eb0, B:447:0x0eb6, B:448:0x0eba, B:450:0x0ecc, B:452:0x0ed8, B:454:0x0ee8, B:456:0x0eee, B:457:0x0ef2, B:459:0x0efc, B:461:0x0f02, B:462:0x0f06, B:464:0x0f10, B:466:0x0f16, B:467:0x0f1b, B:469:0x0f2e, B:471:0x0f34, B:472:0x0f38, B:474:0x0f42, B:476:0x0f48, B:477:0x0f4c, B:479:0x0f56, B:481:0x0f5c, B:482:0x0f61, B:483:0x0f78, B:484:0x1502, B:491:0x10c9, B:903:0x1784, B:493:0x10d3, B:500:0x10dd, B:502:0x0f9c, B:504:0x0fa4, B:506:0x0faf, B:508:0x0fbb, B:510:0x0fc9, B:511:0x0fcd, B:513:0x0fd5, B:514:0x0fd9, B:516:0x0fe1, B:517:0x0fe5, B:519:0x0fed, B:520:0x0ff1, B:522:0x0ffc, B:523:0x1000, B:525:0x1008, B:526:0x100c, B:528:0x1014, B:529:0x1018, B:531:0x102e, B:532:0x1032, B:534:0x103c, B:536:0x1042, B:543:0x1051, B:544:0x1055, B:546:0x105f, B:548:0x1065, B:551:0x106b, B:552:0x106f, B:554:0x1075, B:556:0x107a, B:558:0x1080, B:560:0x1088, B:561:0x108c, B:563:0x1094, B:567:0x10a2, B:585:0x10e7, B:587:0x10f1, B:589:0x10fb, B:593:0x1108, B:594:0x1111, B:596:0x1505, B:660:0x1117, B:662:0x1128, B:664:0x1131, B:667:0x113c, B:669:0x1143, B:670:0x1147, B:673:0x1158, B:674:0x115c, B:676:0x1166, B:677:0x116a, B:680:0x1178, B:681:0x117c, B:683:0x1184, B:684:0x1188, B:686:0x1190, B:688:0x119c, B:694:0x11af, B:695:0x12d1, B:697:0x135b, B:698:0x12d7, B:699:0x11b7, B:701:0x11bf, B:703:0x11cc, B:704:0x11cf, B:706:0x11dc, B:707:0x11df, B:709:0x11e7, B:710:0x11eb, B:712:0x11f8, B:713:0x11fb, B:715:0x1203, B:716:0x1211, B:721:0x121b, B:723:0x1223, B:724:0x122c, B:726:0x123c, B:728:0x1240, B:729:0x1242, B:732:0x1272, B:733:0x127b, B:735:0x1283, B:736:0x128c, B:738:0x1294, B:739:0x1298, B:741:0x129e, B:748:0x12ac, B:750:0x12b2, B:752:0x12b8, B:755:0x12ec, B:757:0x12f8, B:758:0x12fc, B:760:0x1304, B:761:0x1308, B:763:0x1310, B:764:0x1314, B:766:0x133b, B:768:0x1342, B:769:0x1346, B:771:0x134c, B:772:0x1350, B:777:0x12bd, B:779:0x12c3, B:787:0x1247, B:789:0x124b, B:790:0x124e, B:792:0x1252, B:793:0x1255, B:794:0x1268, B:801:0x12cb, B:808:0x136a, B:810:0x0dbd, B:812:0x0dce, B:813:0x0dd1, B:818:0x1370, B:820:0x1378, B:822:0x1386, B:824:0x138f, B:825:0x1393, B:827:0x139e, B:828:0x13a2, B:830:0x13aa, B:831:0x13ae, B:833:0x13b6, B:835:0x13c5, B:837:0x13d6, B:839:0x13dc, B:840:0x13e0, B:842:0x13f0, B:844:0x13f6, B:845:0x13fa, B:847:0x140a, B:849:0x1410, B:850:0x1414, B:852:0x141f, B:854:0x1425, B:855:0x1429, B:857:0x1433, B:859:0x1439, B:860:0x143d, B:862:0x144f, B:864:0x145d, B:866:0x146d, B:868:0x1473, B:869:0x1477, B:871:0x1481, B:873:0x1487, B:874:0x148b, B:876:0x1495, B:878:0x149b, B:879:0x14a0, B:881:0x14b3, B:883:0x14b9, B:884:0x14bd, B:886:0x14c7, B:888:0x14cd, B:889:0x14d1, B:891:0x14db, B:893:0x14e1, B:894:0x14e6, B:895:0x14fd, B:902:0x177c, B:904:0x1753, B:911:0x175c, B:913:0x1529, B:915:0x1531, B:917:0x153d, B:919:0x1549, B:921:0x1557, B:922:0x155b, B:925:0x156a, B:926:0x156e, B:928:0x1572, B:929:0x1576, B:931:0x1580, B:933:0x1586, B:940:0x1595, B:941:0x1599, B:943:0x15a3, B:945:0x15a9, B:948:0x15af, B:949:0x15b3, B:951:0x15bd, B:952:0x15c1, B:954:0x15c9, B:955:0x15cd, B:957:0x15d5, B:958:0x15d9, B:960:0x15df, B:963:0x15eb, B:964:0x15f1, B:980:0x1765, B:982:0x176e, B:984:0x1610, B:988:0x1627, B:989:0x1777), top: B:400:0x0db8 }] */
    /* JADX WARN: Removed duplicated region for block: B:763:0x1310 A[Catch: Exception -> 0x1785, TryCatch #10 {Exception -> 0x1785, blocks: (B:403:0x0de0, B:406:0x0df0, B:408:0x0df7, B:410:0x0e05, B:412:0x0e0e, B:413:0x0e12, B:415:0x0e1d, B:416:0x0e21, B:418:0x0e29, B:419:0x0e2d, B:421:0x0e35, B:423:0x0e44, B:425:0x0e54, B:427:0x0e5a, B:428:0x0e5e, B:430:0x0e6e, B:432:0x0e74, B:433:0x0e78, B:435:0x0e88, B:437:0x0e8e, B:438:0x0e92, B:440:0x0e9c, B:442:0x0ea2, B:443:0x0ea6, B:445:0x0eb0, B:447:0x0eb6, B:448:0x0eba, B:450:0x0ecc, B:452:0x0ed8, B:454:0x0ee8, B:456:0x0eee, B:457:0x0ef2, B:459:0x0efc, B:461:0x0f02, B:462:0x0f06, B:464:0x0f10, B:466:0x0f16, B:467:0x0f1b, B:469:0x0f2e, B:471:0x0f34, B:472:0x0f38, B:474:0x0f42, B:476:0x0f48, B:477:0x0f4c, B:479:0x0f56, B:481:0x0f5c, B:482:0x0f61, B:483:0x0f78, B:484:0x1502, B:491:0x10c9, B:903:0x1784, B:493:0x10d3, B:500:0x10dd, B:502:0x0f9c, B:504:0x0fa4, B:506:0x0faf, B:508:0x0fbb, B:510:0x0fc9, B:511:0x0fcd, B:513:0x0fd5, B:514:0x0fd9, B:516:0x0fe1, B:517:0x0fe5, B:519:0x0fed, B:520:0x0ff1, B:522:0x0ffc, B:523:0x1000, B:525:0x1008, B:526:0x100c, B:528:0x1014, B:529:0x1018, B:531:0x102e, B:532:0x1032, B:534:0x103c, B:536:0x1042, B:543:0x1051, B:544:0x1055, B:546:0x105f, B:548:0x1065, B:551:0x106b, B:552:0x106f, B:554:0x1075, B:556:0x107a, B:558:0x1080, B:560:0x1088, B:561:0x108c, B:563:0x1094, B:567:0x10a2, B:585:0x10e7, B:587:0x10f1, B:589:0x10fb, B:593:0x1108, B:594:0x1111, B:596:0x1505, B:660:0x1117, B:662:0x1128, B:664:0x1131, B:667:0x113c, B:669:0x1143, B:670:0x1147, B:673:0x1158, B:674:0x115c, B:676:0x1166, B:677:0x116a, B:680:0x1178, B:681:0x117c, B:683:0x1184, B:684:0x1188, B:686:0x1190, B:688:0x119c, B:694:0x11af, B:695:0x12d1, B:697:0x135b, B:698:0x12d7, B:699:0x11b7, B:701:0x11bf, B:703:0x11cc, B:704:0x11cf, B:706:0x11dc, B:707:0x11df, B:709:0x11e7, B:710:0x11eb, B:712:0x11f8, B:713:0x11fb, B:715:0x1203, B:716:0x1211, B:721:0x121b, B:723:0x1223, B:724:0x122c, B:726:0x123c, B:728:0x1240, B:729:0x1242, B:732:0x1272, B:733:0x127b, B:735:0x1283, B:736:0x128c, B:738:0x1294, B:739:0x1298, B:741:0x129e, B:748:0x12ac, B:750:0x12b2, B:752:0x12b8, B:755:0x12ec, B:757:0x12f8, B:758:0x12fc, B:760:0x1304, B:761:0x1308, B:763:0x1310, B:764:0x1314, B:766:0x133b, B:768:0x1342, B:769:0x1346, B:771:0x134c, B:772:0x1350, B:777:0x12bd, B:779:0x12c3, B:787:0x1247, B:789:0x124b, B:790:0x124e, B:792:0x1252, B:793:0x1255, B:794:0x1268, B:801:0x12cb, B:808:0x136a, B:810:0x0dbd, B:812:0x0dce, B:813:0x0dd1, B:818:0x1370, B:820:0x1378, B:822:0x1386, B:824:0x138f, B:825:0x1393, B:827:0x139e, B:828:0x13a2, B:830:0x13aa, B:831:0x13ae, B:833:0x13b6, B:835:0x13c5, B:837:0x13d6, B:839:0x13dc, B:840:0x13e0, B:842:0x13f0, B:844:0x13f6, B:845:0x13fa, B:847:0x140a, B:849:0x1410, B:850:0x1414, B:852:0x141f, B:854:0x1425, B:855:0x1429, B:857:0x1433, B:859:0x1439, B:860:0x143d, B:862:0x144f, B:864:0x145d, B:866:0x146d, B:868:0x1473, B:869:0x1477, B:871:0x1481, B:873:0x1487, B:874:0x148b, B:876:0x1495, B:878:0x149b, B:879:0x14a0, B:881:0x14b3, B:883:0x14b9, B:884:0x14bd, B:886:0x14c7, B:888:0x14cd, B:889:0x14d1, B:891:0x14db, B:893:0x14e1, B:894:0x14e6, B:895:0x14fd, B:902:0x177c, B:904:0x1753, B:911:0x175c, B:913:0x1529, B:915:0x1531, B:917:0x153d, B:919:0x1549, B:921:0x1557, B:922:0x155b, B:925:0x156a, B:926:0x156e, B:928:0x1572, B:929:0x1576, B:931:0x1580, B:933:0x1586, B:940:0x1595, B:941:0x1599, B:943:0x15a3, B:945:0x15a9, B:948:0x15af, B:949:0x15b3, B:951:0x15bd, B:952:0x15c1, B:954:0x15c9, B:955:0x15cd, B:957:0x15d5, B:958:0x15d9, B:960:0x15df, B:963:0x15eb, B:964:0x15f1, B:980:0x1765, B:982:0x176e, B:984:0x1610, B:988:0x1627, B:989:0x1777), top: B:400:0x0db8 }] */
    /* JADX WARN: Removed duplicated region for block: B:766:0x133b A[Catch: Exception -> 0x1785, TryCatch #10 {Exception -> 0x1785, blocks: (B:403:0x0de0, B:406:0x0df0, B:408:0x0df7, B:410:0x0e05, B:412:0x0e0e, B:413:0x0e12, B:415:0x0e1d, B:416:0x0e21, B:418:0x0e29, B:419:0x0e2d, B:421:0x0e35, B:423:0x0e44, B:425:0x0e54, B:427:0x0e5a, B:428:0x0e5e, B:430:0x0e6e, B:432:0x0e74, B:433:0x0e78, B:435:0x0e88, B:437:0x0e8e, B:438:0x0e92, B:440:0x0e9c, B:442:0x0ea2, B:443:0x0ea6, B:445:0x0eb0, B:447:0x0eb6, B:448:0x0eba, B:450:0x0ecc, B:452:0x0ed8, B:454:0x0ee8, B:456:0x0eee, B:457:0x0ef2, B:459:0x0efc, B:461:0x0f02, B:462:0x0f06, B:464:0x0f10, B:466:0x0f16, B:467:0x0f1b, B:469:0x0f2e, B:471:0x0f34, B:472:0x0f38, B:474:0x0f42, B:476:0x0f48, B:477:0x0f4c, B:479:0x0f56, B:481:0x0f5c, B:482:0x0f61, B:483:0x0f78, B:484:0x1502, B:491:0x10c9, B:903:0x1784, B:493:0x10d3, B:500:0x10dd, B:502:0x0f9c, B:504:0x0fa4, B:506:0x0faf, B:508:0x0fbb, B:510:0x0fc9, B:511:0x0fcd, B:513:0x0fd5, B:514:0x0fd9, B:516:0x0fe1, B:517:0x0fe5, B:519:0x0fed, B:520:0x0ff1, B:522:0x0ffc, B:523:0x1000, B:525:0x1008, B:526:0x100c, B:528:0x1014, B:529:0x1018, B:531:0x102e, B:532:0x1032, B:534:0x103c, B:536:0x1042, B:543:0x1051, B:544:0x1055, B:546:0x105f, B:548:0x1065, B:551:0x106b, B:552:0x106f, B:554:0x1075, B:556:0x107a, B:558:0x1080, B:560:0x1088, B:561:0x108c, B:563:0x1094, B:567:0x10a2, B:585:0x10e7, B:587:0x10f1, B:589:0x10fb, B:593:0x1108, B:594:0x1111, B:596:0x1505, B:660:0x1117, B:662:0x1128, B:664:0x1131, B:667:0x113c, B:669:0x1143, B:670:0x1147, B:673:0x1158, B:674:0x115c, B:676:0x1166, B:677:0x116a, B:680:0x1178, B:681:0x117c, B:683:0x1184, B:684:0x1188, B:686:0x1190, B:688:0x119c, B:694:0x11af, B:695:0x12d1, B:697:0x135b, B:698:0x12d7, B:699:0x11b7, B:701:0x11bf, B:703:0x11cc, B:704:0x11cf, B:706:0x11dc, B:707:0x11df, B:709:0x11e7, B:710:0x11eb, B:712:0x11f8, B:713:0x11fb, B:715:0x1203, B:716:0x1211, B:721:0x121b, B:723:0x1223, B:724:0x122c, B:726:0x123c, B:728:0x1240, B:729:0x1242, B:732:0x1272, B:733:0x127b, B:735:0x1283, B:736:0x128c, B:738:0x1294, B:739:0x1298, B:741:0x129e, B:748:0x12ac, B:750:0x12b2, B:752:0x12b8, B:755:0x12ec, B:757:0x12f8, B:758:0x12fc, B:760:0x1304, B:761:0x1308, B:763:0x1310, B:764:0x1314, B:766:0x133b, B:768:0x1342, B:769:0x1346, B:771:0x134c, B:772:0x1350, B:777:0x12bd, B:779:0x12c3, B:787:0x1247, B:789:0x124b, B:790:0x124e, B:792:0x1252, B:793:0x1255, B:794:0x1268, B:801:0x12cb, B:808:0x136a, B:810:0x0dbd, B:812:0x0dce, B:813:0x0dd1, B:818:0x1370, B:820:0x1378, B:822:0x1386, B:824:0x138f, B:825:0x1393, B:827:0x139e, B:828:0x13a2, B:830:0x13aa, B:831:0x13ae, B:833:0x13b6, B:835:0x13c5, B:837:0x13d6, B:839:0x13dc, B:840:0x13e0, B:842:0x13f0, B:844:0x13f6, B:845:0x13fa, B:847:0x140a, B:849:0x1410, B:850:0x1414, B:852:0x141f, B:854:0x1425, B:855:0x1429, B:857:0x1433, B:859:0x1439, B:860:0x143d, B:862:0x144f, B:864:0x145d, B:866:0x146d, B:868:0x1473, B:869:0x1477, B:871:0x1481, B:873:0x1487, B:874:0x148b, B:876:0x1495, B:878:0x149b, B:879:0x14a0, B:881:0x14b3, B:883:0x14b9, B:884:0x14bd, B:886:0x14c7, B:888:0x14cd, B:889:0x14d1, B:891:0x14db, B:893:0x14e1, B:894:0x14e6, B:895:0x14fd, B:902:0x177c, B:904:0x1753, B:911:0x175c, B:913:0x1529, B:915:0x1531, B:917:0x153d, B:919:0x1549, B:921:0x1557, B:922:0x155b, B:925:0x156a, B:926:0x156e, B:928:0x1572, B:929:0x1576, B:931:0x1580, B:933:0x1586, B:940:0x1595, B:941:0x1599, B:943:0x15a3, B:945:0x15a9, B:948:0x15af, B:949:0x15b3, B:951:0x15bd, B:952:0x15c1, B:954:0x15c9, B:955:0x15cd, B:957:0x15d5, B:958:0x15d9, B:960:0x15df, B:963:0x15eb, B:964:0x15f1, B:980:0x1765, B:982:0x176e, B:984:0x1610, B:988:0x1627, B:989:0x1777), top: B:400:0x0db8 }] */
    /* JADX WARN: Removed duplicated region for block: B:774:0x1364  */
    /* JADX WARN: Removed duplicated region for block: B:775:0x1366  */
    /* JADX WARN: Removed duplicated region for block: B:776:0x1368  */
    /* JADX WARN: Removed duplicated region for block: B:777:0x12bd A[Catch: Exception -> 0x1785, TryCatch #10 {Exception -> 0x1785, blocks: (B:403:0x0de0, B:406:0x0df0, B:408:0x0df7, B:410:0x0e05, B:412:0x0e0e, B:413:0x0e12, B:415:0x0e1d, B:416:0x0e21, B:418:0x0e29, B:419:0x0e2d, B:421:0x0e35, B:423:0x0e44, B:425:0x0e54, B:427:0x0e5a, B:428:0x0e5e, B:430:0x0e6e, B:432:0x0e74, B:433:0x0e78, B:435:0x0e88, B:437:0x0e8e, B:438:0x0e92, B:440:0x0e9c, B:442:0x0ea2, B:443:0x0ea6, B:445:0x0eb0, B:447:0x0eb6, B:448:0x0eba, B:450:0x0ecc, B:452:0x0ed8, B:454:0x0ee8, B:456:0x0eee, B:457:0x0ef2, B:459:0x0efc, B:461:0x0f02, B:462:0x0f06, B:464:0x0f10, B:466:0x0f16, B:467:0x0f1b, B:469:0x0f2e, B:471:0x0f34, B:472:0x0f38, B:474:0x0f42, B:476:0x0f48, B:477:0x0f4c, B:479:0x0f56, B:481:0x0f5c, B:482:0x0f61, B:483:0x0f78, B:484:0x1502, B:491:0x10c9, B:903:0x1784, B:493:0x10d3, B:500:0x10dd, B:502:0x0f9c, B:504:0x0fa4, B:506:0x0faf, B:508:0x0fbb, B:510:0x0fc9, B:511:0x0fcd, B:513:0x0fd5, B:514:0x0fd9, B:516:0x0fe1, B:517:0x0fe5, B:519:0x0fed, B:520:0x0ff1, B:522:0x0ffc, B:523:0x1000, B:525:0x1008, B:526:0x100c, B:528:0x1014, B:529:0x1018, B:531:0x102e, B:532:0x1032, B:534:0x103c, B:536:0x1042, B:543:0x1051, B:544:0x1055, B:546:0x105f, B:548:0x1065, B:551:0x106b, B:552:0x106f, B:554:0x1075, B:556:0x107a, B:558:0x1080, B:560:0x1088, B:561:0x108c, B:563:0x1094, B:567:0x10a2, B:585:0x10e7, B:587:0x10f1, B:589:0x10fb, B:593:0x1108, B:594:0x1111, B:596:0x1505, B:660:0x1117, B:662:0x1128, B:664:0x1131, B:667:0x113c, B:669:0x1143, B:670:0x1147, B:673:0x1158, B:674:0x115c, B:676:0x1166, B:677:0x116a, B:680:0x1178, B:681:0x117c, B:683:0x1184, B:684:0x1188, B:686:0x1190, B:688:0x119c, B:694:0x11af, B:695:0x12d1, B:697:0x135b, B:698:0x12d7, B:699:0x11b7, B:701:0x11bf, B:703:0x11cc, B:704:0x11cf, B:706:0x11dc, B:707:0x11df, B:709:0x11e7, B:710:0x11eb, B:712:0x11f8, B:713:0x11fb, B:715:0x1203, B:716:0x1211, B:721:0x121b, B:723:0x1223, B:724:0x122c, B:726:0x123c, B:728:0x1240, B:729:0x1242, B:732:0x1272, B:733:0x127b, B:735:0x1283, B:736:0x128c, B:738:0x1294, B:739:0x1298, B:741:0x129e, B:748:0x12ac, B:750:0x12b2, B:752:0x12b8, B:755:0x12ec, B:757:0x12f8, B:758:0x12fc, B:760:0x1304, B:761:0x1308, B:763:0x1310, B:764:0x1314, B:766:0x133b, B:768:0x1342, B:769:0x1346, B:771:0x134c, B:772:0x1350, B:777:0x12bd, B:779:0x12c3, B:787:0x1247, B:789:0x124b, B:790:0x124e, B:792:0x1252, B:793:0x1255, B:794:0x1268, B:801:0x12cb, B:808:0x136a, B:810:0x0dbd, B:812:0x0dce, B:813:0x0dd1, B:818:0x1370, B:820:0x1378, B:822:0x1386, B:824:0x138f, B:825:0x1393, B:827:0x139e, B:828:0x13a2, B:830:0x13aa, B:831:0x13ae, B:833:0x13b6, B:835:0x13c5, B:837:0x13d6, B:839:0x13dc, B:840:0x13e0, B:842:0x13f0, B:844:0x13f6, B:845:0x13fa, B:847:0x140a, B:849:0x1410, B:850:0x1414, B:852:0x141f, B:854:0x1425, B:855:0x1429, B:857:0x1433, B:859:0x1439, B:860:0x143d, B:862:0x144f, B:864:0x145d, B:866:0x146d, B:868:0x1473, B:869:0x1477, B:871:0x1481, B:873:0x1487, B:874:0x148b, B:876:0x1495, B:878:0x149b, B:879:0x14a0, B:881:0x14b3, B:883:0x14b9, B:884:0x14bd, B:886:0x14c7, B:888:0x14cd, B:889:0x14d1, B:891:0x14db, B:893:0x14e1, B:894:0x14e6, B:895:0x14fd, B:902:0x177c, B:904:0x1753, B:911:0x175c, B:913:0x1529, B:915:0x1531, B:917:0x153d, B:919:0x1549, B:921:0x1557, B:922:0x155b, B:925:0x156a, B:926:0x156e, B:928:0x1572, B:929:0x1576, B:931:0x1580, B:933:0x1586, B:940:0x1595, B:941:0x1599, B:943:0x15a3, B:945:0x15a9, B:948:0x15af, B:949:0x15b3, B:951:0x15bd, B:952:0x15c1, B:954:0x15c9, B:955:0x15cd, B:957:0x15d5, B:958:0x15d9, B:960:0x15df, B:963:0x15eb, B:964:0x15f1, B:980:0x1765, B:982:0x176e, B:984:0x1610, B:988:0x1627, B:989:0x1777), top: B:400:0x0db8 }] */
    /* JADX WARN: Removed duplicated region for block: B:782:0x12a7  */
    /* JADX WARN: Removed duplicated region for block: B:785:0x1292  */
    /* JADX WARN: Removed duplicated region for block: B:786:0x1270  */
    /* JADX WARN: Removed duplicated region for block: B:996:0x0cc5  */
    /* JADX WARN: Removed duplicated region for block: B:998:0x0acf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Message A06(C190909aq c190909aq, C83974d8O c83974d8O, ImmutableList.Builder builder, PTU ptu) {
        MontageMetadata montageMetadata;
        MontageAttributionData montageAttributionData;
        ArrayList A11;
        android.net.Uri uri;
        short A0p;
        short A0p2;
        Attachment attachment;
        short A0p3;
        short A0q;
        short A0G;
        short A0p4;
        short A0q2;
        short A0G2;
        short A0p5;
        short A0q3;
        short A0G3;
        short A0G4;
        short A0q4;
        int A07;
        boolean z;
        short A0p6;
        short A0p7;
        int A072;
        String str;
        String str2;
        String A00;
        EnumC55202rR enumC55202rR;
        String A012;
        String A013;
        int A073;
        android.net.Uri uri2;
        short A0p8;
        short A0p9;
        short A0p10;
        short A0q5;
        short A0G5;
        short A0p11;
        short A0q6;
        short A0G6;
        short A0p12;
        short A0q7;
        short A0G7;
        short A0G8;
        short A0q8;
        short A0p13;
        short A0p14;
        short A0p15;
        C100654yx c100654yx;
        ImmutableList immutableList;
        C100644yw c100644yw;
        InlineActivityInfo inlineActivityInfo;
        C109271lJN c109271lJN;
        int A074;
        PicSquare picSquare;
        int A0C;
        boolean z2;
        int A075;
        boolean z3;
        int A076;
        int A077;
        int A078;
        int A0C2;
        int A0C3;
        short A0G9;
        C109306lJw A0C4;
        String A014;
        String str3;
        String A002;
        short A0p16;
        boolean equals;
        boolean equals2;
        int A04;
        int A079;
        int A0710;
        C3V5 A0B;
        String A015;
        short A0p17;
        short A0q9;
        int A0711;
        ImmutableList build;
        short A0p18;
        short A0p19;
        C99214vx c99214vx;
        short A0q10;
        short A0p20;
        short A0p21;
        boolean z4;
        StoryBackgroundInfo storyBackgroundInfo;
        short A0p22;
        C57602w7 c57602w7;
        short A0q11;
        short s;
        short A0p23;
        short A0p24;
        short A0G10;
        short s2;
        short s3;
        C83969d8J c83969d8J;
        String A016;
        short s4;
        Iterable iterable;
        short A0p25;
        short A0q12;
        short A0q13;
        int i;
        short A0q14;
        Tree tree;
        Tree tree2;
        Tree tree3;
        Iterable iterable2;
        short A0p26;
        Tree tree4;
        Tree tree5;
        Tree tree6;
        Tree tree7;
        c190909aq.A1I = AbstractC61853Ay.A00(builder);
        boolean z5 = false;
        C109291lJh c109291lJh = new C109291lJh();
        int A0712 = c83974d8O.A07(62);
        if (A0712 != 0) {
            AbstractC213819z.A1D(c83974d8O, c109291lJh, A0712);
            int A0713 = c83974d8O.A07(26);
            if (EnumC55032r6.A00(A0713 != 0 ? AbstractC81189cHu.A01(c83974d8O, A0713) : null)) {
                z5 = true;
            }
        }
        boolean z6 = c83974d8O.A0C() != null;
        int A0714 = c83974d8O.A07(58);
        if (A0714 != 0) {
            int A06 = AbstractC32167Gq2.A06(c83974d8O, A0714);
            ByteBuffer byteBuffer = c83974d8O.A01;
            C86941dys c86941dys = new C86941dys();
            boolean z7 = true;
            c86941dys.A0B = true;
            C109307lJx c109307lJx = new C109307lJx();
            int A0C5 = AbstractC81187cHr.A0C(byteBuffer, A06);
            if (4 >= byteBuffer.getShort(A0C5) || (A0p26 = AbstractC81187cHr.A0p(byteBuffer, A0C5)) == 0) {
                c100654yx = null;
            } else {
                A0J(c109307lJx, byteBuffer, A0p26, A06);
                int i2 = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
                TreeBuilderJNI A0O = AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), "TextFormatMetadata", 1530798005);
                A0O.setString("color", AbstractC32167Gq2.A18(c109307lJx, 4));
                A0O.setString("background_color", AbstractC32167Gq2.A18(c109307lJx, 6));
                A0O.setString(AbstractC92359fao.A00(88), A0A(c109307lJx));
                int A05 = c109307lJx.A05();
                A0O.setString(AbstractC92359fao.A00(89), A05 != 0 ? AbstractC81189cHu.A01(c109307lJx, A05) : null);
                C109308lJy c109308lJy = new C109308lJy();
                int A062 = c109307lJx.A06();
                if (A062 != 0) {
                    AbstractC213819z.A1D(c109307lJx, c109308lJy, A062);
                    tree4 = AbstractC81185cHp.A0T(AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), "Image", 1953763184), TraceFieldType.Uri, AbstractC32167Gq2.A18(c109308lJy, 4), 1953763184);
                } else {
                    tree4 = null;
                }
                A0O.setTree(AbstractC92359fao.A00(507), tree4);
                A0O.setString("background_image_name", AbstractC32167Gq2.A18(c109307lJx, 14));
                A0O.setString(AbstractC92359fao.A00(99), AbstractC32167Gq2.A18(c109307lJx, 18));
                C109309lJz c109309lJz = new C109309lJz();
                int A0715 = c109307lJx.A07(20);
                if (A0715 != 0) {
                    AbstractC213819z.A1D(c109307lJx, c109309lJz, A0715);
                    C136246sc A0N = AbstractC81184cHo.A0N(C91594hQ.A01("fbandroid"), AbstractC92359fao.A00(394), 1696781739);
                    A0N.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, AbstractC32167Gq2.A18(c109309lJz, 4));
                    A0N.setString("font_url", AbstractC32167Gq2.A18(c109309lJz, 6));
                    A0N.setString("font_name", A0A(c109309lJz));
                    int A052 = c109309lJz.A05();
                    A0N.setString("font_icon_url", A052 != 0 ? AbstractC81189cHu.A01(c109309lJz, A052) : null);
                    A0N.setString("font_postscript_name", A0B(c109309lJz));
                    A0N.A08(AbstractC92359fao.A00(626), AbstractC32167Gq2.A05(c109309lJz, c109309lJz.A07(14)));
                    A0N.A08(AbstractC92359fao.A00(631), AbstractC32167Gq2.A05(c109309lJz, c109309lJz.A07(16)));
                    int A0716 = c109309lJz.A07(18);
                    if (A0716 != 0) {
                        A0H(c109309lJz, A0716);
                        TreeBuilderJNI A0O2 = AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), "TextWithEntities", 356273527);
                        C109310lK0 c109310lK0 = new C109310lK0();
                        int A0717 = c109309lJz.A07(18);
                        if (A0717 != 0) {
                            AbstractC213819z.A1D(c109309lJz, c109310lK0, A0717);
                        } else {
                            c109310lK0 = null;
                        }
                        C65054Vlt.A16(c109310lK0);
                        A0N.setTree(AbstractC92359fao.A00(596), AbstractC81185cHp.A0T(A0O2, "text", AbstractC32167Gq2.A18(c109310lK0, 4), 356273527));
                    }
                    tree5 = A0N.getResult(C1226665u.class, 1696781739);
                } else {
                    tree5 = null;
                }
                A0O.setTree(AbstractC92359fao.A00(611), tree5);
                A0O.setString("preset_id", AbstractC32167Gq2.A18(c109307lJx, 22));
                C109311lK1 c109311lK1 = new C109311lK1();
                int A0718 = c109307lJx.A07(24);
                if (A0718 != 0) {
                    AbstractC213819z.A1D(c109307lJx, c109311lK1, A0718);
                    tree6 = AbstractC81185cHp.A0T(AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), "Image", -758954775), TraceFieldType.Uri, AbstractC32167Gq2.A18(c109311lK1, 4), -758954775);
                } else {
                    tree6 = null;
                }
                A0O.setTree(AbstractC92359fao.A00(661), tree6);
                C109312lK2 c109312lK2 = new C109312lK2();
                int A0719 = c109307lJx.A07(26);
                if (A0719 != 0) {
                    AbstractC213819z.A1D(c109307lJx, c109312lK2, A0719);
                    TreeBuilderJNI A0O3 = AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), AbstractC92359fao.A00(359), -1039116531);
                    A0O3.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, AbstractC32167Gq2.A18(c109312lK2, 4));
                    A0O3.setString("name", AbstractC32167Gq2.A18(c109312lK2, 6));
                    tree7 = AbstractC81185cHp.A0T(A0O3, AbstractC92359fao.A00(501), A0A(c109312lK2), -1039116531);
                } else {
                    tree7 = null;
                }
                A0O.setTree(AbstractC92359fao.A00(662), tree7);
                A0O.setString(AbstractC102362j4a.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER), AbstractC32167Gq2.A18(c109307lJx, 28));
                c100654yx = (C100654yx) A0O.getResult(C100654yx.class, 1530798005);
            }
            c86941dys.A01 = c100654yx;
            int A0C6 = AbstractC81187cHr.A0C(byteBuffer, A06);
            if (6 >= byteBuffer.getShort(A0C6) || (A0q13 = AbstractC81187cHr.A0q(byteBuffer, A0C6)) == 0 || (i = byteBuffer.getInt(AbstractC81187cHr.A0D(byteBuffer, A0q13, A06))) == 0) {
                immutableList = null;
            } else {
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                for (int i3 = 0; i3 < i; i3++) {
                    C109300lJq c109300lJq = new C109300lJq();
                    int A0C7 = AbstractC81187cHr.A0C(byteBuffer, A06);
                    if (6 < byteBuffer.getShort(A0C7) && (A0q14 = AbstractC81187cHr.A0q(byteBuffer, A0C7)) != 0) {
                        A0J(c109300lJq, byteBuffer, AbstractC81187cHr.A0D(byteBuffer, A0q14, A06) + 4, i3 * 4);
                        int i4 = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
                        TreeBuilderJNI A0O4 = AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), "StoryAttachment", -978801287);
                        C109305lJv c109305lJv = new C109305lJv();
                        int A042 = c109300lJq.A04();
                        if (A042 != 0) {
                            AbstractC213819z.A1D(c109300lJq, c109305lJv, A042);
                            tree = AbstractC81185cHp.A0T(AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), "TextWithEntities", 35134020), "text", AbstractC32167Gq2.A17(c109305lJv), 35134020);
                        } else {
                            tree = null;
                        }
                        A0O4.setTree(AbstractC92359fao.A00(711), tree);
                        C109301lJr c109301lJr = new C109301lJr();
                        int A0720 = c109300lJq.A07(6);
                        if (A0720 != 0) {
                            AbstractC213819z.A1D(c109300lJq, c109301lJr, A0720);
                            tree2 = AbstractC81185cHp.A0T(AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), "TextWithEntities", -1247889134), "text", AbstractC32167Gq2.A17(c109301lJr), -1247889134);
                        } else {
                            tree2 = null;
                        }
                        A0O4.setTree("description", tree2);
                        C109303lJt c109303lJt = new C109303lJt();
                        int A03 = c109300lJq.A03();
                        if (A03 != 0) {
                            AbstractC213819z.A1D(c109300lJq, c109303lJt, A03);
                            tree3 = AbstractC81185cHp.A0T(AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), "TextWithEntities", 620886187), "text", AbstractC32167Gq2.A17(c109303lJt), 620886187);
                        } else {
                            tree3 = null;
                        }
                        A0O4.setTree(Property.SYMBOL_Z_ORDER_SOURCE, tree3);
                        C109304lJu c109304lJu = new C109304lJu();
                        int A053 = c109300lJq.A05();
                        if (A053 != 0) {
                            AbstractC213819z.A1D(c109300lJq, c109304lJu, A053);
                        } else {
                            c109304lJu = null;
                        }
                        A0O4.setTree("target", A04(c109304lJu));
                        A0O4.setString("url", A0B(c109300lJq));
                        C109302lJs c109302lJs = new C109302lJs();
                        int A0721 = c109300lJq.A07(14);
                        if (A0721 != 0) {
                            AbstractC213819z.A1D(c109300lJq, c109302lJs, A0721);
                        } else {
                            c109302lJs = null;
                        }
                        A0O4.setTree("media", A03(c109302lJs));
                        int A0722 = c109300lJq.A07(16);
                        if (A0722 == 0 || c109300lJq.A09(A0722) <= 0) {
                            iterable2 = null;
                        } else {
                            ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                            int A0723 = c109300lJq.A07(16);
                            if (A0723 != 0) {
                                int A09 = c109300lJq.A09(A0723);
                                for (int i5 = 0; i5 < A09; i5++) {
                                    C109313lK3 c109313lK3 = new C109313lK3();
                                    int A0724 = c109300lJq.A07(16);
                                    if (A0724 != 0) {
                                        int A043 = AbstractC213819z.A04(c109300lJq, A0724, i5);
                                        ByteBuffer byteBuffer2 = c109300lJq.A01;
                                        c109313lK3.A00 = A043;
                                        c109313lK3.A01 = byteBuffer2;
                                        TreeBuilderJNI A0O5 = AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), AbstractC92359fao.A00(150), 1153377331);
                                        A0O5.setString("integrity_context_identifier", AbstractC32167Gq2.A17(c109313lK3));
                                        A0O5.setString("integrity_context_title", AbstractC32167Gq2.A18(c109313lK3, 6));
                                        A0g2.add((Object) AbstractC81185cHp.A0T(A0O5, "integrity_context_extra_data", A0A(c109313lK3), 1153377331));
                                    }
                                }
                            }
                            iterable2 = A0g2.build();
                        }
                        C65054Vlt.A16(iterable2);
                        A0O4.setTreeList("action_links", iterable2);
                        A0g.add((Object) A0O4.getResult(C82970cnf.class, -978801287));
                    }
                }
                immutableList = A0g.build();
            }
            c86941dys.A0A = immutableList;
            C109296lJm c109296lJm = new C109296lJm();
            int A0C8 = AbstractC81187cHr.A0C(byteBuffer, A06);
            if (14 >= byteBuffer.getShort(A0C8) || (s4 = byteBuffer.getShort(A0C8 + 14)) == 0) {
                c100644yw = null;
            } else {
                A0J(c109296lJm, byteBuffer, s4, A06);
                int i6 = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
                TreeBuilderJNI A0O6 = AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), "TextWithEntities", -684097254);
                A0O6.setString("text", AbstractC32167Gq2.A18(c109296lJm, 6));
                Iterable A092 = A09(c109296lJm);
                C65054Vlt.A16(A092);
                A0O6.setTreeList("ranges", A092);
                int A054 = c109296lJm.A05();
                if (A054 == 0 || c109296lJm.A09(A054) <= 0) {
                    iterable = null;
                } else {
                    ImmutableList.Builder A0g3 = AbstractC166108Oq.A0g();
                    int A055 = c109296lJm.A05();
                    if (A055 != 0) {
                        int A093 = c109296lJm.A09(A055);
                        for (int i7 = 0; i7 < A093; i7++) {
                            int A056 = c109296lJm.A05();
                            if (A056 != 0) {
                                int A044 = AbstractC213819z.A04(c109296lJm, A056, i7);
                                ByteBuffer byteBuffer3 = c109296lJm.A01;
                                C136246sc A0N2 = AbstractC81184cHo.A0N(C91594hQ.A01("fbandroid"), AbstractC92359fao.A00(333), 197574311);
                                int A0C9 = AbstractC81187cHr.A0C(byteBuffer3, A044);
                                A0N2.A08("length", (6 >= byteBuffer3.getShort(A0C9) || (A0q12 = AbstractC81187cHr.A0q(byteBuffer3, A0C9)) == 0) ? 0 : A02(byteBuffer3, A0q12, A044));
                                int A0C10 = AbstractC81187cHr.A0C(byteBuffer3, A044);
                                A0N2.A08("offset", (4 >= byteBuffer3.getShort(A0C10) || (A0p25 = AbstractC81187cHr.A0p(byteBuffer3, A0C10)) == 0) ? 0 : A02(byteBuffer3, A0p25, A044));
                                A0g3.add((Object) A0N2.getResult(C1226665u.class, 197574311));
                            }
                        }
                    }
                    iterable = A0g3.build();
                }
                C65054Vlt.A16(iterable);
                A0O6.setTreeList(AbstractC92359fao.A00(488), iterable);
                Iterable A08 = A08(c109296lJm);
                C65054Vlt.A16(A08);
                A0O6.setTreeList(AbstractC92359fao.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), A08);
                c100644yw = (C100644yw) A0O6.getResult(C100644yw.class, -684097254);
            }
            c86941dys.A00 = c100644yw;
            C109285lJb c109285lJb = new C109285lJb();
            int A0C11 = AbstractC81187cHr.A0C(byteBuffer, A06);
            if (16 < byteBuffer.getShort(A0C11) && (s3 = byteBuffer.getShort(A0C11 + 16)) != 0) {
                A0J(c109285lJb, byteBuffer, s3, A06);
                C83968d8I c83968d8I = null;
                String str4 = null;
                int A045 = c109285lJb.A04();
                if (A045 != 0 && c109285lJb.A09(A045) > 0) {
                    C109292lJi c109292lJi = new C109292lJi();
                    int A046 = c109285lJb.A04();
                    if (A046 != 0) {
                        int A063 = AbstractC32167Gq2.A06(c109285lJb, A046) + 4;
                        int i8 = A063 + c109285lJb.A01.getInt(A063);
                        ByteBuffer byteBuffer4 = c109285lJb.A01;
                        c109292lJi.A00 = i8;
                        c109292lJi.A01 = byteBuffer4;
                        C109294lJk c109294lJk = new C109294lJk();
                        int A032 = c109292lJi.A03();
                        if (A032 != 0) {
                            AbstractC213819z.A1D(c109292lJi, c109294lJk, A032);
                            int A0725 = c109294lJk.A07(6);
                            if (A0725 != 0) {
                                A0I(c109294lJk, A0725);
                                C109929lU8 c109929lU8 = new C109929lU8();
                                C109293lJj c109293lJj = new C109293lJj();
                                int A0726 = c109292lJi.A07(6);
                                if (A0726 != 0) {
                                    AbstractC213819z.A1D(c109292lJi, c109293lJj, A0726);
                                    int A047 = c109293lJj.A04();
                                    if (A047 != 0) {
                                        A0I(c109293lJj, A047);
                                        c109929lU8.A01 = AbstractC32167Gq2.A18(c109293lJj, 6);
                                        c109929lU8.A02 = A0A(c109293lJj);
                                        C83967d8H c83967d8H = new C83967d8H();
                                        int A057 = c109293lJj.A05();
                                        if (A057 != 0) {
                                            AbstractC213819z.A1D(c109293lJj, c83967d8H, A057);
                                            str4 = AbstractC32167Gq2.A17(c83967d8H);
                                        }
                                        c109929lU8.A03 = str4;
                                        C109295lJl c109295lJl = new C109295lJl();
                                        int A058 = c109292lJi.A05();
                                        if (A058 != 0) {
                                            AbstractC213819z.A1D(c109292lJi, c109295lJl, A058);
                                            C83968d8I c83968d8I2 = new C83968d8I();
                                            int A048 = c109295lJl.A04();
                                            if (A048 != 0) {
                                                AbstractC213819z.A1D(c109295lJl, c83968d8I2, A048);
                                                c109929lU8.A00 = AbstractC32167Gq2.A17(c83968d8I2);
                                            }
                                        }
                                        inlineActivityInfo = new InlineActivityInfo();
                                        inlineActivityInfo.A00 = c109929lU8.A00;
                                        inlineActivityInfo.A01 = c109929lU8.A01;
                                        inlineActivityInfo.A02 = c109929lU8.A02;
                                        inlineActivityInfo.A03 = c109929lU8.A03;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c86941dys.A02 = inlineActivityInfo;
                                        c109271lJN = new C109271lJN();
                                        A074 = c83974d8O.A07(6);
                                        if (A074 != 0) {
                                            AbstractC213819z.A1D(c83974d8O, c109271lJN, A074);
                                        } else {
                                            c109271lJN = null;
                                        }
                                        if (c109271lJN != null) {
                                            C109272lJO c109272lJO = new C109272lJO();
                                            int A059 = c109271lJN.A05();
                                            if (A059 != 0) {
                                                AbstractC213819z.A1D(c109271lJN, c109272lJO, A059);
                                                picSquare = new PicSquare(new PicSquareUrlWithSize(AbstractC32167Gq2.A05(c109272lJO, c109272lJO.A03()), AbstractC72843mF.A00(AbstractC32167Gq2.A17(c109272lJO))));
                                                ULF ulf = new ULF();
                                                ulf.A01 = AbstractC72843mF.A00(c109271lJN == null ? AbstractC32167Gq2.A17(c109271lJN) : null);
                                                ulf.A00 = picSquare;
                                                ulf.A02 = AbstractC72843mF.A01(c109271lJN == null ? A0A(c109271lJN) : null);
                                                ulf.A03 = AbstractC72843mF.A01(c109271lJN != null ? A0B(c109271lJN) : null);
                                                c86941dys.A04 = new MontageActorInfo(ulf);
                                                A0C = AbstractC81187cHr.A0C(byteBuffer, A06);
                                                if (12 < byteBuffer.getShort(A0C) && (s2 = byteBuffer.getShort(A0C + 12)) != 0) {
                                                    byte b = byteBuffer.get(s2 + A06);
                                                    z2 = true;
                                                }
                                                z2 = false;
                                                c86941dys.A0R = z2;
                                                c86941dys.A0C = Float.valueOf(AbstractC32167Gq2.A01(c83974d8O, c83974d8O.A07(50)));
                                                A075 = c83974d8O.A07(52);
                                                if (A075 != 0 && A01(c83974d8O, A075) > 0) {
                                                    c86941dys.A0F = AbstractC213519w.A0j(AbstractC32167Gq2.A05(c83974d8O, c83974d8O.A07(52)) * 1000);
                                                }
                                                C22201Dz A017 = AbstractC21971Cx.A01(ptu, 17795);
                                                if (AbstractC32167Gq2.A1Q(c83974d8O, 24)) {
                                                    Object DrS = A017.DrS();
                                                    C65054Vlt.A0r(DrS);
                                                    String A0D = c83974d8O.A0D();
                                                    A0D.getClass();
                                                    boolean contains = ((C54882qp) DrS).A01.contains(A0D);
                                                    z3 = true;
                                                }
                                                z3 = false;
                                                c86941dys.A0W = z3;
                                                A076 = c83974d8O.A07(38);
                                                if (A076 != 0) {
                                                    A0I(c83974d8O, A076);
                                                    c86941dys.A0N = AbstractC32167Gq2.A18(c83974d8O, 38);
                                                }
                                                c86941dys.A0O = AbstractC32167Gq2.A1Q(c83974d8O, 40);
                                                c86941dys.A0Q = AbstractC32167Gq2.A1Q(c83974d8O, 42);
                                                c86941dys.A0P = AbstractC32167Gq2.A1Q(c83974d8O, 32);
                                                A077 = c83974d8O.A07(30);
                                                if (A077 != 0) {
                                                    A0I(c83974d8O, A077);
                                                    c86941dys.A0H = AbstractC32167Gq2.A18(c83974d8O, 30);
                                                }
                                                A078 = c83974d8O.A07(48);
                                                if (A078 != 0) {
                                                    A0I(c83974d8O, A078);
                                                    c86941dys.A0I = AbstractC32167Gq2.A18(c83974d8O, 48);
                                                }
                                                A0C2 = AbstractC81187cHr.A0C(byteBuffer, A06);
                                                if (10 < byteBuffer.getShort(A0C2) || (A0G9 = byteBuffer.getShort(A0C2 + 10)) == 0) {
                                                    A0C3 = AbstractC81187cHr.A0C(byteBuffer, A06);
                                                    if (8 < byteBuffer.getShort(A0C3)) {
                                                        A0G9 = A0G(byteBuffer, A0C3);
                                                    }
                                                    A0C4 = c83974d8O.A0C();
                                                    if (A0C4 != null) {
                                                        int A0727 = A0C4.A07(16);
                                                        if (A0727 != 0) {
                                                            int A064 = AbstractC32167Gq2.A06(A0C4, A0727);
                                                            ByteBuffer byteBuffer5 = A0C4.A01;
                                                            C109315lK5 c109315lK5 = new C109315lK5();
                                                            int A0C12 = AbstractC81187cHr.A0C(byteBuffer5, A064);
                                                            if (6 >= byteBuffer5.getShort(A0C12) || (A0q10 = AbstractC81187cHr.A0q(byteBuffer5, A0C12)) == 0) {
                                                                c99214vx = null;
                                                            } else {
                                                                A0J(c109315lK5, byteBuffer5, A0q10, A064);
                                                                ImmutableList.Builder A0g4 = AbstractC166108Oq.A0g();
                                                                int A0C13 = AbstractC81187cHr.A0C(byteBuffer5, A064);
                                                                if (4 < byteBuffer5.getShort(A0C13) && (A0p20 = AbstractC81187cHr.A0p(byteBuffer5, A0C13)) != 0) {
                                                                    int i9 = byteBuffer5.getInt(AbstractC81187cHr.A0D(byteBuffer5, A0p20, A064));
                                                                    for (int i10 = 0; i10 < i9; i10++) {
                                                                        int A0C14 = AbstractC81187cHr.A0C(byteBuffer5, A064);
                                                                        A0g4.add((Object) EnumHelper.A00(AbstractC109813lSF.A00[(4 >= byteBuffer5.getShort(A0C14) || (A0p21 = AbstractC81187cHr.A0p(byteBuffer5, A0C14)) == 0) ? (byte) 0 : byteBuffer5.get(AbstractC81187cHr.A0D(byteBuffer5, A0p21, A064) + 4 + i10)], EnumC109410lLh.A02));
                                                                    }
                                                                }
                                                                int i11 = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
                                                                TreeBuilderJNI A0O7 = AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), AbstractC92359fao.A00(427), -750386191);
                                                                A0O7.setString("blur_title", AbstractC32167Gq2.A18(c109315lK5, 4));
                                                                A0O7.setString(AbstractC92359fao.A00(718), AbstractC32167Gq2.A18(c109315lK5, 6));
                                                                C136246sc A0N3 = AbstractC81184cHo.A0N(C91594hQ.A01("fbandroid"), AbstractC92359fao.A00(426), -1378521345);
                                                                A0N3.setTree("strings", A0O7.getResult(C1226665u.class, -750386191));
                                                                A0N3.A06(A0g4.build(), "categories");
                                                                c99214vx = (C99214vx) A0N3.getResult(C99214vx.class, -1378521345);
                                                            }
                                                            c86941dys.A06 = c99214vx;
                                                        }
                                                        int A0728 = A0C4.A07(14);
                                                        if (A0728 != 0) {
                                                            int A065 = AbstractC32167Gq2.A06(A0C4, A0728);
                                                            ByteBuffer byteBuffer6 = A0C4.A01;
                                                            int A0C15 = AbstractC81187cHr.A0C(byteBuffer6, A065);
                                                            if (4 < byteBuffer6.getShort(A0C15) && (A0p19 = AbstractC81187cHr.A0p(byteBuffer6, A0C15)) != 0) {
                                                                c86941dys.A0J = A0F(byteBuffer6, A0p19, A065);
                                                            }
                                                        }
                                                        int A0729 = c83974d8O.A07(66);
                                                        if (A0729 != 0) {
                                                            int A066 = AbstractC32167Gq2.A06(c83974d8O, A0729);
                                                            ByteBuffer byteBuffer7 = c83974d8O.A01;
                                                            int A0C16 = AbstractC81187cHr.A0C(byteBuffer7, A066);
                                                            if (4 < byteBuffer7.getShort(A0C16) && (A0p18 = AbstractC81187cHr.A0p(byteBuffer7, A0C16)) != 0) {
                                                                c86941dys.A0L = A0F(byteBuffer7, A0p18, A066);
                                                            }
                                                        }
                                                    }
                                                    String str5 = "VIDEO";
                                                    String str6 = "TEXT";
                                                    if (!z5) {
                                                        C109291lJh c109291lJh2 = new C109291lJh();
                                                        int A0730 = c83974d8O.A07(62);
                                                        if (A0730 != 0) {
                                                            AbstractC213819z.A1D(c83974d8O, c109291lJh2, A0730);
                                                        } else {
                                                            c109291lJh2 = null;
                                                        }
                                                        c109291lJh2.getClass();
                                                        int A0731 = c109291lJh2.A07(24);
                                                        if (A0731 != 0) {
                                                            String A018 = AbstractC81189cHu.A01(c109291lJh2, A0731);
                                                            int hashCode = A018.hashCode();
                                                            if (hashCode == 1538141860) {
                                                                equals = A018.equals("MontageImage");
                                                            } else if (hashCode == 1550031300) {
                                                                equals2 = A018.equals("MontageVideo");
                                                            }
                                                        }
                                                    } else if (z6) {
                                                        C109306lJw A0C17 = c83974d8O.A0C();
                                                        if (A0C17 != null && (A04 = A0C17.A04()) != 0) {
                                                            A014 = AbstractC81189cHu.A01(A0C17, A04);
                                                            int hashCode2 = A014.hashCode();
                                                            if (hashCode2 == 77090322) {
                                                                A002 = "Photo";
                                                                equals = A014.equals(A002);
                                                            } else if (hashCode2 == 82650203) {
                                                                str3 = "Video";
                                                                equals2 = A014.equals(str3);
                                                            }
                                                        }
                                                    } else {
                                                        int A0732 = c83974d8O.A07(22);
                                                        if (A0732 != 0) {
                                                            int A067 = AbstractC32167Gq2.A06(c83974d8O, A0732);
                                                            ByteBuffer byteBuffer8 = c83974d8O.A01;
                                                            int A0C18 = AbstractC81187cHr.A0C(byteBuffer8, A067);
                                                            if (4 < byteBuffer8.getShort(A0C18) && (A0p16 = AbstractC81187cHr.A0p(byteBuffer8, A0C18)) != 0) {
                                                                AbstractC81189cHu.A02(byteBuffer8, A0p16 + A067);
                                                                str5 = "STICKER";
                                                                str6 = str5;
                                                            }
                                                        }
                                                        C109279lJV c109279lJV = new C109279lJV();
                                                        int A0733 = c83974d8O.A07(56);
                                                        if (A0733 != 0) {
                                                            AbstractC213819z.A1D(c83974d8O, c109279lJV, A0733);
                                                            int A049 = c109279lJV.A04();
                                                            if (A049 != 0) {
                                                                A014 = AbstractC81189cHu.A01(c109279lJV, A049);
                                                                int hashCode3 = A014.hashCode();
                                                                if (hashCode3 != -1142294092) {
                                                                    if (hashCode3 == -1130404652) {
                                                                        str3 = "MessageVideo";
                                                                        equals2 = A014.equals(str3);
                                                                    } else if (hashCode3 == -702610223) {
                                                                        A002 = AbstractC32164Gpz.A00(16);
                                                                        equals = A014.equals(A002);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                    c86941dys.A0K = str6;
                                                    A079 = c83974d8O.A07(34);
                                                    if (A079 != 0 && c83974d8O.A09(A079) > 0) {
                                                        ImmutableList.Builder A0g5 = AbstractC166108Oq.A0g();
                                                        A0711 = c83974d8O.A07(34);
                                                        if (A0711 != 0) {
                                                            int A094 = c83974d8O.A09(A0711);
                                                            for (int i12 = 0; i12 < A094; i12++) {
                                                                int A0734 = c83974d8O.A07(34);
                                                                A0g5.add((Object) AbstractC81855cTE.A00[A0734 != 0 ? c83974d8O.A01.get(AbstractC32167Gq2.A06(c83974d8O, A0734) + 4 + i12) : (byte) 0]);
                                                            }
                                                        }
                                                        build = A0g5.build();
                                                        c86941dys.A08 = build;
                                                        if (build == null) {
                                                            AbstractC168868aK.A06(build, "reshareIntents");
                                                            throw C0PS.createAndThrow();
                                                        }
                                                    }
                                                    ImmutableList.Builder A0g6 = AbstractC166108Oq.A0g();
                                                    A0710 = c83974d8O.A07(46);
                                                    if (A0710 != 0) {
                                                        int A095 = c83974d8O.A09(A0710);
                                                        for (int i13 = 0; i13 < A095; i13++) {
                                                            int A0735 = c83974d8O.A07(46);
                                                            if (A0735 != 0) {
                                                                int A0410 = AbstractC213819z.A04(c83974d8O, A0735, i13);
                                                                ByteBuffer byteBuffer9 = c83974d8O.A01;
                                                                int A0C19 = AbstractC81187cHr.A0C(byteBuffer9, A0410);
                                                                if (4 < byteBuffer9.getShort(A0C19) && (A0p17 = AbstractC81187cHr.A0p(byteBuffer9, A0C19)) != 0) {
                                                                    String A0F = A0F(byteBuffer9, A0p17, A0410);
                                                                    C85990dhN c85990dhN = new C85990dhN();
                                                                    c85990dhN.A01 = A0F;
                                                                    int A0C20 = AbstractC81187cHr.A0C(byteBuffer9, A0410);
                                                                    c85990dhN.A00 = (6 >= byteBuffer9.getShort(A0C20) || (A0q9 = AbstractC81187cHr.A0q(byteBuffer9, A0C20)) == 0) ? 0.0f : byteBuffer9.getFloat(A0q9 + A0410);
                                                                    A0g6.add((Object) new MontageXRaySmartFeature(c85990dhN));
                                                                }
                                                            }
                                                        }
                                                    }
                                                    c86941dys.A07 = AbstractC61853Ay.A00(A0g6);
                                                    A0B = c83974d8O.A0B();
                                                    if (A0B == null) {
                                                        int A0736 = A0B.A07(6);
                                                        if (A0736 != 0 && (A015 = AbstractC81189cHu.A01(A0B, A0736)) != null) {
                                                            c86941dys.A0E = AbstractC213619x.A0R(A015);
                                                        }
                                                        c86941dys.A0V = A0B.A0C();
                                                        c86941dys.A0D = Float.valueOf(AbstractC32167Gq2.A01(A0B, A0B.A07(18)));
                                                        c86941dys.A0U = AbstractC32167Gq2.A1Q(A0B, 20);
                                                        z7 = AbstractC32167Gq2.A1Q(A0B, 22);
                                                    } else {
                                                        c86941dys.A0D = AbstractC213619x.A0K();
                                                    }
                                                    c86941dys.A0X = z7;
                                                    montageMetadata = new MontageMetadata(c86941dys);
                                                }
                                                byteBuffer.getInt(A0G9 + A06);
                                                ByteBuffer byteBuffer10 = null;
                                                int i14 = 0;
                                                int A0C21 = AbstractC81187cHr.A0C(byteBuffer, A06);
                                                if (8 >= byteBuffer.getShort(A0C21) || (A0G10 = A0G(byteBuffer, A0C21)) == 0) {
                                                    z4 = false;
                                                } else {
                                                    i14 = AbstractC81187cHr.A0D(byteBuffer, A0G10, A06);
                                                    byteBuffer10 = byteBuffer;
                                                    z4 = true;
                                                }
                                                int A0C22 = AbstractC81187cHr.A0C(byteBuffer, A06);
                                                if (10 < byteBuffer.getShort(A0C22) && (s = byteBuffer.getShort(A0C22 + 10)) != 0) {
                                                    int A0D2 = AbstractC81187cHr.A0D(byteBuffer, s, A06);
                                                    int A0C23 = AbstractC81187cHr.A0C(byteBuffer, A0D2);
                                                    if (4 < byteBuffer.getShort(A0C23) && (A0p23 = AbstractC81187cHr.A0p(byteBuffer, A0C23)) != 0 && byteBuffer.getInt(AbstractC81187cHr.A0D(byteBuffer, A0p23, A0D2)) >= 1) {
                                                        C109299lJp c109299lJp = new C109299lJp();
                                                        int A0C24 = AbstractC81187cHr.A0C(byteBuffer, A0D2);
                                                        if (4 < byteBuffer.getShort(A0C24) && (A0p24 = AbstractC81187cHr.A0p(byteBuffer, A0C24)) != 0) {
                                                            int A0D3 = AbstractC81187cHr.A0D(byteBuffer, A0p24, A0D2) + 4;
                                                            c109299lJp.A00 = A0D3 + byteBuffer.getInt(A0D3);
                                                            c109299lJp.A01 = byteBuffer;
                                                            String A003 = AbstractC86810dwY.A00(AbstractC32167Gq2.A18(c109299lJp, 4));
                                                            String A004 = AbstractC86810dwY.A00(AbstractC32167Gq2.A18(c109299lJp, 6));
                                                            if (A003 != null && A004 != null) {
                                                                ImmutableList of = ImmutableList.of((Object) A003, (Object) A004);
                                                                c57602w7 = new C57602w7();
                                                                c57602w7.A00 = of;
                                                                c57602w7.A00("TOP_BOTTOM");
                                                                String A005 = AbstractC86810dwY.A00(A0A(c109299lJp));
                                                                if (A005 != null) {
                                                                    c57602w7.A02 = AbstractC72843mF.A00(A005);
                                                                }
                                                                storyBackgroundInfo = new StoryBackgroundInfo(c57602w7);
                                                                c86941dys.A03 = storyBackgroundInfo;
                                                                A0C4 = c83974d8O.A0C();
                                                                if (A0C4 != null) {
                                                                }
                                                                String str52 = "VIDEO";
                                                                String str62 = "TEXT";
                                                                if (!z5) {
                                                                }
                                                                c86941dys.A0K = str62;
                                                                A079 = c83974d8O.A07(34);
                                                                if (A079 != 0) {
                                                                    ImmutableList.Builder A0g52 = AbstractC166108Oq.A0g();
                                                                    A0711 = c83974d8O.A07(34);
                                                                    if (A0711 != 0) {
                                                                    }
                                                                    build = A0g52.build();
                                                                    c86941dys.A08 = build;
                                                                    if (build == null) {
                                                                    }
                                                                }
                                                                ImmutableList.Builder A0g62 = AbstractC166108Oq.A0g();
                                                                A0710 = c83974d8O.A07(46);
                                                                if (A0710 != 0) {
                                                                }
                                                                c86941dys.A07 = AbstractC61853Ay.A00(A0g62);
                                                                A0B = c83974d8O.A0B();
                                                                if (A0B == null) {
                                                                }
                                                                c86941dys.A0X = z7;
                                                                montageMetadata = new MontageMetadata(c86941dys);
                                                            }
                                                        }
                                                    }
                                                }
                                                storyBackgroundInfo = null;
                                                if (z4) {
                                                    int A0C25 = AbstractC81187cHr.A0C(byteBuffer10, i14);
                                                    if (4 < byteBuffer10.getShort(A0C25) && (A0p22 = AbstractC81187cHr.A0p(byteBuffer10, A0C25)) != 0) {
                                                        String A0F2 = A0F(byteBuffer10, A0p22, i14);
                                                        if (A0F2.length() != 0) {
                                                            ImmutableList.Builder builder2 = ImmutableList.builder();
                                                            C109297lJn c109297lJn = new C109297lJn();
                                                            int A0C26 = AbstractC81187cHr.A0C(byteBuffer10, i14);
                                                            if (6 < byteBuffer10.getShort(A0C26) && (A0q11 = AbstractC81187cHr.A0q(byteBuffer10, A0C26)) != 0) {
                                                                A0J(c109297lJn, byteBuffer10, A0q11, i14);
                                                                int A0737 = c109297lJn.A07(6);
                                                                if (A0737 != 0 && c109297lJn.A09(A0737) > 0) {
                                                                    int A0738 = c109297lJn.A07(6);
                                                                    if (A0738 != 0) {
                                                                        int A096 = c109297lJn.A09(A0738);
                                                                        for (int i15 = 0; i15 < A096; i15++) {
                                                                            C109298lJo c109298lJo = new C109298lJo();
                                                                            int A0739 = c109297lJn.A07(6);
                                                                            if (A0739 != 0) {
                                                                                int A0411 = AbstractC213819z.A04(c109297lJn, A0739, i15);
                                                                                ByteBuffer byteBuffer11 = c109297lJn.A01;
                                                                                c109298lJo.A00 = A0411;
                                                                                c109298lJo.A01 = byteBuffer11;
                                                                                int A0740 = c109298lJo.A07(4);
                                                                                if (A0740 != 0) {
                                                                                    builder2.add((Object) AbstractC81189cHu.A01(c109298lJo, A0740));
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    c57602w7 = new C57602w7();
                                                                    ImmutableList build2 = builder2.build();
                                                                    c57602w7.A00 = build2;
                                                                    if (build2 == null) {
                                                                        AbstractC168868aK.A06(build2, "colors");
                                                                        throw C0PS.createAndThrow();
                                                                    }
                                                                    String AzE = GraphQLStringDefUtil.A00().AzE(C4NA.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), AbstractC109814lSG.A00[A00(c109297lJn, 4)]);
                                                                    if (AzE == null) {
                                                                        AzE = "";
                                                                    }
                                                                    c57602w7.A00(AzE);
                                                                    storyBackgroundInfo = new StoryBackgroundInfo(c57602w7);
                                                                }
                                                            }
                                                            c57602w7 = new C57602w7();
                                                            c57602w7.A00 = ImmutableList.of((Object) A0F2);
                                                            storyBackgroundInfo = new StoryBackgroundInfo(c57602w7);
                                                        }
                                                    }
                                                }
                                                c86941dys.A03 = storyBackgroundInfo;
                                                A0C4 = c83974d8O.A0C();
                                                if (A0C4 != null) {
                                                }
                                                String str522 = "VIDEO";
                                                String str622 = "TEXT";
                                                if (!z5) {
                                                }
                                                c86941dys.A0K = str622;
                                                A079 = c83974d8O.A07(34);
                                                if (A079 != 0) {
                                                }
                                                ImmutableList.Builder A0g622 = AbstractC166108Oq.A0g();
                                                A0710 = c83974d8O.A07(46);
                                                if (A0710 != 0) {
                                                }
                                                c86941dys.A07 = AbstractC61853Ay.A00(A0g622);
                                                A0B = c83974d8O.A0B();
                                                if (A0B == null) {
                                                }
                                                c86941dys.A0X = z7;
                                                montageMetadata = new MontageMetadata(c86941dys);
                                            }
                                        }
                                        picSquare = null;
                                        ULF ulf2 = new ULF();
                                        ulf2.A01 = AbstractC72843mF.A00(c109271lJN == null ? AbstractC32167Gq2.A17(c109271lJN) : null);
                                        ulf2.A00 = picSquare;
                                        ulf2.A02 = AbstractC72843mF.A01(c109271lJN == null ? A0A(c109271lJN) : null);
                                        ulf2.A03 = AbstractC72843mF.A01(c109271lJN != null ? A0B(c109271lJN) : null);
                                        c86941dys.A04 = new MontageActorInfo(ulf2);
                                        A0C = AbstractC81187cHr.A0C(byteBuffer, A06);
                                        if (12 < byteBuffer.getShort(A0C)) {
                                            byte b2 = byteBuffer.get(s2 + A06);
                                            z2 = true;
                                        }
                                        z2 = false;
                                        c86941dys.A0R = z2;
                                        c86941dys.A0C = Float.valueOf(AbstractC32167Gq2.A01(c83974d8O, c83974d8O.A07(50)));
                                        A075 = c83974d8O.A07(52);
                                        if (A075 != 0) {
                                            c86941dys.A0F = AbstractC213519w.A0j(AbstractC32167Gq2.A05(c83974d8O, c83974d8O.A07(52)) * 1000);
                                        }
                                        C22201Dz A0172 = AbstractC21971Cx.A01(ptu, 17795);
                                        if (AbstractC32167Gq2.A1Q(c83974d8O, 24)) {
                                        }
                                        z3 = false;
                                        c86941dys.A0W = z3;
                                        A076 = c83974d8O.A07(38);
                                        if (A076 != 0) {
                                        }
                                        c86941dys.A0O = AbstractC32167Gq2.A1Q(c83974d8O, 40);
                                        c86941dys.A0Q = AbstractC32167Gq2.A1Q(c83974d8O, 42);
                                        c86941dys.A0P = AbstractC32167Gq2.A1Q(c83974d8O, 32);
                                        A077 = c83974d8O.A07(30);
                                        if (A077 != 0) {
                                        }
                                        A078 = c83974d8O.A07(48);
                                        if (A078 != 0) {
                                        }
                                        A0C2 = AbstractC81187cHr.A0C(byteBuffer, A06);
                                        if (10 < byteBuffer.getShort(A0C2)) {
                                        }
                                        A0C3 = AbstractC81187cHr.A0C(byteBuffer, A06);
                                        if (8 < byteBuffer.getShort(A0C3)) {
                                        }
                                        A0C4 = c83974d8O.A0C();
                                        if (A0C4 != null) {
                                        }
                                        String str5222 = "VIDEO";
                                        String str6222 = "TEXT";
                                        if (!z5) {
                                        }
                                        c86941dys.A0K = str6222;
                                        A079 = c83974d8O.A07(34);
                                        if (A079 != 0) {
                                        }
                                        ImmutableList.Builder A0g6222 = AbstractC166108Oq.A0g();
                                        A0710 = c83974d8O.A07(46);
                                        if (A0710 != 0) {
                                        }
                                        c86941dys.A07 = AbstractC61853Ay.A00(A0g6222);
                                        A0B = c83974d8O.A0B();
                                        if (A0B == null) {
                                        }
                                        c86941dys.A0X = z7;
                                        montageMetadata = new MontageMetadata(c86941dys);
                                    }
                                }
                                C109295lJl c109295lJl2 = new C109295lJl();
                                int A0510 = c109292lJi.A05();
                                if (A0510 != 0) {
                                    AbstractC213819z.A1D(c109292lJi, c109295lJl2, A0510);
                                    c83969d8J = new C83969d8J();
                                    int A0741 = c109295lJl2.A07(6);
                                    if (A0741 != 0) {
                                        AbstractC213819z.A1D(c109295lJl2, c83969d8J, A0741);
                                    } else {
                                        c83969d8J = null;
                                    }
                                } else {
                                    c83969d8J = null;
                                }
                                C109295lJl c109295lJl3 = new C109295lJl();
                                int A0511 = c109292lJi.A05();
                                if (A0511 != 0) {
                                    AbstractC213819z.A1D(c109292lJi, c109295lJl3, A0511);
                                    c83968d8I = new C83968d8I();
                                    int A0412 = c109295lJl3.A04();
                                    if (A0412 != 0) {
                                        AbstractC213819z.A1D(c109295lJl3, c83968d8I, A0412);
                                    } else {
                                        c83968d8I = null;
                                    }
                                }
                                if (c83969d8J != null) {
                                    int A0413 = c83969d8J.A04();
                                    if (A0413 != 0) {
                                        A016 = AbstractC81189cHu.A01(c83969d8J, A0413);
                                        c109929lU8.A03 = A016;
                                        inlineActivityInfo = new InlineActivityInfo();
                                        inlineActivityInfo.A00 = c109929lU8.A00;
                                        inlineActivityInfo.A01 = c109929lU8.A01;
                                        inlineActivityInfo.A02 = c109929lU8.A02;
                                        inlineActivityInfo.A03 = c109929lU8.A03;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c86941dys.A02 = inlineActivityInfo;
                                        c109271lJN = new C109271lJN();
                                        A074 = c83974d8O.A07(6);
                                        if (A074 != 0) {
                                        }
                                        if (c109271lJN != null) {
                                        }
                                        picSquare = null;
                                        ULF ulf22 = new ULF();
                                        ulf22.A01 = AbstractC72843mF.A00(c109271lJN == null ? AbstractC32167Gq2.A17(c109271lJN) : null);
                                        ulf22.A00 = picSquare;
                                        ulf22.A02 = AbstractC72843mF.A01(c109271lJN == null ? A0A(c109271lJN) : null);
                                        ulf22.A03 = AbstractC72843mF.A01(c109271lJN != null ? A0B(c109271lJN) : null);
                                        c86941dys.A04 = new MontageActorInfo(ulf22);
                                        A0C = AbstractC81187cHr.A0C(byteBuffer, A06);
                                        if (12 < byteBuffer.getShort(A0C)) {
                                        }
                                        z2 = false;
                                        c86941dys.A0R = z2;
                                        c86941dys.A0C = Float.valueOf(AbstractC32167Gq2.A01(c83974d8O, c83974d8O.A07(50)));
                                        A075 = c83974d8O.A07(52);
                                        if (A075 != 0) {
                                        }
                                        C22201Dz A01722 = AbstractC21971Cx.A01(ptu, 17795);
                                        if (AbstractC32167Gq2.A1Q(c83974d8O, 24)) {
                                        }
                                        z3 = false;
                                        c86941dys.A0W = z3;
                                        A076 = c83974d8O.A07(38);
                                        if (A076 != 0) {
                                        }
                                        c86941dys.A0O = AbstractC32167Gq2.A1Q(c83974d8O, 40);
                                        c86941dys.A0Q = AbstractC32167Gq2.A1Q(c83974d8O, 42);
                                        c86941dys.A0P = AbstractC32167Gq2.A1Q(c83974d8O, 32);
                                        A077 = c83974d8O.A07(30);
                                        if (A077 != 0) {
                                        }
                                        A078 = c83974d8O.A07(48);
                                        if (A078 != 0) {
                                        }
                                        A0C2 = AbstractC81187cHr.A0C(byteBuffer, A06);
                                        if (10 < byteBuffer.getShort(A0C2)) {
                                        }
                                        A0C3 = AbstractC81187cHr.A0C(byteBuffer, A06);
                                        if (8 < byteBuffer.getShort(A0C3)) {
                                        }
                                        A0C4 = c83974d8O.A0C();
                                        if (A0C4 != null) {
                                        }
                                        String str52222 = "VIDEO";
                                        String str62222 = "TEXT";
                                        if (!z5) {
                                        }
                                        c86941dys.A0K = str62222;
                                        A079 = c83974d8O.A07(34);
                                        if (A079 != 0) {
                                        }
                                        ImmutableList.Builder A0g62222 = AbstractC166108Oq.A0g();
                                        A0710 = c83974d8O.A07(46);
                                        if (A0710 != 0) {
                                        }
                                        c86941dys.A07 = AbstractC61853Ay.A00(A0g62222);
                                        A0B = c83974d8O.A0B();
                                        if (A0B == null) {
                                        }
                                        c86941dys.A0X = z7;
                                        montageMetadata = new MontageMetadata(c86941dys);
                                    }
                                    A016 = null;
                                    c109929lU8.A03 = A016;
                                    inlineActivityInfo = new InlineActivityInfo();
                                    inlineActivityInfo.A00 = c109929lU8.A00;
                                    inlineActivityInfo.A01 = c109929lU8.A01;
                                    inlineActivityInfo.A02 = c109929lU8.A02;
                                    inlineActivityInfo.A03 = c109929lU8.A03;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c86941dys.A02 = inlineActivityInfo;
                                    c109271lJN = new C109271lJN();
                                    A074 = c83974d8O.A07(6);
                                    if (A074 != 0) {
                                    }
                                    if (c109271lJN != null) {
                                    }
                                    picSquare = null;
                                    ULF ulf222 = new ULF();
                                    ulf222.A01 = AbstractC72843mF.A00(c109271lJN == null ? AbstractC32167Gq2.A17(c109271lJN) : null);
                                    ulf222.A00 = picSquare;
                                    ulf222.A02 = AbstractC72843mF.A01(c109271lJN == null ? A0A(c109271lJN) : null);
                                    ulf222.A03 = AbstractC72843mF.A01(c109271lJN != null ? A0B(c109271lJN) : null);
                                    c86941dys.A04 = new MontageActorInfo(ulf222);
                                    A0C = AbstractC81187cHr.A0C(byteBuffer, A06);
                                    if (12 < byteBuffer.getShort(A0C)) {
                                    }
                                    z2 = false;
                                    c86941dys.A0R = z2;
                                    c86941dys.A0C = Float.valueOf(AbstractC32167Gq2.A01(c83974d8O, c83974d8O.A07(50)));
                                    A075 = c83974d8O.A07(52);
                                    if (A075 != 0) {
                                    }
                                    C22201Dz A017222 = AbstractC21971Cx.A01(ptu, 17795);
                                    if (AbstractC32167Gq2.A1Q(c83974d8O, 24)) {
                                    }
                                    z3 = false;
                                    c86941dys.A0W = z3;
                                    A076 = c83974d8O.A07(38);
                                    if (A076 != 0) {
                                    }
                                    c86941dys.A0O = AbstractC32167Gq2.A1Q(c83974d8O, 40);
                                    c86941dys.A0Q = AbstractC32167Gq2.A1Q(c83974d8O, 42);
                                    c86941dys.A0P = AbstractC32167Gq2.A1Q(c83974d8O, 32);
                                    A077 = c83974d8O.A07(30);
                                    if (A077 != 0) {
                                    }
                                    A078 = c83974d8O.A07(48);
                                    if (A078 != 0) {
                                    }
                                    A0C2 = AbstractC81187cHr.A0C(byteBuffer, A06);
                                    if (10 < byteBuffer.getShort(A0C2)) {
                                    }
                                    A0C3 = AbstractC81187cHr.A0C(byteBuffer, A06);
                                    if (8 < byteBuffer.getShort(A0C3)) {
                                    }
                                    A0C4 = c83974d8O.A0C();
                                    if (A0C4 != null) {
                                    }
                                    String str522222 = "VIDEO";
                                    String str622222 = "TEXT";
                                    if (!z5) {
                                    }
                                    c86941dys.A0K = str622222;
                                    A079 = c83974d8O.A07(34);
                                    if (A079 != 0) {
                                    }
                                    ImmutableList.Builder A0g622222 = AbstractC166108Oq.A0g();
                                    A0710 = c83974d8O.A07(46);
                                    if (A0710 != 0) {
                                    }
                                    c86941dys.A07 = AbstractC61853Ay.A00(A0g622222);
                                    A0B = c83974d8O.A0B();
                                    if (A0B == null) {
                                    }
                                    c86941dys.A0X = z7;
                                    montageMetadata = new MontageMetadata(c86941dys);
                                } else {
                                    if (c83968d8I != null) {
                                        int A0414 = c83968d8I.A04();
                                        if (A0414 != 0) {
                                            A016 = AbstractC81189cHu.A01(c83968d8I, A0414);
                                            c109929lU8.A03 = A016;
                                        }
                                        A016 = null;
                                        c109929lU8.A03 = A016;
                                    }
                                    inlineActivityInfo = new InlineActivityInfo();
                                    inlineActivityInfo.A00 = c109929lU8.A00;
                                    inlineActivityInfo.A01 = c109929lU8.A01;
                                    inlineActivityInfo.A02 = c109929lU8.A02;
                                    inlineActivityInfo.A03 = c109929lU8.A03;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c86941dys.A02 = inlineActivityInfo;
                                    c109271lJN = new C109271lJN();
                                    A074 = c83974d8O.A07(6);
                                    if (A074 != 0) {
                                    }
                                    if (c109271lJN != null) {
                                    }
                                    picSquare = null;
                                    ULF ulf2222 = new ULF();
                                    ulf2222.A01 = AbstractC72843mF.A00(c109271lJN == null ? AbstractC32167Gq2.A17(c109271lJN) : null);
                                    ulf2222.A00 = picSquare;
                                    ulf2222.A02 = AbstractC72843mF.A01(c109271lJN == null ? A0A(c109271lJN) : null);
                                    ulf2222.A03 = AbstractC72843mF.A01(c109271lJN != null ? A0B(c109271lJN) : null);
                                    c86941dys.A04 = new MontageActorInfo(ulf2222);
                                    A0C = AbstractC81187cHr.A0C(byteBuffer, A06);
                                    if (12 < byteBuffer.getShort(A0C)) {
                                    }
                                    z2 = false;
                                    c86941dys.A0R = z2;
                                    c86941dys.A0C = Float.valueOf(AbstractC32167Gq2.A01(c83974d8O, c83974d8O.A07(50)));
                                    A075 = c83974d8O.A07(52);
                                    if (A075 != 0) {
                                    }
                                    C22201Dz A0172222 = AbstractC21971Cx.A01(ptu, 17795);
                                    if (AbstractC32167Gq2.A1Q(c83974d8O, 24)) {
                                    }
                                    z3 = false;
                                    c86941dys.A0W = z3;
                                    A076 = c83974d8O.A07(38);
                                    if (A076 != 0) {
                                    }
                                    c86941dys.A0O = AbstractC32167Gq2.A1Q(c83974d8O, 40);
                                    c86941dys.A0Q = AbstractC32167Gq2.A1Q(c83974d8O, 42);
                                    c86941dys.A0P = AbstractC32167Gq2.A1Q(c83974d8O, 32);
                                    A077 = c83974d8O.A07(30);
                                    if (A077 != 0) {
                                    }
                                    A078 = c83974d8O.A07(48);
                                    if (A078 != 0) {
                                    }
                                    A0C2 = AbstractC81187cHr.A0C(byteBuffer, A06);
                                    if (10 < byteBuffer.getShort(A0C2)) {
                                    }
                                    A0C3 = AbstractC81187cHr.A0C(byteBuffer, A06);
                                    if (8 < byteBuffer.getShort(A0C3)) {
                                    }
                                    A0C4 = c83974d8O.A0C();
                                    if (A0C4 != null) {
                                    }
                                    String str5222222 = "VIDEO";
                                    String str6222222 = "TEXT";
                                    if (!z5) {
                                    }
                                    c86941dys.A0K = str6222222;
                                    A079 = c83974d8O.A07(34);
                                    if (A079 != 0) {
                                    }
                                    ImmutableList.Builder A0g6222222 = AbstractC166108Oq.A0g();
                                    A0710 = c83974d8O.A07(46);
                                    if (A0710 != 0) {
                                    }
                                    c86941dys.A07 = AbstractC61853Ay.A00(A0g6222222);
                                    A0B = c83974d8O.A0B();
                                    if (A0B == null) {
                                    }
                                    c86941dys.A0X = z7;
                                    montageMetadata = new MontageMetadata(c86941dys);
                                }
                            }
                        }
                    }
                }
            }
            inlineActivityInfo = null;
            c86941dys.A02 = inlineActivityInfo;
            c109271lJN = new C109271lJN();
            A074 = c83974d8O.A07(6);
            if (A074 != 0) {
            }
            if (c109271lJN != null) {
            }
            picSquare = null;
            ULF ulf22222 = new ULF();
            ulf22222.A01 = AbstractC72843mF.A00(c109271lJN == null ? AbstractC32167Gq2.A17(c109271lJN) : null);
            ulf22222.A00 = picSquare;
            ulf22222.A02 = AbstractC72843mF.A01(c109271lJN == null ? A0A(c109271lJN) : null);
            ulf22222.A03 = AbstractC72843mF.A01(c109271lJN != null ? A0B(c109271lJN) : null);
            c86941dys.A04 = new MontageActorInfo(ulf22222);
            A0C = AbstractC81187cHr.A0C(byteBuffer, A06);
            if (12 < byteBuffer.getShort(A0C)) {
            }
            z2 = false;
            c86941dys.A0R = z2;
            c86941dys.A0C = Float.valueOf(AbstractC32167Gq2.A01(c83974d8O, c83974d8O.A07(50)));
            A075 = c83974d8O.A07(52);
            if (A075 != 0) {
            }
            C22201Dz A01722222 = AbstractC21971Cx.A01(ptu, 17795);
            if (AbstractC32167Gq2.A1Q(c83974d8O, 24)) {
            }
            z3 = false;
            c86941dys.A0W = z3;
            A076 = c83974d8O.A07(38);
            if (A076 != 0) {
            }
            c86941dys.A0O = AbstractC32167Gq2.A1Q(c83974d8O, 40);
            c86941dys.A0Q = AbstractC32167Gq2.A1Q(c83974d8O, 42);
            c86941dys.A0P = AbstractC32167Gq2.A1Q(c83974d8O, 32);
            A077 = c83974d8O.A07(30);
            if (A077 != 0) {
            }
            A078 = c83974d8O.A07(48);
            if (A078 != 0) {
            }
            A0C2 = AbstractC81187cHr.A0C(byteBuffer, A06);
            if (10 < byteBuffer.getShort(A0C2)) {
            }
            A0C3 = AbstractC81187cHr.A0C(byteBuffer, A06);
            if (8 < byteBuffer.getShort(A0C3)) {
            }
            A0C4 = c83974d8O.A0C();
            if (A0C4 != null) {
            }
            String str52222222 = "VIDEO";
            String str62222222 = "TEXT";
            if (!z5) {
            }
            c86941dys.A0K = str62222222;
            A079 = c83974d8O.A07(34);
            if (A079 != 0) {
            }
            ImmutableList.Builder A0g62222222 = AbstractC166108Oq.A0g();
            A0710 = c83974d8O.A07(46);
            if (A0710 != 0) {
            }
            c86941dys.A07 = AbstractC61853Ay.A00(A0g62222222);
            A0B = c83974d8O.A0B();
            if (A0B == null) {
            }
            c86941dys.A0X = z7;
            montageMetadata = new MontageMetadata(c86941dys);
        } else {
            montageMetadata = null;
        }
        c190909aq.A0g = montageMetadata;
        C109281lJX c109281lJX = new C109281lJX();
        int A0742 = c83974d8O.A07(28);
        if (A0742 != 0) {
            AbstractC213819z.A1D(c83974d8O, c109281lJX, A0742);
            ImmutableList.Builder A0g7 = AbstractC166108Oq.A0g();
            int A0743 = c109281lJX.A07(6);
            if (A0743 != 0) {
                int A097 = c109281lJX.A09(A0743);
                for (int i16 = 0; i16 < A097; i16++) {
                    C109283lJZ c109283lJZ = new C109283lJZ();
                    int A0744 = c109281lJX.A07(6);
                    if (A0744 != 0) {
                        int A0415 = AbstractC213819z.A04(c109281lJX, A0744, i16);
                        ByteBuffer byteBuffer12 = c109281lJX.A01;
                        c109283lJZ.A00 = A0415;
                        c109283lJZ.A01 = byteBuffer12;
                    } else {
                        c109283lJZ = null;
                    }
                    c109283lJZ.getClass();
                    C109284lJa c109284lJa = new C109284lJa();
                    int A033 = c109283lJZ.A03();
                    if (A033 != 0) {
                        AbstractC213819z.A1D(c109283lJZ, c109284lJa, A033);
                        C86095dj9 c86095dj9 = new C86095dj9();
                        C85989dhM c85989dhM = new C85989dhM();
                        c85989dhM.A01 = AbstractC32167Gq2.A18(c109284lJa, 6);
                        c85989dhM.A00 = AbstractC72843mF.A00(AbstractC32167Gq2.A17(c109284lJa));
                        c86095dj9.A02 = new Entity(c85989dhM);
                        c86095dj9.A00 = AbstractC32167Gq2.A05(c109283lJZ, c109283lJZ.A07(6));
                        c86095dj9.A01 = AbstractC32167Gq2.A05(c109283lJZ, c109283lJZ.A04());
                        A0g7.add((Object) new EntityAtRange(c86095dj9));
                    }
                }
            }
            ImmutableList build3 = A0g7.build();
            ImmutableList.Builder A0g8 = AbstractC166108Oq.A0g();
            int A034 = c109281lJX.A03();
            if (A034 != 0) {
                int A098 = c109281lJX.A09(A034);
                for (int i17 = 0; i17 < A098; i17++) {
                    C109282lJY c109282lJY = new C109282lJY();
                    int A035 = c109281lJX.A03();
                    if (A035 != 0) {
                        int A0416 = AbstractC213819z.A04(c109281lJX, A035, i17);
                        ByteBuffer byteBuffer13 = c109281lJX.A01;
                        c109282lJY.A00 = A0416;
                        c109282lJY.A01 = byteBuffer13;
                    } else {
                        c109282lJY = null;
                    }
                    c109282lJY.getClass();
                    int A036 = c109282lJY.A03();
                    if (A036 != 0) {
                        int A068 = AbstractC32167Gq2.A06(c109282lJY, A036);
                        ByteBuffer byteBuffer14 = c109282lJY.A01;
                        int A0C27 = AbstractC81187cHr.A0C(byteBuffer14, A068);
                        if (4 < byteBuffer14.getShort(A0C27) && (A0p14 = AbstractC81187cHr.A0p(byteBuffer14, A0C27)) != 0) {
                            int A0D4 = AbstractC81187cHr.A0D(byteBuffer14, A0p14, A068);
                            C86096djA c86096djA = new C86096djA();
                            C159667x0 c159667x0 = new C159667x0();
                            C85784ddx c85784ddx = new C85784ddx();
                            int A0C28 = AbstractC81187cHr.A0C(byteBuffer14, A0D4);
                            c85784ddx.A00 = (4 >= byteBuffer14.getShort(A0C28) || (A0p15 = AbstractC81187cHr.A0p(byteBuffer14, A0C28)) == 0) ? null : A0F(byteBuffer14, A0p15, A0D4);
                            c159667x0.A00 = new Image(c85784ddx);
                            c86096djA.A02 = new EntityWithImage(c159667x0);
                            c86096djA.A00 = AbstractC32167Gq2.A05(c109282lJY, c109282lJY.A07(6));
                            c86096djA.A01 = AbstractC32167Gq2.A05(c109282lJY, c109282lJY.A07(4));
                            A0g8.add((Object) new ImageAtRange(c86096djA));
                        }
                    }
                }
            }
            ImmutableList build4 = A0g8.build();
            C86097djB c86097djB = new C86097djB();
            c86097djB.A02 = AbstractC32167Gq2.A17(c109281lJX);
            c86097djB.A01 = build3;
            c86097djB.A00 = build4;
            montageAttributionData = new MontageAttributionData(c86097djB);
        } else {
            montageAttributionData = null;
        }
        c190909aq.A0f = montageAttributionData;
        int A0745 = c83974d8O.A07(22);
        if (A0745 != 0) {
            int A069 = AbstractC32167Gq2.A06(c83974d8O, A0745);
            ByteBuffer byteBuffer15 = c83974d8O.A01;
            int A0C29 = AbstractC81187cHr.A0C(byteBuffer15, A069);
            c190909aq.A23 = (4 >= byteBuffer15.getShort(A0C29) || (A0p13 = AbstractC81187cHr.A0p(byteBuffer15, A0C29)) == 0) ? null : AbstractC81189cHu.A02(byteBuffer15, A0p13 + A069);
        }
        try {
            if (z5) {
                A11 = AnonymousClass001.A11();
                C109291lJh c109291lJh3 = new C109291lJh();
                int A0746 = c83974d8O.A07(62);
                if (A0746 != 0) {
                    AbstractC213819z.A1D(c83974d8O, c109291lJh3, A0746);
                } else {
                    c109291lJh3 = null;
                }
                if (c83974d8O.A0D() != null && c109291lJh3 != null) {
                    int A0747 = c109291lJh3.A07(24);
                    if (A0747 == 0) {
                        throw AnonymousClass001.A0Q();
                    }
                    A0I(c109291lJh3, A0747);
                    String A0D5 = c83974d8O.A0D();
                    int A0748 = c109291lJh3.A07(4);
                    if (A0748 != 0) {
                        A0I(c109291lJh3, A0748);
                        int A0749 = c109291lJh3.A07(4);
                        C55122rJ c55122rJ = new C55122rJ(A0749 != 0 ? AbstractC81189cHu.A01(c109291lJh3, A0749) : null, A0D5);
                        int A0750 = c109291lJh3.A07(4);
                        c55122rJ.A0H = A0750 != 0 ? AbstractC81189cHu.A01(c109291lJh3, A0750) : null;
                        int A0751 = c109291lJh3.A07(24);
                        String A019 = A0751 != 0 ? AbstractC81189cHu.A01(c109291lJh3, A0751) : "";
                        if (A019.equals("MontageImage")) {
                            c55122rJ.A0L = "image/jpeg";
                            J0A j0a = new J0A();
                            int A0512 = c109291lJh3.A05();
                            if (A0512 == 0) {
                                throw new C90961fCB("null_data");
                            }
                            int A0610 = AbstractC32167Gq2.A06(c109291lJh3, A0512);
                            ByteBuffer byteBuffer16 = c109291lJh3.A01;
                            int A0C30 = AbstractC81187cHr.A0C(byteBuffer16, A0610);
                            int A006 = AbstractC213619x.A00((6 >= byteBuffer16.getShort(A0C30) || (A0q4 = AbstractC81187cHr.A0q(byteBuffer16, A0C30)) == 0) ? 0 : A02(byteBuffer16, A0q4, A0610));
                            int A0C31 = AbstractC81187cHr.A0C(byteBuffer16, A0610);
                            int A007 = AbstractC213619x.A00((8 >= byteBuffer16.getShort(A0C31) || (A0G4 = A0G(byteBuffer16, A0C31)) == 0) ? 0 : A02(byteBuffer16, A0G4, A0610));
                            EnumC55692sW enumC55692sW = EnumC55692sW.FULL_SCREEN;
                            int A0C32 = AbstractC81187cHr.A0C(byteBuffer16, A0610);
                            int A02 = (8 >= byteBuffer16.getShort(A0C32) || (A0G3 = A0G(byteBuffer16, A0C32)) == 0) ? 0 : A02(byteBuffer16, A0G3, A0610);
                            int A0C33 = AbstractC81187cHr.A0C(byteBuffer16, A0610);
                            int A022 = (6 >= byteBuffer16.getShort(A0C33) || (A0q3 = AbstractC81187cHr.A0q(byteBuffer16, A0C33)) == 0) ? 0 : A02(byteBuffer16, A0q3, A0610);
                            int A0C34 = AbstractC81187cHr.A0C(byteBuffer16, A0610);
                            j0a.A00(enumC55692sW, new ImageUrl(A02, AbstractC72843mF.A00((4 >= byteBuffer16.getShort(A0C34) || (A0p5 = AbstractC81187cHr.A0p(byteBuffer16, A0C34)) == 0) ? null : A0F(byteBuffer16, A0p5, A0610)), A022));
                            int A0752 = c109291lJh3.A07(6);
                            if (A0752 == 0) {
                                throw new C90961fCB("null_data");
                            }
                            int A0611 = AbstractC32167Gq2.A06(c109291lJh3, A0752);
                            ByteBuffer byteBuffer17 = c109291lJh3.A01;
                            int A0753 = c109291lJh3.A07(8);
                            if (A0753 == 0) {
                                throw new C90961fCB("null_data");
                            }
                            int A0612 = AbstractC32167Gq2.A06(c109291lJh3, A0753);
                            ByteBuffer byteBuffer18 = c109291lJh3.A01;
                            int A0C35 = AbstractC81187cHr.A0C(byteBuffer17, A0611);
                            int A023 = (8 >= byteBuffer17.getShort(A0C35) || (A0G2 = A0G(byteBuffer17, A0C35)) == 0) ? 0 : A02(byteBuffer17, A0G2, A0611);
                            int A0C36 = AbstractC81187cHr.A0C(byteBuffer17, A0611);
                            int A024 = (6 >= byteBuffer17.getShort(A0C36) || (A0q2 = AbstractC81187cHr.A0q(byteBuffer17, A0C36)) == 0) ? 0 : A02(byteBuffer17, A0q2, A0611);
                            int A0C37 = AbstractC81187cHr.A0C(byteBuffer17, A0611);
                            ImageUrl imageUrl = new ImageUrl(A023, AbstractC72843mF.A00((4 >= byteBuffer17.getShort(A0C37) || (A0p4 = AbstractC81187cHr.A0p(byteBuffer17, A0C37)) == 0) ? null : AbstractC81189cHu.A02(byteBuffer17, A0p4 + A0611)), A024);
                            int A0C38 = AbstractC81187cHr.A0C(byteBuffer18, A0612);
                            int A025 = (8 >= byteBuffer18.getShort(A0C38) || (A0G = A0G(byteBuffer18, A0C38)) == 0) ? 0 : A02(byteBuffer18, A0G, A0612);
                            int A0C39 = AbstractC81187cHr.A0C(byteBuffer18, A0612);
                            int A026 = (6 >= byteBuffer18.getShort(A0C39) || (A0q = AbstractC81187cHr.A0q(byteBuffer18, A0C39)) == 0) ? 0 : A02(byteBuffer18, A0q, A0612);
                            int A0C40 = AbstractC81187cHr.A0C(byteBuffer18, A0612);
                            c55122rJ.A07 = new ImageData(A05(j0a, imageUrl, (4 >= byteBuffer18.getShort(A0C40) || (A0p3 = AbstractC81187cHr.A0p(byteBuffer18, A0C40)) == 0) ? null : AbstractC81189cHu.A02(byteBuffer18, A0p3 + A0612), A025, A026), null, EnumC55732sb.A02, null, null, A006, A007, false);
                        } else if (A019.equals("MontageVideo")) {
                            c55122rJ.A0L = "video/mp4";
                            int A0754 = c109291lJh3.A07(6);
                            if (A0754 == 0) {
                                throw new C90961fCB("null_data");
                            }
                            int A0613 = AbstractC32167Gq2.A06(c109291lJh3, A0754);
                            ByteBuffer byteBuffer19 = c109291lJh3.A01;
                            int A037 = c109291lJh3.A03();
                            if (A037 == 0) {
                                throw new C90961fCB("null_data");
                            }
                            int A0614 = AbstractC32167Gq2.A06(c109291lJh3, A037);
                            ByteBuffer byteBuffer20 = c109291lJh3.A01;
                            int A0755 = c109291lJh3.A07(14);
                            String A0110 = A0755 != 0 ? AbstractC81189cHu.A01(c109291lJh3, A0755) : null;
                            AbstractC85273dVZ.A00(A0110);
                            int A0615 = c109291lJh3.A06();
                            int A0111 = (A0615 != 0 ? A01(c109291lJh3, A0615) : 0) / 1000;
                            android.net.Uri uri3 = null;
                            try {
                                uri3 = AbstractC003101y.A04(A0110);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            int A0C41 = AbstractC81187cHr.A0C(byteBuffer19, A0613);
                            String A027 = (4 >= byteBuffer19.getShort(A0C41) || (A0p2 = AbstractC81187cHr.A0p(byteBuffer19, A0C41)) == 0) ? null : AbstractC81189cHu.A02(byteBuffer19, A0p2 + A0613);
                            String str7 = "";
                            if (A027 == null) {
                                A027 = "";
                            }
                            android.net.Uri uri4 = null;
                            try {
                                uri4 = AbstractC003101y.A04(A027);
                            } catch (SecurityException | UnsupportedOperationException unused2) {
                            }
                            int A0C42 = AbstractC81187cHr.A0C(byteBuffer20, A0614);
                            if (4 < byteBuffer20.getShort(A0C42) && (A0p = AbstractC81187cHr.A0p(byteBuffer20, A0C42)) != 0) {
                                str7 = AbstractC81189cHu.A02(byteBuffer20, A0p + A0614);
                            }
                            android.net.Uri uri5 = null;
                            try {
                                uri5 = AbstractC003101y.A04(str7);
                            } catch (SecurityException | UnsupportedOperationException unused3) {
                            }
                            EnumC55202rR enumC55202rR2 = EnumC55202rR.VIDEO_ATTACHMENT;
                            int A0756 = c109291lJh3.A07(16);
                            int A0112 = A0756 != 0 ? A01(c109291lJh3, A0756) : 0;
                            int A0757 = c109291lJh3.A07(18);
                            int A0113 = A0757 != 0 ? A01(c109291lJh3, A0757) : 0;
                            int A0758 = c109291lJh3.A07(20);
                            int A0114 = A0758 != 0 ? A01(c109291lJh3, A0758) : 0;
                            int A0759 = c109291lJh3.A07(22);
                            if (A0759 != 0) {
                                String A0115 = AbstractC81189cHu.A01(c109291lJh3, A0759);
                                uri = null;
                                try {
                                    uri = AbstractC003101y.A04(A0115);
                                } catch (SecurityException | UnsupportedOperationException unused4) {
                                }
                            } else {
                                uri = null;
                            }
                            VideoData videoData = new VideoData(uri3, uri4, enumC55202rR2, null, 720, 1280, 0, A0111, 0);
                            videoData.A0A = uri5;
                            videoData.A01 = A0112;
                            videoData.A04 = A0113;
                            videoData.A00 = A0114;
                            videoData.A09 = uri;
                            c55122rJ.A08 = videoData;
                        } else {
                            C15700sj.A0K(A01, "Failed to support montage story media of type %s", A019);
                        }
                        attachment = new Attachment(c55122rJ);
                        A11.add(attachment);
                    } else {
                        C15700sj.A0E(A01, "GraphQL montage story media id is null.");
                    }
                }
                c190909aq.A0E(A11);
                ByteBuffer byteBuffer21 = null;
                int i18 = 0;
                A07 = c83974d8O.A07(54);
                if (A07 != 0) {
                    i18 = AbstractC32167Gq2.A06(c83974d8O, A07);
                    byteBuffer21 = c83974d8O.A01;
                    z = true;
                } else {
                    z = false;
                }
                C8GC hashMultimap = new HashMultimap();
                if (z) {
                    int A0C43 = AbstractC81187cHr.A0C(byteBuffer21, i18);
                    if (4 < byteBuffer21.getShort(A0C43) && (A0p6 = AbstractC81187cHr.A0p(byteBuffer21, A0C43)) != 0) {
                        int i19 = byteBuffer21.getInt(AbstractC81187cHr.A0D(byteBuffer21, A0p6, i18));
                        for (int i20 = 0; i20 < i19; i20++) {
                            C109273lJP c109273lJP = new C109273lJP();
                            int A0C44 = AbstractC81187cHr.A0C(byteBuffer21, i18);
                            if (4 < byteBuffer21.getShort(A0C44) && (A0p7 = AbstractC81187cHr.A0p(byteBuffer21, A0C44)) != 0) {
                                A0J(c109273lJP, byteBuffer21, AbstractC81187cHr.A0D(byteBuffer21, A0p7, i18) + 4, i20 * 4);
                                C109274lJQ c109274lJQ = new C109274lJQ();
                                int A0760 = c109273lJP.A07(4);
                                if (A0760 != 0) {
                                    AbstractC213819z.A1D(c109273lJP, c109274lJQ, A0760);
                                    C109278lJU c109278lJU = new C109278lJU();
                                    int A0761 = c109274lJQ.A07(4);
                                    if (A0761 != 0) {
                                        AbstractC213819z.A1D(c109274lJQ, c109278lJU, A0761);
                                    } else {
                                        c109278lJU = null;
                                    }
                                    C109275lJR c109275lJR = new C109275lJR();
                                    int A0762 = c109274lJQ.A07(6);
                                    if (A0762 != 0) {
                                        AbstractC213819z.A1D(c109274lJQ, c109275lJR, A0762);
                                    } else {
                                        c109275lJR = null;
                                    }
                                    if (c109278lJU != null && c109275lJR != null && (A072 = c109275lJR.A07(4)) != 0 && c109275lJR.A09(A072) > 0) {
                                        Object A0d = C5N9.A0d(AbstractC32167Gq2.A18(c109278lJU, 4));
                                        int A0763 = c109275lJR.A07(4);
                                        if (A0763 != 0) {
                                            int A099 = c109275lJR.A09(A0763);
                                            for (int i21 = 0; i21 < A099; i21++) {
                                                C109276lJS c109276lJS = new C109276lJS();
                                                int A0764 = c109275lJR.A07(4);
                                                if (A0764 != 0) {
                                                    int A0417 = AbstractC213819z.A04(c109275lJR, A0764, i21);
                                                    ByteBuffer byteBuffer22 = c109275lJR.A01;
                                                    c109276lJS.A00 = A0417;
                                                    c109276lJS.A01 = byteBuffer22;
                                                    C109277lJT c109277lJT = new C109277lJT();
                                                    int A0765 = c109276lJS.A07(4);
                                                    if (A0765 != 0) {
                                                        AbstractC213819z.A1D(c109276lJS, c109277lJT, A0765);
                                                        String A18 = AbstractC32167Gq2.A18(c109277lJT, 4);
                                                        A18.getClass();
                                                        long A0513 = AbstractC32167Gq2.A05(c109277lJT, c109277lJT.A07(6));
                                                        int A038 = c109277lJT.A03();
                                                        hashMultimap.Fyu(A0d, new MontageMessageReaction(A0513, A18, false, (A038 != 0 ? c109277lJT.A01.getLong(A038 + c109277lJT.A00) : 0L) * 1000));
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                c190909aq.A09(hashMultimap);
                c190909aq.A1u = AbstractC72843mF.A00(AbstractC32167Gq2.A18(c83974d8O, 26));
                return new Message(c190909aq);
            }
            if (z6) {
                A11 = AnonymousClass001.A11();
                C109306lJw A0C45 = c83974d8O.A0C();
                if (c83974d8O.A0D() != null && A0C45 != null) {
                    int A0766 = A0C45.A07(4);
                    if (A0766 == 0) {
                        throw AnonymousClass001.A0Q();
                    }
                    A0I(A0C45, A0766);
                    String A0D6 = c83974d8O.A0D();
                    int A0767 = A0C45.A07(6);
                    if (A0767 != 0) {
                        A0I(A0C45, A0767);
                        int A0768 = A0C45.A07(6);
                        C55122rJ c55122rJ2 = new C55122rJ(A0768 != 0 ? AbstractC81189cHu.A01(A0C45, A0768) : null, A0D6);
                        int A0769 = A0C45.A07(6);
                        c55122rJ2.A0H = A0769 != 0 ? AbstractC81189cHu.A01(A0C45, A0769) : null;
                        int A0770 = A0C45.A07(4);
                        String A0116 = A0770 != 0 ? AbstractC81189cHu.A01(A0C45, A0770) : "";
                        if (A0116.equals("Photo")) {
                            c55122rJ2.A0L = "image/jpeg";
                            J0A j0a2 = new J0A();
                            int A0616 = A0C45.A06();
                            if (A0616 == 0) {
                                throw new C90961fCB("null_data");
                            }
                            int A0617 = AbstractC32167Gq2.A06(A0C45, A0616);
                            ByteBuffer byteBuffer23 = A0C45.A01;
                            int A0C46 = AbstractC81187cHr.A0C(byteBuffer23, A0617);
                            int A008 = AbstractC213619x.A00((6 >= byteBuffer23.getShort(A0C46) || (A0q8 = AbstractC81187cHr.A0q(byteBuffer23, A0C46)) == 0) ? 0 : A02(byteBuffer23, A0q8, A0617));
                            int A0C47 = AbstractC81187cHr.A0C(byteBuffer23, A0617);
                            int A009 = AbstractC213619x.A00((8 >= byteBuffer23.getShort(A0C47) || (A0G8 = A0G(byteBuffer23, A0C47)) == 0) ? 0 : A02(byteBuffer23, A0G8, A0617));
                            EnumC55692sW enumC55692sW2 = EnumC55692sW.FULL_SCREEN;
                            int A0C48 = AbstractC81187cHr.A0C(byteBuffer23, A0617);
                            int A028 = (8 >= byteBuffer23.getShort(A0C48) || (A0G7 = A0G(byteBuffer23, A0C48)) == 0) ? 0 : A02(byteBuffer23, A0G7, A0617);
                            int A0C49 = AbstractC81187cHr.A0C(byteBuffer23, A0617);
                            int A029 = (6 >= byteBuffer23.getShort(A0C49) || (A0q7 = AbstractC81187cHr.A0q(byteBuffer23, A0C49)) == 0) ? 0 : A02(byteBuffer23, A0q7, A0617);
                            int A0C50 = AbstractC81187cHr.A0C(byteBuffer23, A0617);
                            j0a2.A00(enumC55692sW2, new ImageUrl(A028, AbstractC72843mF.A00((4 >= byteBuffer23.getShort(A0C50) || (A0p12 = AbstractC81187cHr.A0p(byteBuffer23, A0C50)) == 0) ? null : A0F(byteBuffer23, A0p12, A0617)), A029));
                            int A0771 = A0C45.A07(8);
                            if (A0771 == 0) {
                                throw new C90961fCB("null_data");
                            }
                            int A0618 = AbstractC32167Gq2.A06(A0C45, A0771);
                            ByteBuffer byteBuffer24 = A0C45.A01;
                            int A0514 = A0C45.A05();
                            if (A0514 == 0) {
                                throw new C90961fCB("null_data");
                            }
                            int A0619 = AbstractC32167Gq2.A06(A0C45, A0514);
                            ByteBuffer byteBuffer25 = A0C45.A01;
                            int A0C51 = AbstractC81187cHr.A0C(byteBuffer24, A0618);
                            int A0210 = (8 >= byteBuffer24.getShort(A0C51) || (A0G6 = A0G(byteBuffer24, A0C51)) == 0) ? 0 : A02(byteBuffer24, A0G6, A0618);
                            int A0C52 = AbstractC81187cHr.A0C(byteBuffer24, A0618);
                            int A0211 = (6 >= byteBuffer24.getShort(A0C52) || (A0q6 = AbstractC81187cHr.A0q(byteBuffer24, A0C52)) == 0) ? 0 : A02(byteBuffer24, A0q6, A0618);
                            int A0C53 = AbstractC81187cHr.A0C(byteBuffer24, A0618);
                            ImageUrl imageUrl2 = new ImageUrl(A0210, AbstractC72843mF.A00((4 >= byteBuffer24.getShort(A0C53) || (A0p11 = AbstractC81187cHr.A0p(byteBuffer24, A0C53)) == 0) ? null : AbstractC81189cHu.A02(byteBuffer24, A0p11 + A0618)), A0211);
                            int A0C54 = AbstractC81187cHr.A0C(byteBuffer25, A0619);
                            int A0212 = (8 >= byteBuffer25.getShort(A0C54) || (A0G5 = A0G(byteBuffer25, A0C54)) == 0) ? 0 : A02(byteBuffer25, A0G5, A0619);
                            int A0C55 = AbstractC81187cHr.A0C(byteBuffer25, A0619);
                            int A0213 = (6 >= byteBuffer25.getShort(A0C55) || (A0q5 = AbstractC81187cHr.A0q(byteBuffer25, A0C55)) == 0) ? 0 : A02(byteBuffer25, A0q5, A0619);
                            int A0C56 = AbstractC81187cHr.A0C(byteBuffer25, A0619);
                            c55122rJ2.A07 = new ImageData(A05(j0a2, imageUrl2, (4 >= byteBuffer25.getShort(A0C56) || (A0p10 = AbstractC81187cHr.A0p(byteBuffer25, A0C56)) == 0) ? null : AbstractC81189cHu.A02(byteBuffer25, A0p10 + A0619), A0212, A0213), null, EnumC55732sb.A02, null, null, A008, A009, false);
                        } else if (A0116.equals("Video")) {
                            c55122rJ2.A0L = "video/mp4";
                            int A039 = A0C45.A03();
                            if (A039 == 0) {
                                throw new C90961fCB("null_data");
                            }
                            int A0620 = AbstractC32167Gq2.A06(A0C45, A039);
                            ByteBuffer byteBuffer26 = A0C45.A01;
                            int A0515 = A0C45.A05();
                            if (A0515 == 0) {
                                throw new C90961fCB("null_data");
                            }
                            int A0621 = AbstractC32167Gq2.A06(A0C45, A0515);
                            ByteBuffer byteBuffer27 = A0C45.A01;
                            int A0772 = A0C45.A07(34);
                            int A0117 = A0772 != 0 ? A01(A0C45, A0772) : 0;
                            int A0773 = A0C45.A07(36);
                            int A0118 = A0773 != 0 ? A01(A0C45, A0773) : 0;
                            int A0774 = A0C45.A07(38);
                            int A0119 = A0774 != 0 ? A01(A0C45, A0774) : 0;
                            int A0775 = A0C45.A07(20);
                            String A0120 = A0775 != 0 ? AbstractC81189cHu.A01(A0C45, A0775) : null;
                            AbstractC85273dVZ.A00(A0120);
                            int A0776 = A0C45.A07(18);
                            int A0121 = A0776 != 0 ? A01(A0C45, A0776) : 0;
                            int A0777 = A0C45.A07(24);
                            int A0122 = A0777 != 0 ? A01(A0C45, A0777) : 0;
                            int A0778 = A0C45.A07(26);
                            int A0123 = A0778 != 0 ? A01(A0C45, A0778) : 0;
                            int i22 = A0121 / 1000;
                            android.net.Uri uri6 = null;
                            try {
                                uri6 = AbstractC003101y.A04(A0120);
                            } catch (SecurityException | UnsupportedOperationException unused5) {
                            }
                            int A0C57 = AbstractC81187cHr.A0C(byteBuffer26, A0620);
                            String A0214 = (4 >= byteBuffer26.getShort(A0C57) || (A0p9 = AbstractC81187cHr.A0p(byteBuffer26, A0C57)) == 0) ? null : AbstractC81189cHu.A02(byteBuffer26, A0p9 + A0620);
                            String str8 = "";
                            if (A0214 == null) {
                                A0214 = "";
                            }
                            android.net.Uri uri7 = null;
                            try {
                                uri7 = AbstractC003101y.A04(A0214);
                            } catch (SecurityException | UnsupportedOperationException unused6) {
                            }
                            int A0C58 = AbstractC81187cHr.A0C(byteBuffer27, A0621);
                            if (4 < byteBuffer27.getShort(A0C58) && (A0p8 = AbstractC81187cHr.A0p(byteBuffer27, A0C58)) != 0) {
                                str8 = AbstractC81189cHu.A02(byteBuffer27, A0p8 + A0621);
                            }
                            android.net.Uri uri8 = null;
                            try {
                                uri8 = AbstractC003101y.A04(str8);
                            } catch (SecurityException | UnsupportedOperationException unused7) {
                            }
                            int A0779 = A0C45.A07(22);
                            if (A0779 != 0) {
                                String A0124 = AbstractC81189cHu.A01(A0C45, A0779);
                                uri2 = null;
                                try {
                                    uri2 = AbstractC003101y.A04(A0124);
                                } catch (SecurityException | UnsupportedOperationException unused8) {
                                }
                                if (uri2 != null) {
                                    int A0780 = A0C45.A07(28);
                                    A0122 = A0780 != 0 ? A01(A0C45, A0780) : 0;
                                    int A0781 = A0C45.A07(30);
                                    A0123 = A0781 != 0 ? A01(A0C45, A0781) : 0;
                                    uri6 = uri2;
                                }
                            } else {
                                uri2 = null;
                            }
                            VideoData videoData2 = new VideoData(uri6, uri7, EnumC55202rR.VIDEO_ATTACHMENT, null, A0122, A0123, 0, i22, 0);
                            videoData2.A0A = uri8;
                            videoData2.A01 = A0117;
                            videoData2.A04 = A0118;
                            videoData2.A00 = A0119;
                            videoData2.A09 = uri2;
                            c55122rJ2.A08 = videoData2;
                        } else {
                            C15700sj.A0K(A01, "Failed to support EntMedia of type %s", A0116);
                        }
                        attachment = new Attachment(c55122rJ2);
                        A11.add(attachment);
                    } else {
                        C15700sj.A0E(A01, "GraphQL ent media id is null.");
                    }
                }
                c190909aq.A0E(A11);
                ByteBuffer byteBuffer212 = null;
                int i182 = 0;
                A07 = c83974d8O.A07(54);
                if (A07 != 0) {
                }
                C8GC hashMultimap2 = new HashMultimap();
                if (z) {
                }
                c190909aq.A09(hashMultimap2);
                c190909aq.A1u = AbstractC72843mF.A00(AbstractC32167Gq2.A18(c83974d8O, 26));
                return new Message(c190909aq);
            }
            A11 = AnonymousClass001.A11();
            C109279lJV c109279lJV2 = new C109279lJV();
            int A0782 = c83974d8O.A07(56);
            if (A0782 != 0) {
                AbstractC213819z.A1D(c83974d8O, c109279lJV2, A0782);
                int A0418 = c109279lJV2.A04();
                if (A0418 == 0) {
                    throw AnonymousClass001.A0Q();
                }
                A0I(c109279lJV2, A0418);
                String A0D7 = c83974d8O.A0D();
                if (A0D7 == null) {
                    A0D7 = "";
                }
                int A0783 = c109279lJV2.A07(6);
                C55122rJ c55122rJ3 = new C55122rJ(A0783 != 0 ? AbstractC81189cHu.A01(c109279lJV2, A0783) : null, A0D7);
                int A0310 = c109279lJV2.A03();
                c55122rJ3.A0H = A0310 != 0 ? AbstractC81189cHu.A01(c109279lJV2, A0310) : null;
                int A0784 = c109279lJV2.A07(14);
                c55122rJ3.A0L = A0784 != 0 ? AbstractC81189cHu.A01(c109279lJV2, A0784) : null;
                int A0516 = c109279lJV2.A05();
                c55122rJ3.A0I = A0516 != 0 ? AbstractC81189cHu.A01(c109279lJV2, A0516) : null;
                int A0622 = c109279lJV2.A06();
                c55122rJ3.A00 = A0622 != 0 ? A01(c109279lJV2, A0622) : 0;
                int A0419 = c109279lJV2.A04();
                if (A0419 != 0) {
                    str = AbstractC81189cHu.A01(c109279lJV2, A0419);
                    str2 = str;
                } else {
                    str = null;
                    str2 = "";
                }
                int hashCode4 = str2.hashCode();
                if (hashCode4 != -1149440977) {
                    if (hashCode4 != -1130404652) {
                        if (hashCode4 == 794342915) {
                            A00 = AbstractC32164Gpz.A00(80);
                        }
                    } else if (str2.equals("MessageVideo")) {
                        C109272lJO c109272lJO2 = new C109272lJO();
                        int A0785 = c109279lJV2.A07(40);
                        if (A0785 != 0) {
                            AbstractC213819z.A1D(c109279lJV2, c109272lJO2, A0785);
                        } else {
                            c109272lJO2 = null;
                        }
                        C109272lJO c109272lJO3 = new C109272lJO();
                        int A0786 = c109279lJV2.A07(42);
                        if (A0786 != 0) {
                            AbstractC213819z.A1D(c109279lJV2, c109272lJO3, A0786);
                        } else {
                            c109272lJO3 = null;
                        }
                        int A0787 = c109279lJV2.A07(24);
                        String A0125 = A0787 != 0 ? AbstractC81189cHu.A01(c109279lJV2, A0787) : null;
                        C109280lJW c109280lJW = new C109280lJW();
                        int A0788 = c109279lJV2.A07(16);
                        if (A0788 != 0) {
                            AbstractC213819z.A1D(c109279lJV2, c109280lJW, A0788);
                        } else {
                            c109280lJW = null;
                        }
                        int A0789 = c109279lJV2.A07(38);
                        int A0126 = (A0789 != 0 ? A01(c109279lJV2, A0789) : 0) * 1000;
                        if (c109272lJO2 != null && A0125 != null && c109280lJW != null && A0126 > 0) {
                            int A0790 = c109279lJV2.A07(28);
                            EnumC36484Ijm enumC36484Ijm = (EnumC36484Ijm) EnumHelper.A00(AbstractC109812lSE.A00[A0790 != 0 ? c109279lJV2.A01.get(A0790 + c109279lJV2.A00) : (byte) 0], EnumC36484Ijm.A05);
                            if (enumC36484Ijm != EnumC36484Ijm.A02) {
                                if (enumC36484Ijm == EnumC36484Ijm.A04) {
                                    enumC55202rR = EnumC55202rR.QUICKCAM;
                                } else if (enumC36484Ijm == EnumC36484Ijm.A03) {
                                    enumC55202rR = EnumC55202rR.VIDEO_STICKER;
                                } else if (enumC36484Ijm == EnumC36484Ijm.A06) {
                                    enumC55202rR = EnumC55202rR.VIDEO_MAIL;
                                } else {
                                    C15700sj.A0G(AbstractC32164Gpz.A00(321), AnonymousClass002.A0P(AbstractC32164Gpz.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER), enumC36484Ijm));
                                }
                                int A0420 = c109280lJW.A04();
                                int i23 = (int) (A0420 == 0 ? c109280lJW.A01.getFloat(A0420 + c109280lJW.A00) : 0.0f);
                                int A0791 = c109280lJW.A07(6);
                                int i24 = (int) (A0791 == 0 ? c109280lJW.A01.getFloat(A0791 + c109280lJW.A00) : 0.0f);
                                int i25 = A0126 / 1000;
                                android.net.Uri uri9 = null;
                                uri9 = AbstractC003101y.A04(A0125);
                                int A0421 = c109272lJO2.A04();
                                A012 = A0421 == 0 ? AbstractC81189cHu.A01(c109272lJO2, A0421) : null;
                                String str9 = "";
                                if (A012 == null) {
                                    A012 = "";
                                }
                                android.net.Uri uri10 = null;
                                uri10 = AbstractC003101y.A04(A012);
                                if (c109272lJO3 == null) {
                                    int A0422 = c109272lJO3.A04();
                                    if (A0422 != 0) {
                                        A013 = AbstractC81189cHu.A01(c109272lJO3, A0422);
                                        if (A013 != null) {
                                            str9 = A013;
                                        }
                                    }
                                    android.net.Uri A0423 = AbstractC003101y.A04(str9);
                                    int A0792 = c109279lJV2.A07(32);
                                    int A0127 = A0792 == 0 ? A01(c109279lJV2, A0792) : 0;
                                    int A0793 = c109279lJV2.A07(34);
                                    int A0128 = A0793 == 0 ? A01(c109279lJV2, A0793) : 0;
                                    int A0794 = c109279lJV2.A07(36);
                                    int A0129 = A0794 == 0 ? A01(c109279lJV2, A0794) : 0;
                                    VideoData videoData3 = new VideoData(uri9, uri10, enumC55202rR, null, i23, i24, 0, i25, 0);
                                    videoData3.A0A = A0423;
                                    videoData3.A01 = A0127;
                                    videoData3.A04 = A0128;
                                    videoData3.A00 = A0129;
                                    videoData3.A09 = null;
                                    c55122rJ3.A08 = videoData3;
                                    A073 = c109279lJV2.A07(26);
                                    if (A073 != 0) {
                                        A0I(c109279lJV2, A073);
                                        java.util.Map map = c55122rJ3.A0P;
                                        if (map == null) {
                                            map = AnonymousClass001.A14();
                                        }
                                        int A0795 = c109279lJV2.A07(26);
                                        map.put("dash_manifest", AbstractC72843mF.A00(A0795 != 0 ? AbstractC81189cHu.A01(c109279lJV2, A0795) : null));
                                        c55122rJ3.A0P = map;
                                    }
                                } else {
                                    int A0424 = c109272lJO2.A04();
                                    if (A0424 != 0) {
                                        A013 = AbstractC81189cHu.A01(c109272lJO2, A0424);
                                        if (A013 != null) {
                                        }
                                    }
                                    android.net.Uri A04232 = AbstractC003101y.A04(str9);
                                    int A07922 = c109279lJV2.A07(32);
                                    if (A07922 == 0) {
                                    }
                                    int A07932 = c109279lJV2.A07(34);
                                    if (A07932 == 0) {
                                    }
                                    int A07942 = c109279lJV2.A07(36);
                                    if (A07942 == 0) {
                                    }
                                    VideoData videoData32 = new VideoData(uri9, uri10, enumC55202rR, null, i23, i24, 0, i25, 0);
                                    videoData32.A0A = A04232;
                                    videoData32.A01 = A0127;
                                    videoData32.A04 = A0128;
                                    videoData32.A00 = A0129;
                                    videoData32.A09 = null;
                                    c55122rJ3.A08 = videoData32;
                                    A073 = c109279lJV2.A07(26);
                                    if (A073 != 0) {
                                    }
                                }
                            }
                            enumC55202rR = EnumC55202rR.VIDEO_ATTACHMENT;
                            int A04202 = c109280lJW.A04();
                            int i232 = (int) (A04202 == 0 ? c109280lJW.A01.getFloat(A04202 + c109280lJW.A00) : 0.0f);
                            int A07912 = c109280lJW.A07(6);
                            int i242 = (int) (A07912 == 0 ? c109280lJW.A01.getFloat(A07912 + c109280lJW.A00) : 0.0f);
                            int i252 = A0126 / 1000;
                            android.net.Uri uri92 = null;
                            uri92 = AbstractC003101y.A04(A0125);
                            int A04212 = c109272lJO2.A04();
                            if (A04212 == 0) {
                            }
                            String str92 = "";
                            if (A012 == null) {
                            }
                            android.net.Uri uri102 = null;
                            uri102 = AbstractC003101y.A04(A012);
                            if (c109272lJO3 == null) {
                            }
                        }
                        attachment = new Attachment(c55122rJ3);
                        A11.add(attachment);
                    }
                    C15700sj.A0G(AbstractC32164Gpz.A00(320), C0PJ.A0c(AbstractC32164Gpz.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER), str));
                } else {
                    A00 = AbstractC32164Gpz.A00(79);
                }
            }
            c190909aq.A0E(A11);
            ByteBuffer byteBuffer2122 = null;
            int i1822 = 0;
            A07 = c83974d8O.A07(54);
            if (A07 != 0) {
            }
            C8GC hashMultimap22 = new HashMultimap();
            if (z) {
            }
            c190909aq.A09(hashMultimap22);
            c190909aq.A1u = AbstractC72843mF.A00(AbstractC32167Gq2.A18(c83974d8O, 26));
            return new Message(c190909aq);
        } catch (Exception e) {
            C15700sj.A0J(A01, "Failed to convert attachment", e);
            throw e;
        }
    }

    public static final MontageStickerOverlayBounds A07(C109286lJc c109286lJc) {
        return new MontageStickerOverlayBounds(c109286lJc == null ? 0.0f : AbstractC32167Gq2.A01(c109286lJc, c109286lJc.A04()), c109286lJc == null ? 0.0f : AbstractC32167Gq2.A01(c109286lJc, c109286lJc.A07(6)), c109286lJc == null ? 0.0f : AbstractC32167Gq2.A01(c109286lJc, c109286lJc.A03()), c109286lJc == null ? 0.0f : AbstractC32167Gq2.A01(c109286lJc, c109286lJc.A05()), c109286lJc != null ? AbstractC32167Gq2.A01(c109286lJc, c109286lJc.A06()) : 0.0f);
    }

    public static final ImmutableList A08(C109296lJm c109296lJm) {
        short A0G;
        short A0p;
        short s;
        short A0G2;
        short A0q;
        short A0p2;
        short A0q2;
        short A0q3;
        short A0p3;
        int A06 = c109296lJm.A06();
        if (A06 == 0 || c109296lJm.A09(A06) <= 0) {
            return null;
        }
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        int A062 = c109296lJm.A06();
        if (A062 != 0) {
            int A09 = c109296lJm.A09(A062);
            for (int i = 0; i < A09; i++) {
                int A063 = c109296lJm.A06();
                if (A063 != 0) {
                    int A04 = AbstractC213819z.A04(c109296lJm, A063, i);
                    ByteBuffer byteBuffer = c109296lJm.A01;
                    int i2 = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
                    C136246sc A0N = AbstractC81184cHo.A0N(C91594hQ.A01("fbandroid"), AbstractC92359fao.A00(391), -1027164784);
                    int A0C = AbstractC81187cHr.A0C(byteBuffer, A04);
                    A0N.A08("offset", (4 >= byteBuffer.getShort(A0C) || (A0p3 = AbstractC81187cHr.A0p(byteBuffer, A0C)) == 0) ? 0 : A02(byteBuffer, A0p3, A04));
                    int A0C2 = AbstractC81187cHr.A0C(byteBuffer, A04);
                    A0N.A08("length", (6 >= byteBuffer.getShort(A0C2) || (A0q3 = AbstractC81187cHr.A0q(byteBuffer, A0C2)) == 0) ? 0 : A02(byteBuffer, A0q3, A04));
                    int A0C3 = AbstractC81187cHr.A0C(byteBuffer, A04);
                    if (8 < byteBuffer.getShort(A0C3) && (A0G = A0G(byteBuffer, A0C3)) != 0) {
                        int A0D = AbstractC81187cHr.A0D(byteBuffer, A0G, A04);
                        int A0C4 = AbstractC81187cHr.A0C(byteBuffer, A0D);
                        TreeBuilderJNI A0O = AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), (6 >= byteBuffer.getShort(A0C4) || (A0q2 = AbstractC81187cHr.A0q(byteBuffer, A0C4)) == 0) ? null : A0E(byteBuffer, A0q2, A0D), -580851045);
                        int A0C5 = AbstractC81187cHr.A0C(byteBuffer, A0D);
                        if (4 < byteBuffer.getShort(A0C5) && (A0p = AbstractC81187cHr.A0p(byteBuffer, A0C5)) != 0) {
                            int A0D2 = AbstractC81187cHr.A0D(byteBuffer, A0p, A0D);
                            C136246sc A0N2 = AbstractC81184cHo.A0N(C91594hQ.A01("fbandroid"), "Image", -1725656266);
                            int A0C6 = AbstractC81187cHr.A0C(byteBuffer, A0D2);
                            A0N2.setString(TraceFieldType.Uri, (4 >= byteBuffer.getShort(A0C6) || (A0p2 = AbstractC81187cHr.A0p(byteBuffer, A0C6)) == 0) ? null : A0E(byteBuffer, A0p2, A0D2));
                            int A0C7 = AbstractC81187cHr.A0C(byteBuffer, A0D2);
                            A0N2.A08(Property.ICON_TEXT_FIT_WIDTH, (6 >= byteBuffer.getShort(A0C7) || (A0q = AbstractC81187cHr.A0q(byteBuffer, A0C7)) == 0) ? 0 : A02(byteBuffer, A0q, A0D2));
                            int A0C8 = AbstractC81187cHr.A0C(byteBuffer, A0D2);
                            A0N2.A08(Property.ICON_TEXT_FIT_HEIGHT, (8 >= byteBuffer.getShort(A0C8) || (A0G2 = A0G(byteBuffer, A0C8)) == 0) ? 0 : A02(byteBuffer, A0G2, A0D2));
                            int A0C9 = AbstractC81187cHr.A0C(byteBuffer, A0D2);
                            A0O.setTree("image", AbstractC81185cHp.A0T(A0N2, "name", (10 >= byteBuffer.getShort(A0C9) || (s = byteBuffer.getShort(A0C9 + 10)) == 0) ? null : A0E(byteBuffer, s, A0D2), -1725656266));
                        }
                        A0N.setTree(C5N8.A00(337), A0O.getResult(C1226665u.class, -580851045));
                    }
                    A0g.add((Object) A0N.getResult(C1226665u.class, -1027164784));
                }
            }
        }
        return A0g.build();
    }

    public static final ImmutableList A09(C109296lJm c109296lJm) {
        short A0G;
        short A0G2;
        short A0q;
        short A0p;
        short A0p2;
        short A0q2;
        int A03 = c109296lJm.A03();
        if (A03 == 0 || c109296lJm.A09(A03) <= 0) {
            return null;
        }
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        int A032 = c109296lJm.A03();
        if (A032 != 0) {
            int A09 = c109296lJm.A09(A032);
            for (int i = 0; i < A09; i++) {
                int A07 = c109296lJm.A07(8);
                if (A07 != 0) {
                    int A04 = AbstractC213819z.A04(c109296lJm, A07, i);
                    ByteBuffer byteBuffer = c109296lJm.A01;
                    int i2 = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
                    C136246sc A0N = AbstractC81184cHo.A0N(C91594hQ.A01("fbandroid"), AbstractC92359fao.A00(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER), 1207192005);
                    int A0C = AbstractC81187cHr.A0C(byteBuffer, A04);
                    A0N.A08("offset", (6 >= byteBuffer.getShort(A0C) || (A0q2 = AbstractC81187cHr.A0q(byteBuffer, A0C)) == 0) ? 0 : A02(byteBuffer, A0q2, A04));
                    int A0C2 = AbstractC81187cHr.A0C(byteBuffer, A04);
                    A0N.A08("length", (4 >= byteBuffer.getShort(A0C2) || (A0p2 = AbstractC81187cHr.A0p(byteBuffer, A0C2)) == 0) ? 0 : A02(byteBuffer, A0p2, A04));
                    int A0C3 = AbstractC81187cHr.A0C(byteBuffer, A04);
                    if (8 < byteBuffer.getShort(A0C3) && (A0G = A0G(byteBuffer, A0C3)) != 0) {
                        int A0D = AbstractC81187cHr.A0D(byteBuffer, A0G, A04);
                        int A0C4 = AbstractC81187cHr.A0C(byteBuffer, A0D);
                        TreeBuilderJNI A0O = AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), (4 >= byteBuffer.getShort(A0C4) || (A0p = AbstractC81187cHr.A0p(byteBuffer, A0C4)) == 0) ? null : A0E(byteBuffer, A0p, A0D), -1116323448);
                        int A0C5 = AbstractC81187cHr.A0C(byteBuffer, A0D);
                        A0O.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, (6 >= byteBuffer.getShort(A0C5) || (A0q = AbstractC81187cHr.A0q(byteBuffer, A0C5)) == 0) ? null : A0E(byteBuffer, A0q, A0D));
                        int A0C6 = AbstractC81187cHr.A0C(byteBuffer, A0D);
                        A0N.setTree("entity", AbstractC81185cHp.A0T(A0O, "url", (8 >= byteBuffer.getShort(A0C6) || (A0G2 = A0G(byteBuffer, A0C6)) == 0) ? null : A0E(byteBuffer, A0G2, A0D), -1116323448));
                    }
                    A0g.add((Object) A0N.getResult(C1226665u.class, 1207192005));
                }
            }
        }
        return A0g.build();
    }

    public static String A0A(AbstractC81189cHu abstractC81189cHu) {
        int A03 = abstractC81189cHu.A03();
        if (A03 != 0) {
            return abstractC81189cHu.A0A(A03 + abstractC81189cHu.A00);
        }
        return null;
    }

    public static String A0B(AbstractC81189cHu abstractC81189cHu) {
        int A06 = abstractC81189cHu.A06();
        if (A06 != 0) {
            return abstractC81189cHu.A0A(A06 + abstractC81189cHu.A00);
        }
        return null;
    }

    public static String A0C(ByteBuffer byteBuffer, int i) {
        ByteBuffer order = byteBuffer.duplicate().order(ByteOrder.LITTLE_ENDIAN);
        int i2 = order.getInt(i);
        byte[] bArr = new byte[i2];
        order.position(i + 4);
        order.get(bArr);
        return new String(bArr, 0, i2, C59562ze.A0A);
    }

    public static String A0D(ByteBuffer byteBuffer, int i) {
        return new String(byteBuffer.array(), byteBuffer.arrayOffset() + i + 4, byteBuffer.getInt(i), C59562ze.A0A);
    }

    public static String A0E(ByteBuffer byteBuffer, int i, int i2) {
        int i3 = i + i2;
        int i4 = i3 + byteBuffer.getInt(i3);
        if (byteBuffer.hasArray()) {
            return new String(byteBuffer.array(), byteBuffer.arrayOffset() + i4 + 4, byteBuffer.getInt(i4), C59562ze.A0A);
        }
        ByteBuffer order = byteBuffer.duplicate().order(ByteOrder.LITTLE_ENDIAN);
        int i5 = order.getInt(i4);
        byte[] bArr = new byte[i5];
        order.position(i4 + 4);
        order.get(bArr);
        return new String(bArr, 0, i5, C59562ze.A0A);
    }

    public static String A0F(ByteBuffer byteBuffer, int i, int i2) {
        int i3 = i + i2;
        int i4 = i3 + byteBuffer.getInt(i3);
        if (byteBuffer.hasArray()) {
            return new String(byteBuffer.array(), byteBuffer.arrayOffset() + i4 + 4, byteBuffer.getInt(i4), C59562ze.A0A);
        }
        ByteBuffer order = byteBuffer.duplicate().order(ByteOrder.LITTLE_ENDIAN);
        int i5 = order.getInt(i4);
        byte[] bArr = new byte[i5];
        order.position(i4 + 4);
        order.get(bArr);
        return new String(bArr, 0, i5, C59562ze.A0A);
    }

    public static short A0G(ByteBuffer byteBuffer, int i) {
        return byteBuffer.getShort(i + 8);
    }

    public static void A0H(AbstractC81189cHu abstractC81189cHu, int i) {
        abstractC81189cHu.A01.getInt(i + abstractC81189cHu.A00);
    }

    public static void A0I(AbstractC81189cHu abstractC81189cHu, int i) {
        abstractC81189cHu.A0A(i + abstractC81189cHu.A00);
    }

    public static void A0J(AbstractC81189cHu abstractC81189cHu, ByteBuffer byteBuffer, int i, int i2) {
        int i3 = i + i2;
        abstractC81189cHu.A00 = i3 + byteBuffer.getInt(i3);
        abstractC81189cHu.A01 = byteBuffer;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x01b0, code lost:
    
        if (r1 != 0) goto L57;
     */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Message A0K(FbUserSession fbUserSession, ThreadKey threadKey, C83974d8O c83974d8O) {
        String str;
        String str2;
        String A012;
        String str3;
        MontageFeedbackOverlay montageFeedbackOverlay;
        int A07;
        short A0q;
        C86619dsn c86619dsn;
        EnumC81964cV2 enumC81964cV2;
        short A0q2;
        short A0p;
        short A0p2;
        short A0p3;
        short A0q3;
        short A0G;
        C136246sc A06;
        short A0p4;
        short A0p5;
        short A0q4;
        short A0p6;
        short A0p7;
        short A0q5;
        short A0q6;
        short A0G2;
        short A0q7;
        boolean z;
        String str4;
        short A0G3;
        short A0G4;
        short A0q8;
        String str5;
        String str6;
        short A0G5;
        short A0p8;
        short A0p9;
        short A0q9;
        short A0q10;
        short A0p10;
        short A0p11;
        short A0G6;
        String str7;
        int A0C;
        boolean z2;
        int A0C2;
        short s;
        int i;
        int i2;
        short s2;
        short A0G7;
        short s3;
        short A0p12;
        short A0q11;
        short s4;
        short A0p13;
        short A0p14;
        short A0p15;
        short A0G8;
        short A0q12;
        short s5;
        short A0p16;
        short A0p17;
        short A0p18;
        C190909aq c190909aq = new C190909aq();
        EnumC21711Bk enumC21711Bk = EnumC21711Bk.A03;
        C109271lJN c109271lJN = new C109271lJN();
        int A072 = c83974d8O.A07(6);
        if (A072 != 0) {
            AbstractC213819z.A1D(c83974d8O, c109271lJN, A072);
            enumC21711Bk = EnumC21711Bk.A00(AbstractC72843mF.A01(AbstractC32167Gq2.A17(c109271lJN)));
            str = AbstractC72843mF.A00(AbstractC32167Gq2.A18(c109271lJN, 6));
            str2 = AbstractC72843mF.A01(A0A(c109271lJN));
        } else {
            str = "";
            str2 = "";
        }
        C2TM c2tm = new C2TM();
        c2tm.A05 = C5N9.A0d(str);
        c2tm.A08 = str2;
        c2tm.A07 = null;
        c2tm.A06(enumC21711Bk);
        c190909aq.A0U = c2tm.A05();
        c190909aq.A03(EnumC51142jg.A0O);
        c190909aq.A08(new SecretString(AbstractC32167Gq2.A18(c83974d8O, 20)));
        c190909aq.A0e = threadKey;
        c190909aq.A0C(c83974d8O.A0D());
        int A073 = c83974d8O.A07(14);
        if (A073 == 0 || (A012 = AbstractC81189cHu.A01(c83974d8O, A073)) == null) {
            throw AnonymousClass001.A0Q();
        }
        c190909aq.A08 = Long.parseLong(A012);
        c190909aq.A1x = A0B(c83974d8O);
        c190909aq.A22 = AbstractC72843mF.A00(AbstractC32167Gq2.A18(c83974d8O, 18));
        c190909aq.A1c = AbstractC213519w.A0j(AbstractC32167Gq2.A05(c83974d8O, c83974d8O.A07(16)));
        int A074 = c83974d8O.A07(44);
        if (A074 != 0) {
            int A062 = AbstractC32167Gq2.A06(c83974d8O, A074);
            ByteBuffer byteBuffer = c83974d8O.A01;
            int A0C3 = AbstractC81187cHr.A0C(byteBuffer, A062);
            if (4 >= byteBuffer.getShort(A0C3) || (A0p18 = AbstractC81187cHr.A0p(byteBuffer, A0C3)) == 0) {
                str3 = null;
            } else {
                int A0D = AbstractC81187cHr.A0D(byteBuffer, A0p18, A062);
                str3 = byteBuffer.hasArray() ? A0D(byteBuffer, A0D) : A0C(byteBuffer, A0D);
            }
        } else {
            str3 = null;
        }
        c190909aq.A1p = str3;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        int A075 = c83974d8O.A07(60);
        if (A075 != 0) {
            int A09 = c83974d8O.A09(A075);
            for (int i3 = 0; i3 < A09; i3++) {
                C109320lKA c109320lKA = new C109320lKA();
                int A076 = c83974d8O.A07(60);
                if (A076 != 0) {
                    int A04 = AbstractC213819z.A04(c83974d8O, A076, i3);
                    ByteBuffer byteBuffer2 = c83974d8O.A01;
                    c109320lKA.A00 = A04;
                    c109320lKA.A01 = byteBuffer2;
                } else {
                    c109320lKA = null;
                }
                c109320lKA.getClass();
                int A077 = c109320lKA.A07(24);
                if (A077 != 0) {
                    A0H(c109320lKA, A077);
                    int A078 = c109320lKA.A07(24);
                    if (A078 == 0) {
                        throw AnonymousClass001.A0Q();
                    }
                    int A063 = AbstractC32167Gq2.A06(c109320lKA, A078);
                    ByteBuffer byteBuffer3 = c109320lKA.A01;
                    C86520dr1 c86520dr1 = new C86520dr1();
                    C109286lJc c109286lJc = new C109286lJc();
                    int A079 = c109320lKA.A07(26);
                    if (A079 != 0) {
                        AbstractC213819z.A1D(c109320lKA, c109286lJc, A079);
                    } else {
                        c109286lJc = null;
                    }
                    int A0C4 = AbstractC81187cHr.A0C(byteBuffer3, A063);
                    c86520dr1.A02 = (4 >= byteBuffer3.getShort(A0C4) || (A0p17 = AbstractC81187cHr.A0p(byteBuffer3, A0C4)) == 0) ? null : AbstractC81189cHu.A02(byteBuffer3, A0p17 + A063);
                    c86520dr1.A04 = AbstractC109821lSN.A00[A00(c109320lKA, 20)];
                    int A0710 = c109320lKA.A07(18);
                    if (A0710 != 0) {
                        int A064 = AbstractC32167Gq2.A06(c109320lKA, A0710);
                        ByteBuffer byteBuffer4 = c109320lKA.A01;
                        int A0C5 = AbstractC81187cHr.A0C(byteBuffer4, A064);
                        if (4 < byteBuffer4.getShort(A0C5) && (A0p16 = AbstractC81187cHr.A0p(byteBuffer4, A0C5)) != 0) {
                            str7 = AbstractC81189cHu.A02(byteBuffer4, A0p16 + A064);
                            c86520dr1.A03 = str7;
                            int A0C6 = AbstractC81187cHr.A0C(byteBuffer3, A063);
                            c86520dr1.A05 = (10 < byteBuffer3.getShort(A0C6) || (s5 = byteBuffer3.getShort(A0C6 + 10)) == 0) ? null : AbstractC81189cHu.A02(byteBuffer3, s5 + A063);
                            A0C = AbstractC81187cHr.A0C(byteBuffer3, A063);
                            if (6 < byteBuffer3.getShort(A0C) && (A0q12 = AbstractC81187cHr.A0q(byteBuffer3, A0C)) != 0) {
                                byte b = byteBuffer3.get(A0q12 + A063);
                                z2 = true;
                            }
                            z2 = false;
                            c86520dr1.A07 = z2;
                            c86520dr1.A08 = AbstractC32167Gq2.A1Q(c109320lKA, 22);
                            int A0C7 = AbstractC81187cHr.A0C(byteBuffer3, A063);
                            c86520dr1.A00 = (8 < byteBuffer3.getShort(A0C7) || (A0G8 = A0G(byteBuffer3, A0C7)) == 0) ? 0 : A02(byteBuffer3, A0G8, A063);
                            c86520dr1.A01 = A07(c109286lJc);
                            ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                            A0C2 = AbstractC81187cHr.A0C(byteBuffer3, A063);
                            if (12 < byteBuffer3.getShort(A0C2) && (s = byteBuffer3.getShort(A0C2 + 12)) != 0) {
                                i = byteBuffer3.getInt(AbstractC81187cHr.A0D(byteBuffer3, s, A063));
                                for (i2 = 0; i2 < i; i2++) {
                                    int A0C8 = AbstractC81187cHr.A0C(byteBuffer3, A063);
                                    if (12 < byteBuffer3.getShort(A0C8) && (s2 = byteBuffer3.getShort(A0C8 + 12)) != 0) {
                                        int A0D2 = AbstractC81187cHr.A0D(byteBuffer3, AbstractC81187cHr.A0D(byteBuffer3, s2, A063) + 4, i2 * 4);
                                        C1FV c1fv = new C1FV();
                                        int A0C9 = AbstractC81187cHr.A0C(byteBuffer3, A0D2);
                                        if (12 < byteBuffer3.getShort(A0C9) && (s4 = byteBuffer3.getShort(A0C9 + 12)) != 0) {
                                            int A0D3 = AbstractC81187cHr.A0D(byteBuffer3, s4, A0D2);
                                            int A0C10 = AbstractC81187cHr.A0C(byteBuffer3, A0D3);
                                            if (4 < byteBuffer3.getShort(A0C10) && (A0p13 = AbstractC81187cHr.A0p(byteBuffer3, A0C10)) != 0) {
                                                int i4 = byteBuffer3.getInt(AbstractC81187cHr.A0D(byteBuffer3, A0p13, A0D3));
                                                for (int i5 = 0; i5 < i4; i5++) {
                                                    int A0C11 = AbstractC81187cHr.A0C(byteBuffer3, A0D3);
                                                    if (4 < byteBuffer3.getShort(A0C11) && (A0p14 = AbstractC81187cHr.A0p(byteBuffer3, A0C11)) != 0) {
                                                        int A0D4 = AbstractC81187cHr.A0D(byteBuffer3, AbstractC81187cHr.A0D(byteBuffer3, A0p14, A0D3) + 4, i5 * 4);
                                                        int A0C12 = AbstractC81187cHr.A0C(byteBuffer3, A0D4);
                                                        if (4 < byteBuffer3.getShort(A0C12) && (A0p15 = AbstractC81187cHr.A0p(byteBuffer3, A0C12)) != 0) {
                                                            c1fv.A07(A0F(byteBuffer3, A0p15, A0D4));
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        int A0C13 = AbstractC81187cHr.A0C(byteBuffer3, A0D2);
                                        String A0F = (6 >= byteBuffer3.getShort(A0C13) || (A0q11 = AbstractC81187cHr.A0q(byteBuffer3, A0C13)) == 0) ? null : A0F(byteBuffer3, A0q11, A0D2);
                                        int A0C14 = AbstractC81187cHr.A0C(byteBuffer3, A0D2);
                                        int A02 = (4 >= byteBuffer3.getShort(A0C14) || (A0p12 = AbstractC81187cHr.A0p(byteBuffer3, A0C14)) == 0) ? 0 : A02(byteBuffer3, A0p12, A0D2);
                                        int A0C15 = AbstractC81187cHr.A0C(byteBuffer3, A0D2);
                                        int A022 = (10 >= byteBuffer3.getShort(A0C15) || (s3 = byteBuffer3.getShort(A0C15 + 10)) == 0) ? 0 : A02(byteBuffer3, s3, A0D2);
                                        int A0C16 = AbstractC81187cHr.A0C(byteBuffer3, A0D2);
                                        A0g2.add((Object) new MontageFeedbackPollOption(c1fv.build(), A0F, A02, (8 >= byteBuffer3.getShort(A0C16) || (A0G7 = A0G(byteBuffer3, A0C16)) == 0) ? 0 : A02(byteBuffer3, A0G7, A0D2), A022));
                                    }
                                }
                            }
                            c86520dr1.A06 = AnonymousClass001.A13(AbstractC61853Ay.A00(A0g2));
                            montageFeedbackOverlay = new MontageFeedbackOverlay(c86520dr1.A00());
                        }
                    }
                    str7 = "";
                    c86520dr1.A03 = str7;
                    int A0C62 = AbstractC81187cHr.A0C(byteBuffer3, A063);
                    c86520dr1.A05 = (10 < byteBuffer3.getShort(A0C62) || (s5 = byteBuffer3.getShort(A0C62 + 10)) == 0) ? null : AbstractC81189cHu.A02(byteBuffer3, s5 + A063);
                    A0C = AbstractC81187cHr.A0C(byteBuffer3, A063);
                    if (6 < byteBuffer3.getShort(A0C)) {
                        byte b2 = byteBuffer3.get(A0q12 + A063);
                        z2 = true;
                    }
                    z2 = false;
                    c86520dr1.A07 = z2;
                    c86520dr1.A08 = AbstractC32167Gq2.A1Q(c109320lKA, 22);
                    int A0C72 = AbstractC81187cHr.A0C(byteBuffer3, A063);
                    c86520dr1.A00 = (8 < byteBuffer3.getShort(A0C72) || (A0G8 = A0G(byteBuffer3, A0C72)) == 0) ? 0 : A02(byteBuffer3, A0G8, A063);
                    c86520dr1.A01 = A07(c109286lJc);
                    ImmutableList.Builder A0g22 = AbstractC166108Oq.A0g();
                    A0C2 = AbstractC81187cHr.A0C(byteBuffer3, A063);
                    if (12 < byteBuffer3.getShort(A0C2)) {
                        i = byteBuffer3.getInt(AbstractC81187cHr.A0D(byteBuffer3, s, A063));
                        while (i2 < i) {
                        }
                    }
                    c86520dr1.A06 = AnonymousClass001.A13(AbstractC61853Ay.A00(A0g22));
                    montageFeedbackOverlay = new MontageFeedbackOverlay(c86520dr1.A00());
                } else {
                    int A0711 = c109320lKA.A07(28);
                    if (A0711 != 0) {
                        A0H(c109320lKA, A0711);
                        int A0712 = c109320lKA.A07(28);
                        if (A0712 == 0) {
                            throw AnonymousClass001.A0Q();
                        }
                        int A065 = AbstractC32167Gq2.A06(c109320lKA, A0712);
                        ByteBuffer byteBuffer5 = c109320lKA.A01;
                        C109286lJc A0B = c109320lKA.A0B();
                        ByteBuffer byteBuffer6 = null;
                        int i6 = 0;
                        int A0C17 = AbstractC81187cHr.A0C(byteBuffer5, A065);
                        if (8 >= byteBuffer5.getShort(A0C17) || (A0G6 = A0G(byteBuffer5, A0C17)) == 0) {
                            z = false;
                        } else {
                            i6 = AbstractC81187cHr.A0D(byteBuffer5, A0G6, A065);
                            byteBuffer6 = byteBuffer5;
                            z = true;
                        }
                        ArrayList A11 = AnonymousClass001.A11();
                        int A0C18 = AbstractC81187cHr.A0C(byteBuffer5, A065);
                        String A023 = (4 >= byteBuffer5.getShort(A0C18) || (A0p11 = AbstractC81187cHr.A0p(byteBuffer5, A0C18)) == 0) ? null : AbstractC81189cHu.A02(byteBuffer5, A0p11 + A065);
                        if (z) {
                            int A0C19 = AbstractC81187cHr.A0C(byteBuffer6, i6);
                            if (4 >= byteBuffer6.getShort(A0C19) || (A0p10 = AbstractC81187cHr.A0p(byteBuffer6, A0C19)) == 0) {
                                str4 = null;
                            } else {
                                int A0D5 = AbstractC81187cHr.A0D(byteBuffer6, A0p10, i6);
                                str4 = byteBuffer6.hasArray() ? A0D(byteBuffer6, A0D5) : A0C(byteBuffer6, A0D5);
                            }
                        } else {
                            str4 = null;
                        }
                        String str8 = "";
                        if (str4 == null) {
                            str4 = "";
                        }
                        if (z) {
                            int A0C20 = AbstractC81187cHr.A0C(byteBuffer6, i6);
                            if (6 < byteBuffer6.getShort(A0C20) && (A0q10 = AbstractC81187cHr.A0q(byteBuffer6, A0C20)) != 0) {
                                int A0D6 = AbstractC81187cHr.A0D(byteBuffer6, A0q10, i6);
                                str8 = byteBuffer6.hasArray() ? A0D(byteBuffer6, A0D6) : A0C(byteBuffer6, A0D6);
                            }
                        }
                        MontageStickerOverlayBounds A0713 = A07(A0B);
                        if (z) {
                            int A0C21 = AbstractC81187cHr.A0C(byteBuffer6, i6);
                            if (8 < byteBuffer6.getShort(A0C21) && (A0G3 = A0G(byteBuffer6, A0C21)) != 0) {
                                int i7 = byteBuffer6.getInt(AbstractC81187cHr.A0D(byteBuffer6, A0G3, i6));
                                for (int i8 = 0; i8 < i7; i8++) {
                                    int A0C22 = AbstractC81187cHr.A0C(byteBuffer6, i6);
                                    if (8 < byteBuffer6.getShort(A0C22) && (A0G4 = A0G(byteBuffer6, A0C22)) != 0) {
                                        int A0D7 = AbstractC81187cHr.A0D(byteBuffer6, AbstractC81187cHr.A0D(byteBuffer6, A0G4, i6) + 4, i8 * 4);
                                        int A0C23 = AbstractC81187cHr.A0C(byteBuffer6, A0D7);
                                        if (6 < byteBuffer6.getShort(A0C23) && (A0q8 = AbstractC81187cHr.A0q(byteBuffer6, A0C23)) != 0) {
                                            int A0D8 = AbstractC81187cHr.A0D(byteBuffer6, A0q8, A0D7);
                                            C109286lJc c109286lJc2 = new C109286lJc();
                                            int A0C24 = AbstractC81187cHr.A0C(byteBuffer6, A0D8);
                                            if (6 >= byteBuffer6.getShort(A0C24) || (A0q9 = AbstractC81187cHr.A0q(byteBuffer6, A0C24)) == 0) {
                                                c109286lJc2 = null;
                                            } else {
                                                A0J(c109286lJc2, byteBuffer6, A0q9, A0D8);
                                            }
                                            int A0C25 = AbstractC81187cHr.A0C(byteBuffer6, A0D8);
                                            if (4 >= byteBuffer6.getShort(A0C25) || (A0p9 = AbstractC81187cHr.A0p(byteBuffer6, A0C25)) == 0) {
                                                str5 = null;
                                            } else {
                                                int A0D9 = AbstractC81187cHr.A0D(byteBuffer6, A0p9, A0D8);
                                                str5 = byteBuffer6.hasArray() ? A0D(byteBuffer6, A0D9) : A0C(byteBuffer6, A0D9);
                                            }
                                            int A0C26 = AbstractC81187cHr.A0C(byteBuffer6, A0D7);
                                            String str9 = AbstractC109811lSD.A00[(4 >= byteBuffer6.getShort(A0C26) || (A0p8 = AbstractC81187cHr.A0p(byteBuffer6, A0C26)) == 0) ? (byte) 0 : byteBuffer6.get(A0p8 + A0D7)];
                                            int A0C27 = AbstractC81187cHr.A0C(byteBuffer6, A0D8);
                                            if (8 >= byteBuffer6.getShort(A0C27) || (A0G5 = A0G(byteBuffer6, A0C27)) == 0) {
                                                str6 = null;
                                            } else {
                                                int A0D10 = AbstractC81187cHr.A0D(byteBuffer6, A0G5, A0D8);
                                                str6 = byteBuffer6.hasArray() ? A0D(byteBuffer6, A0D10) : A0C(byteBuffer6, A0D10);
                                            }
                                            MontageStickerOverlayBounds A0714 = A07(c109286lJc2);
                                            AbstractC81185cHp.A1M(str9, str5, str6);
                                            A11.add(new MontageStickerAnimationAsset(A0714, str9, str5, str6));
                                        }
                                    }
                                }
                            }
                        }
                        montageFeedbackOverlay = new MontageFeedbackOverlay(new MontageReactionSticker(A0713, ImmutableList.copyOf((Iterable) A11), null, A023, str4, str8));
                    } else {
                        int A0715 = c109320lKA.A07(14);
                        if (A0715 != 0) {
                            A0I(c109320lKA, A0715);
                            int A0716 = c109320lKA.A07(14);
                            String A013 = A0716 != 0 ? AbstractC81189cHu.A01(c109320lKA, A0716) : "";
                            String str10 = AbstractC109820lSM.A00[A00(c109320lKA, 16)];
                            MontageStickerOverlayBounds A0717 = A07(c109320lKA.A0B());
                            C86497dqe c86497dqe = new C86497dqe();
                            c86497dqe.A00(A0717);
                            C65054Vlt.A16(str10);
                            c86497dqe.A03 = str10;
                            c86497dqe.A04 = A013;
                            int A066 = c109320lKA.A06();
                            if (A066 != 0) {
                                int A067 = AbstractC32167Gq2.A06(c109320lKA, A066);
                                ByteBuffer byteBuffer7 = c109320lKA.A01;
                                int A0C28 = AbstractC81187cHr.A0C(byteBuffer7, A067);
                                if (4 < byteBuffer7.getShort(A0C28) && (A0p7 = AbstractC81187cHr.A0p(byteBuffer7, A0C28)) != 0) {
                                    int A0D11 = AbstractC81187cHr.A0D(byteBuffer7, A0p7, A067);
                                    int A0C29 = AbstractC81187cHr.A0C(byteBuffer7, A0D11);
                                    if (6 < byteBuffer7.getShort(A0C29) && (A0q5 = AbstractC81187cHr.A0q(byteBuffer7, A0C29)) != 0 && byteBuffer7.getInt(AbstractC81187cHr.A0D(byteBuffer7, A0q5, A0D11)) != 0) {
                                        int A0C30 = AbstractC81187cHr.A0C(byteBuffer7, A0D11);
                                        if (6 < byteBuffer7.getShort(A0C30) && (A0q6 = AbstractC81187cHr.A0q(byteBuffer7, A0C30)) != 0) {
                                            int A0D12 = AbstractC81187cHr.A0D(byteBuffer7, A0q6, A0D11) + 4;
                                            int i9 = A0D12 + byteBuffer7.getInt(A0D12);
                                            int A0C31 = AbstractC81187cHr.A0C(byteBuffer7, i9);
                                            c86497dqe.A02 = (6 >= byteBuffer7.getShort(A0C31) || (A0q7 = AbstractC81187cHr.A0q(byteBuffer7, A0C31)) == 0) ? null : A0F(byteBuffer7, A0q7, i9);
                                            int A0C32 = AbstractC81187cHr.A0C(byteBuffer7, i9);
                                            c86497dqe.A01 = (8 >= byteBuffer7.getShort(A0C32) || (A0G2 = A0G(byteBuffer7, A0C32)) == 0) ? null : A0F(byteBuffer7, A0G2, i9);
                                        }
                                    }
                                }
                            }
                            montageFeedbackOverlay = new MontageFeedbackOverlay(new MontageLinkSticker(c86497dqe));
                        } else {
                            int A0718 = c109320lKA.A07(66);
                            if (A0718 != 0) {
                                A0H(c109320lKA, A0718);
                                if (AbstractC32167Gq2.A18(c109320lKA, 58) == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                String str11 = AbstractC109819lSL.A00[A00(c109320lKA, 62)];
                                MontageStickerOverlayBounds A0719 = A07(c109320lKA.A0B());
                                C86529drA c86529drA = new C86529drA();
                                int A0720 = c109320lKA.A07(58);
                                if (A0720 == 0) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                c86529drA.A08 = AbstractC81189cHu.A01(c109320lKA, A0720);
                                C86529drA A00 = c86529drA.A00(A0719);
                                A00.A0A = str11;
                                A00.A06 = AbstractC32167Gq2.A18(c109320lKA, 56);
                                C109314lK4 c109314lK4 = new C109314lK4();
                                int A0721 = c109320lKA.A07(66);
                                if (A0721 != 0) {
                                    AbstractC213819z.A1D(c109320lKA, c109314lK4, A0721);
                                    A00.A04 = AbstractC32167Gq2.A17(c109314lK4);
                                    A00.A00 = AbstractC32167Gq2.A01(c109314lK4, c109314lK4.A03());
                                    A00.A07 = A0B(c109314lK4);
                                    int A05 = c109314lK4.A05();
                                    if (A05 != 0) {
                                        int A068 = AbstractC32167Gq2.A06(c109314lK4, A05);
                                        ByteBuffer byteBuffer8 = c109314lK4.A01;
                                        int A0C33 = AbstractC81187cHr.A0C(byteBuffer8, A068);
                                        A00.A05 = (4 >= byteBuffer8.getShort(A0C33) || (A0p6 = AbstractC81187cHr.A0p(byteBuffer8, A0C33)) == 0) ? null : A0F(byteBuffer8, A0p6, A068);
                                    }
                                    int A0722 = c109314lK4.A07(6);
                                    if (A0722 != 0) {
                                        int A069 = AbstractC32167Gq2.A06(c109314lK4, A0722);
                                        ByteBuffer byteBuffer9 = c109314lK4.A01;
                                        int A0C34 = AbstractC81187cHr.A0C(byteBuffer9, A069);
                                        A00.A03 = (6 >= byteBuffer9.getShort(A0C34) || (A0q4 = AbstractC81187cHr.A0q(byteBuffer9, A0C34)) == 0) ? null : A0F(byteBuffer9, A0q4, A069);
                                        int A0C35 = AbstractC81187cHr.A0C(byteBuffer9, A069);
                                        if (4 < byteBuffer9.getShort(A0C35) && (A0p4 = AbstractC81187cHr.A0p(byteBuffer9, A0C35)) != 0) {
                                            int A0D13 = AbstractC81187cHr.A0D(byteBuffer9, A0p4, A069);
                                            int A0C36 = AbstractC81187cHr.A0C(byteBuffer9, A0D13);
                                            A00.A02 = (4 >= byteBuffer9.getShort(A0C36) || (A0p5 = AbstractC81187cHr.A0p(byteBuffer9, A0C36)) == 0) ? null : A0F(byteBuffer9, A0p5, A0D13);
                                        }
                                    }
                                }
                                montageFeedbackOverlay = new MontageFeedbackOverlay(null, null, null, null, null, null, new MontageFundraiserSticker(A00), null, null, null, null, null, null, null);
                            } else {
                                int A0723 = c109320lKA.A07(76);
                                if (A0723 != 0) {
                                    A0H(c109320lKA, A0723);
                                    C136246sc A03 = C81909cU7.A03("StoryOverlaySliderPollSticker");
                                    A03.setString("background_color", AbstractC32167Gq2.A18(c109320lKA, 70));
                                    A03.setString("emoji", AbstractC32167Gq2.A18(c109320lKA, 72));
                                    A03.setString("question_text_color", AbstractC32167Gq2.A18(c109320lKA, 74));
                                    C109316lK6 c109316lK6 = new C109316lK6();
                                    int A0724 = c109320lKA.A07(76);
                                    if (A0724 != 0) {
                                        AbstractC213819z.A1D(c109320lKA, c109316lK6, A0724);
                                        A06 = C1226665u.A06();
                                        A06.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, AbstractC32167Gq2.A17(c109316lK6));
                                        A06.A0B("can_viewer_vote", AbstractC32167Gq2.A1Q(c109316lK6, 6));
                                        A06.A07("slider_vote_average", AbstractC32167Gq2.A01(c109316lK6, c109316lK6.A06()));
                                        A06.A07("viewer_vote", AbstractC32167Gq2.A01(c109316lK6, c109316lK6.A03()));
                                        A06.A08("slider_vote_count", AbstractC32167Gq2.A05(c109316lK6, c109316lK6.A05()));
                                    } else {
                                        A06 = C1226665u.A06();
                                        A06.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, "dummy_id");
                                    }
                                    A03.setTree("slider_poll", A06.getResult(C1226665u.class, 864418276));
                                    A03.A0A(GraphQLStringDefUtil.A00().AzE(C4NA.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER), AbstractC109822lSO.A00[A00(c109320lKA, 78)]), "slider_style");
                                    C109286lJc c109286lJc3 = new C109286lJc();
                                    int A0725 = c109320lKA.A07(26);
                                    if (A0725 != 0) {
                                        AbstractC213819z.A1D(c109320lKA, c109286lJc3, A0725);
                                    } else {
                                        c109286lJc3 = null;
                                    }
                                    c109286lJc3.getClass();
                                    C136246sc A032 = C1226665u.A03();
                                    A032.A07(Property.ICON_TEXT_FIT_HEIGHT, AbstractC32167Gq2.A01(c109286lJc3, c109286lJc3.A05()));
                                    A032.A07(Property.ICON_TEXT_FIT_WIDTH, AbstractC32167Gq2.A01(c109286lJc3, c109286lJc3.A03()));
                                    A032.A07("rotation", AbstractC32167Gq2.A01(c109286lJc3, c109286lJc3.A06()));
                                    A032.A07("x", AbstractC32167Gq2.A01(c109286lJc3, c109286lJc3.A04()));
                                    A032.A07("y", AbstractC32167Gq2.A01(c109286lJc3, c109286lJc3.A07(6)));
                                    A03.setTree("voting_control_bounds", A032.A01());
                                    TreeBuilderJNI A0O = AbstractC81184cHo.A0O(C91594hQ.A01("fbandroid"), "TextWithEntities", -1672642741);
                                    C109287lJd c109287lJd = new C109287lJd();
                                    int A0726 = c109320lKA.A07(18);
                                    if (A0726 != 0) {
                                        AbstractC213819z.A1D(c109320lKA, c109287lJd, A0726);
                                    } else {
                                        c109287lJd = null;
                                    }
                                    String str12 = null;
                                    A0O.setString("text", c109287lJd != null ? AbstractC32167Gq2.A17(c109287lJd) : null);
                                    A03.setTree("question_text", A0O.getResult(C1226665u.class, -1672642741));
                                    C81909cU7 A024 = A03.A02();
                                    MontageStickerOverlayBounds A0727 = A07(c109320lKA.A0B());
                                    C109287lJd c109287lJd2 = new C109287lJd();
                                    int A0728 = c109320lKA.A07(18);
                                    if (A0728 != 0) {
                                        AbstractC213819z.A1D(c109320lKA, c109287lJd2, A0728);
                                        str12 = AbstractC32167Gq2.A17(c109287lJd2);
                                    }
                                    String A18 = AbstractC32167Gq2.A18(c109320lKA, 72);
                                    String A182 = AbstractC32167Gq2.A18(c109320lKA, 74);
                                    String A183 = AbstractC32167Gq2.A18(c109320lKA, 70);
                                    C109941lUK c109941lUK = new C109941lUK();
                                    c109941lUK.A02 = A183;
                                    c109941lUK.A03 = A18;
                                    c109941lUK.A04 = str12;
                                    c109941lUK.A01 = A0727;
                                    if (!c109941lUK.A07.contains("stickerBounds")) {
                                        HashSet A0z = AbstractC213519w.A0z(c109941lUK.A07);
                                        c109941lUK.A07 = A0z;
                                        A0z.add("stickerBounds");
                                    }
                                    c109941lUK.A05 = "ig_slider";
                                    c109941lUK.A06 = A182;
                                    c109941lUK.A00 = A024;
                                    MontageSliderSticker montageSliderSticker = new MontageSliderSticker();
                                    montageSliderSticker.A03 = c109941lUK.A02;
                                    montageSliderSticker.A04 = c109941lUK.A03;
                                    montageSliderSticker.A05 = c109941lUK.A04;
                                    montageSliderSticker.A00 = A024;
                                    montageSliderSticker.A02 = c109941lUK.A01;
                                    montageSliderSticker.A06 = "ig_slider";
                                    montageSliderSticker.A07 = A182;
                                    montageSliderSticker.A01 = null;
                                    montageSliderSticker.A08 = Collections.unmodifiableSet(c109941lUK.A07);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    montageFeedbackOverlay = new MontageFeedbackOverlay(montageSliderSticker);
                                } else {
                                    int A0729 = c109320lKA.A07(52);
                                    if (A0729 != 0) {
                                        A0H(c109320lKA, A0729);
                                        C86315dnE c86315dnE = new C86315dnE();
                                        C109286lJc c109286lJc4 = new C109286lJc();
                                        int A0730 = c109320lKA.A07(46);
                                        if (A0730 != 0) {
                                            AbstractC213819z.A1D(c109320lKA, c109286lJc4, A0730);
                                        } else {
                                            c109286lJc4 = null;
                                        }
                                        c86315dnE.A00 = A07(c109286lJc4);
                                        String str13 = AbstractC109818lSK.A00[A00(c109320lKA, 48)];
                                        if (str13 != null) {
                                            c86315dnE.A0A = str13;
                                        }
                                        int A0731 = c109320lKA.A07(50);
                                        if (A0731 != 0) {
                                            A0I(c109320lKA, A0731);
                                            c86315dnE.A09 = AbstractC32167Gq2.A18(c109320lKA, 50);
                                        }
                                        String str14 = AbstractC109817lSJ.A00[A00(c109320lKA, 42)];
                                        if (str14 != null) {
                                            c86315dnE.A05 = str14;
                                        }
                                        C109270lJM c109270lJM = new C109270lJM();
                                        int A0732 = c109320lKA.A07(44);
                                        if (A0732 != 0) {
                                            AbstractC213819z.A1D(c109320lKA, c109270lJM, A0732);
                                            c86315dnE.A06 = AbstractC32167Gq2.A18(c109270lJM, 6);
                                            c86315dnE.A04 = AbstractC32167Gq2.A17(c109270lJM);
                                            c86315dnE.A03 = A0A(c109270lJM);
                                            c86315dnE.A0E = AbstractC32167Gq2.A1Q(c109270lJM, 16);
                                            c86315dnE.A0D = AbstractC32167Gq2.A1Q(c109270lJM, 18);
                                            String str15 = AbstractC109808lSA.A00[A00(c109270lJM, 14)];
                                            if (str15 != null) {
                                                c86315dnE.A01 = str15;
                                            }
                                            int A0610 = c109270lJM.A06();
                                            if (A0610 != 0) {
                                                int A0611 = AbstractC32167Gq2.A06(c109270lJM, A0610);
                                                ByteBuffer byteBuffer10 = c109270lJM.A01;
                                                int A0C37 = AbstractC81187cHr.A0C(byteBuffer10, A0611);
                                                c86315dnE.A08 = (8 >= byteBuffer10.getShort(A0C37) || (A0G = A0G(byteBuffer10, A0C37)) == 0) ? null : A0F(byteBuffer10, A0G, A0611);
                                                int A0C38 = AbstractC81187cHr.A0C(byteBuffer10, A0611);
                                                c86315dnE.A07 = (6 >= byteBuffer10.getShort(A0C38) || (A0q3 = AbstractC81187cHr.A0q(byteBuffer10, A0C38)) == 0) ? null : A0F(byteBuffer10, A0q3, A0611);
                                            }
                                            String str16 = AbstractC109810lSC.A00[A00(c109270lJM, 20)];
                                            if (str16 != null) {
                                                c86315dnE.A0C = str16;
                                            }
                                            String str17 = AbstractC109809lSB.A00[A00(c109270lJM, 22)];
                                            if (str17 != null) {
                                                c86315dnE.A0B = str17;
                                            }
                                            int A052 = c109270lJM.A05();
                                            if (A052 != 0) {
                                                int A0612 = AbstractC32167Gq2.A06(c109270lJM, A052);
                                                ByteBuffer byteBuffer11 = c109270lJM.A01;
                                                int A0C39 = AbstractC81187cHr.A0C(byteBuffer11, A0612);
                                                if (4 < byteBuffer11.getShort(A0C39) && (A0p = AbstractC81187cHr.A0p(byteBuffer11, A0C39)) != 0) {
                                                    int A0D14 = AbstractC81187cHr.A0D(byteBuffer11, A0p, A0612);
                                                    int A0C40 = AbstractC81187cHr.A0C(byteBuffer11, A0D14);
                                                    if (4 < byteBuffer11.getShort(A0C40) && (A0p2 = AbstractC81187cHr.A0p(byteBuffer11, A0C40)) != 0) {
                                                        int A0D15 = AbstractC81187cHr.A0D(byteBuffer11, A0p2, A0D14);
                                                        int A0C41 = AbstractC81187cHr.A0C(byteBuffer11, A0D15);
                                                        if (4 < byteBuffer11.getShort(A0C41) && (A0p3 = AbstractC81187cHr.A0p(byteBuffer11, A0C41)) != 0) {
                                                            String A0F2 = A0F(byteBuffer11, A0p3, A0D15);
                                                            if (A0F2.length() != 0) {
                                                                c86315dnE.A02 = A0F2;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            C15700sj.A0E(A01, "event info bar event is null");
                                        }
                                        montageFeedbackOverlay = new MontageFeedbackOverlay(new MontageEventsSticker(c86315dnE));
                                    } else {
                                        int A0733 = c109320lKA.A07(40);
                                        if (A0733 != 0) {
                                            A0H(c109320lKA, A0733);
                                            C109290lJg c109290lJg = new C109290lJg();
                                            int A0734 = c109320lKA.A07(40);
                                            if (A0734 == 0) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            AbstractC213819z.A1D(c109320lKA, c109290lJg, A0734);
                                            c86619dsn = new C86619dsn();
                                            C109286lJc A0B2 = c109320lKA.A0B();
                                            if (A0B2 != null) {
                                                c86619dsn.A02 = A07(A0B2);
                                            }
                                            int A0735 = c109320lKA.A07(38);
                                            if (A0735 != 0) {
                                                c86619dsn.A08 = AbstractC81189cHu.A01(c109320lKA, A0735);
                                            }
                                            int A0736 = c109290lJg.A07(6);
                                            if (A0736 != 0) {
                                                A0I(c109290lJg, A0736);
                                                c86619dsn.A06 = AbstractC32167Gq2.A18(c109290lJg, 6);
                                            }
                                            int A033 = c109290lJg.A03();
                                            if (A033 != 0) {
                                                A0I(c109290lJg, A033);
                                                c86619dsn.A07 = A0A(c109290lJg);
                                            }
                                            enumC81964cV2 = EnumC81964cV2.A02;
                                        } else if (c109320lKA.A0C() == null || !"StoryOverlayResharedContent".equals(c109320lKA.A0C())) {
                                            if (c109320lKA.A0C() != null) {
                                                if (AnonymousClass000.A00(90).equals(c109320lKA.A0C()) && (A07 = c109320lKA.A07(84)) != 0) {
                                                    A0I(c109320lKA, A07);
                                                    C109286lJc A0B3 = c109320lKA.A0B();
                                                    if (A0B3 != null) {
                                                        MontageStickerOverlayBounds A0737 = A07(A0B3);
                                                        int A0738 = c109320lKA.A07(82);
                                                        if (A0738 != 0) {
                                                            int A0613 = AbstractC32167Gq2.A06(c109320lKA, A0738);
                                                            ByteBuffer byteBuffer12 = c109320lKA.A01;
                                                            int A0739 = c109320lKA.A07(84);
                                                            if (A0739 != 0) {
                                                                String A014 = AbstractC81189cHu.A01(c109320lKA, A0739);
                                                                C86195dku c86195dku = new C86195dku();
                                                                c86195dku.A00 = A0737;
                                                                if (!c86195dku.A04.contains("montageStickerOverlayBounds")) {
                                                                    HashSet A0z2 = AbstractC213519w.A0z(c86195dku.A04);
                                                                    c86195dku.A04 = A0z2;
                                                                    A0z2.add("montageStickerOverlayBounds");
                                                                }
                                                                c86195dku.A02 = A014;
                                                                String str18 = AbstractC109823lSP.A00[A00(c109320lKA, 86)];
                                                                C65054Vlt.A0r(str18);
                                                                c86195dku.A03 = str18;
                                                                int A0C42 = AbstractC81187cHr.A0C(byteBuffer12, A0613);
                                                                c86195dku.A01 = (6 >= byteBuffer12.getShort(A0C42) || (A0q = AbstractC81187cHr.A0q(byteBuffer12, A0C42)) == 0) ? null : A0F(byteBuffer12, A0q, A0613);
                                                                montageFeedbackOverlay = new MontageFeedbackOverlay(new MontageTagSticker(c86195dku));
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            if (c109320lKA.A0C() != null && "StoryOverlayBloksSticker".equals(c109320lKA.A0C())) {
                                                MontageStickerOverlayBounds A0740 = A07(c109320lKA.A0B());
                                                C86161dkJ c86161dkJ = new C86161dkJ();
                                                c86161dkJ.A00 = A0740;
                                                if (!c86161dkJ.A03.contains("montageStickerOverlayBounds")) {
                                                    HashSet A0z3 = AbstractC213519w.A0z(c86161dkJ.A03);
                                                    c86161dkJ.A03 = A0z3;
                                                    A0z3.add("montageStickerOverlayBounds");
                                                }
                                                c86161dkJ.A02 = AbstractC109816lSI.A00[A00(c109320lKA, 6)];
                                                c86161dkJ.A01 = A0A(c109320lKA);
                                                montageFeedbackOverlay = new MontageFeedbackOverlay(null, new MontageBloksSticker(c86161dkJ), null, null, null, null, null, null, null, null, null, null, null, null);
                                            }
                                        } else {
                                            C109288lJe c109288lJe = new C109288lJe();
                                            int A0741 = c109320lKA.A07(36);
                                            if (A0741 != 0) {
                                                AbstractC213819z.A1D(c109320lKA, c109288lJe, A0741);
                                            } else {
                                                c109288lJe = null;
                                            }
                                            c86619dsn = new C86619dsn();
                                            C109286lJc A0B4 = c109320lKA.A0B();
                                            if (A0B4 != null) {
                                                c86619dsn.A02 = A07(A0B4);
                                            }
                                            if (c109288lJe != null) {
                                                int A0742 = c109288lJe.A07(6);
                                                if (A0742 != 0) {
                                                    int A0614 = AbstractC32167Gq2.A06(c109288lJe, A0742);
                                                    ByteBuffer byteBuffer13 = c109288lJe.A01;
                                                    int A0C43 = AbstractC81187cHr.A0C(byteBuffer13, A0614);
                                                    c86619dsn.A00((EnumC102438j6B) EnumHelper.A00(AbstractC109815lSH.A00[(6 >= byteBuffer13.getShort(A0C43) || (A0q2 = AbstractC81187cHr.A0q(byteBuffer13, A0C43)) == 0) ? (byte) 0 : byteBuffer13.get(A0q2 + A0614)], EnumC102438j6B.A04));
                                                }
                                                int A034 = c109288lJe.A03();
                                                if (A034 != 0 && c109288lJe.A09(A034) > 0) {
                                                    C109289lJf c109289lJf = new C109289lJf();
                                                    int A035 = c109288lJe.A03();
                                                    if (A035 != 0) {
                                                        int A0615 = AbstractC32167Gq2.A06(c109288lJe, A035) + 4;
                                                        int i10 = A0615 + c109288lJe.A01.getInt(A0615);
                                                        ByteBuffer byteBuffer14 = c109288lJe.A01;
                                                        c109289lJf.A00 = i10;
                                                        c109289lJf.A01 = byteBuffer14;
                                                        c86619dsn.A05 = AbstractC32167Gq2.A17(c109289lJf);
                                                        c86619dsn.A03 = AbstractC32167Gq2.A18(c109289lJf, 6);
                                                        c86619dsn.A04 = A0A(c109289lJf);
                                                    }
                                                }
                                            }
                                            c86619dsn.A08 = AbstractC32167Gq2.A18(c109320lKA, 32);
                                            c86619dsn.A06 = AbstractC32167Gq2.A18(c109320lKA, 34);
                                            int A0743 = c109320lKA.A07(30);
                                            if (A0743 != 0) {
                                                A0I(c109320lKA, A0743);
                                                String A184 = AbstractC32167Gq2.A18(c109320lKA, 30);
                                                try {
                                                    A184 = URLDecoder.decode(A184, LogCatCollector.UTF_8_ENCODING);
                                                } catch (UnsupportedEncodingException unused) {
                                                }
                                                c86619dsn.A07 = A184;
                                            }
                                            enumC81964cV2 = EnumC81964cV2.A03;
                                        }
                                        c86619dsn.A01(enumC81964cV2);
                                        montageFeedbackOverlay = new MontageFeedbackOverlay(new MontageReshareContentSticker(c86619dsn));
                                    }
                                }
                            }
                        }
                    }
                }
                A0g.add((Object) montageFeedbackOverlay);
            }
        }
        return A06(c190909aq, c83974d8O, A0g, fbUserSession);
    }
}
