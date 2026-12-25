package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.accessibility.settingsurface.AccessibilitySettingActivity;
import com.facebook.messaging.aibot.launcher.activity.AiStudioCreationFragmentActivity;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.navigation.home.drawer.analytics.MenuRedesignLogger;
import com.facebook.messaging.navigation.home.drawer.model.AdsCreationDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.AiCreationDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.AiHomeDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.CommunityDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.DiscoverPublicChannelsDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.MsgrInstantsDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.MuseDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.PublicChannelsInvitesDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.SettingsFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.ShortcutFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.SmoreClickDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.SpecialDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.SubscriptionProductDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.SubscriptionsDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.TakenDownCommunityDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.TravelDrawerFolderKey;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.aicreationfolder.AiCreationDrawerFolderClickHandlerImplementation;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.aihomefolder.AiHomeDrawerFolderClickHandlerImplementation;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.cmcustombadgedrawerfolder.CmCustomBadgeDrawerFolderClickHandlerImplementation;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.communitycreationfolder.CommunityCreationFolderClickHandlerImplementation;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.fbshortcutsdrawerfolder.FacebookShortcutsDrawerFolderClickHandler;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.impl.newnuxclickhandler.CommunityChatsFolderNuxClickHandlerImplementation;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.momentsfolder.MomentsDrawerFolderClickHandlerImplementation;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.musefolder.MuseFolderClickHandlerImplementation;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.opendrawerfolder.OpenDrawerFolderImplementation;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.settingsdrawerfolder.SettingsFolderClickHandlerImplementation;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.subscriptionproductfolder.SubscriptionProductFolderClickHandlerImplementation;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.subscriptionsfolder.SubscriptionsFolderClickHandlerImplementation;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.takendowncommunityfolder.TakenDownCommunityClickHandlerImplementation;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.traveldrawerfolder.TravelFolderClickHandlerImplementation;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.unengagedcommunitydrawerfolder.UnengagedCommunityDrawerFolderClickHandlerImplementation;
import com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.unjoinedcommunitydrawerfolder.UnjoinedCommunityDrawerFolderClickHandlerImplementation;
import com.facebook.messaging.navigation.plugins.qrcodefolder.clickhandler.QrCodeFolderClickHandlerImplementation;
import com.facebook.messaging.photobucket.momentslist.MomentsListFragment;
import com.facebook.messaging.professionalmode.adscreation.plugins.plugins.entrypoint.menusettings.AdsCreationDrawerFolderClickHandler;
import com.facebook.messaging.qrcode.fragments.fullscreenfragment.QrCodeFragment;
import com.facebook.messaging.quicksnap.plugins.navigation.homedrawer.clickhandler.MsgrInstantsHomeDrawerClickHandlerImplementation;
import com.facebook.messaging.quicksnap.plugins.navigation.homedrawer.smoreclick.clickhandler.SmoreClickHomeDrawerClickHandlerImplementation;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.facebook.messaging.settings.mesettings.surface.MessengerMePreferenceActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;
import java.util.BitSet;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.hvx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99062hvx implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C99062hvx(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
    }

    public static boolean A00(C0KD c0kd, boolean z) {
        return c0kd.test(Boolean.valueOf(z));
    }

    /* JADX WARN: Code restructure failed: missing block: B:1067:0x13dc, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L1080;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1089:0x1472, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L1071;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x15bf, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L1129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x0567, code lost:
    
        if (r10 == false) goto L257;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1002:0x12dd A[Catch: Exception -> 0x12f5, all -> 0x12f9, TRY_LEAVE, TryCatch #8 {Exception -> 0x12f5, blocks: (B:982:0x129d, B:984:0x12a1, B:986:0x12a7, B:988:0x12ad, B:989:0x12b8, B:991:0x12ee, B:992:0x12f2, B:996:0x12bd, B:998:0x12c1, B:1000:0x12c7, B:1002:0x12dd, B:1003:0x12cc, B:1005:0x12d2, B:1008:0x12d7), top: B:981:0x129d, outer: #18 }] */
    /* JADX WARN: Removed duplicated region for block: B:104:0x14b4 A[Catch: all -> 0x15d7, TRY_LEAVE, TryCatch #39 {all -> 0x15d7, blocks: (B:102:0x14ae, B:104:0x14b4, B:111:0x14d5, B:112:0x1553, B:115:0x15c1, B:116:0x15c7, B:124:0x15cf, B:125:0x15d6, B:126:0x14dc, B:128:0x14e2, B:142:0x155c, B:144:0x1563, B:146:0x1569, B:155:0x15b9, B:157:0x15b0, B:106:0x14bd, B:108:0x14c3, B:109:0x14cf, B:121:0x15cd, B:129:0x14eb, B:131:0x14fa, B:134:0x1502, B:136:0x152d, B:138:0x153b, B:139:0x154c, B:147:0x1572, B:149:0x1581, B:151:0x1587, B:152:0x15a9), top: B:101:0x14ae, outer: #12, inners: #35 }] */
    /* JADX WARN: Removed duplicated region for block: B:1054:0x13b3 A[Catch: Exception -> 0x13d1, all -> 0x13d5, TryCatch #36 {Exception -> 0x13d1, blocks: (B:1036:0x135d, B:1038:0x1361, B:1040:0x1367, B:1042:0x136d, B:1043:0x1388, B:1044:0x1390, B:1048:0x1393, B:1050:0x1397, B:1052:0x139d, B:1054:0x13b3, B:1055:0x13a2, B:1057:0x13a8, B:1060:0x13ad), top: B:1035:0x135d, outer: #38 }] */
    /* JADX WARN: Removed duplicated region for block: B:1117:0x0be7 A[Catch: Exception -> 0x0c0a, all -> 0x0c0e, TRY_LEAVE, TryCatch #30 {Exception -> 0x0c0a, blocks: (B:1098:0x0b87, B:1100:0x0b8b, B:1102:0x0b91, B:1104:0x0b97, B:1105:0x0ba6, B:1107:0x0bfc, B:1108:0x0c00, B:1111:0x0bab, B:1113:0x0baf, B:1115:0x0bb5, B:1117:0x0be7, B:1118:0x0bba, B:1120:0x0bc0, B:1123:0x0bc5, B:1126:0x0bdf, B:1127:0x0bcb, B:1130:0x0bdc, B:1133:0x0c06, B:1134:0x0c09), top: B:1097:0x0b87, outer: #34 }] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x155b  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x14e2 A[Catch: all -> 0x15d7, TRY_LEAVE, TryCatch #39 {all -> 0x15d7, blocks: (B:102:0x14ae, B:104:0x14b4, B:111:0x14d5, B:112:0x1553, B:115:0x15c1, B:116:0x15c7, B:124:0x15cf, B:125:0x15d6, B:126:0x14dc, B:128:0x14e2, B:142:0x155c, B:144:0x1563, B:146:0x1569, B:155:0x15b9, B:157:0x15b0, B:106:0x14bd, B:108:0x14c3, B:109:0x14cf, B:121:0x15cd, B:129:0x14eb, B:131:0x14fa, B:134:0x1502, B:136:0x152d, B:138:0x153b, B:139:0x154c, B:147:0x1572, B:149:0x1581, B:151:0x1587, B:152:0x15a9), top: B:101:0x14ae, outer: #12, inners: #35 }] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x1569 A[Catch: all -> 0x15d7, TRY_LEAVE, TryCatch #39 {all -> 0x15d7, blocks: (B:102:0x14ae, B:104:0x14b4, B:111:0x14d5, B:112:0x1553, B:115:0x15c1, B:116:0x15c7, B:124:0x15cf, B:125:0x15d6, B:126:0x14dc, B:128:0x14e2, B:142:0x155c, B:144:0x1563, B:146:0x1569, B:155:0x15b9, B:157:0x15b0, B:106:0x14bd, B:108:0x14c3, B:109:0x14cf, B:121:0x15cd, B:129:0x14eb, B:131:0x14fa, B:134:0x1502, B:136:0x152d, B:138:0x153b, B:139:0x154c, B:147:0x1572, B:149:0x1581, B:151:0x1587, B:152:0x15a9), top: B:101:0x14ae, outer: #12, inners: #35 }] */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0411 A[Catch: Exception -> 0x042e, all -> 0x0434, TRY_LEAVE, TryCatch #1 {Exception -> 0x042e, blocks: (B:170:0x03cd, B:172:0x03d1, B:174:0x03d7, B:176:0x03dd, B:177:0x03ec, B:179:0x0427, B:180:0x042b, B:183:0x0424, B:184:0x03f1, B:186:0x03f5, B:188:0x03fb, B:190:0x0411, B:191:0x0400, B:193:0x0406, B:196:0x040b), top: B:169:0x03cd, outer: #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0510 A[Catch: Exception -> 0x0521, all -> 0x0525, TryCatch #24 {Exception -> 0x0521, blocks: (B:238:0x04c3, B:240:0x04c7, B:242:0x04cd, B:244:0x04d3, B:245:0x04e1, B:246:0x04ed, B:250:0x04f0, B:252:0x04f4, B:254:0x04fa, B:256:0x0510, B:257:0x04ff, B:259:0x0505, B:262:0x050a), top: B:237:0x04c3, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:288:0x05b1 A[Catch: all -> 0x15dd, DONT_GENERATE, TRY_ENTER, TryCatch #42 {all -> 0x15dd, blocks: (B:87:0x039e, B:90:0x03a4, B:94:0x03b3, B:95:0x1339, B:98:0x1474, B:99:0x147a, B:1145:0x1482, B:206:0x148d, B:207:0x1490, B:208:0x1494, B:166:0x03ba, B:168:0x03be, B:178:0x0421, B:181:0x043f, B:202:0x0435, B:209:0x0446, B:211:0x044c, B:226:0x048d, B:228:0x0494, B:230:0x049a, B:233:0x04a9, B:234:0x04b0, B:236:0x04b4, B:247:0x0530, B:264:0x0526, B:270:0x0537, B:272:0x053b, B:288:0x05b1, B:292:0x05b8, B:294:0x05be, B:297:0x05cd, B:298:0x05d4, B:300:0x05d8, B:311:0x0654, B:328:0x064a, B:334:0x065b, B:336:0x065f, B:342:0x069b, B:349:0x06a2, B:351:0x06a6, B:363:0x0733, B:381:0x0729, B:387:0x073a, B:389:0x073e, B:401:0x0780, B:404:0x0787, B:406:0x078c, B:416:0x07e7, B:419:0x0802, B:440:0x07f8, B:443:0x0809, B:445:0x080d, B:468:0x08b5, B:469:0x08bc, B:471:0x08c1, B:481:0x0918, B:484:0x0933, B:501:0x0929, B:507:0x093a, B:509:0x093e, B:520:0x0970, B:521:0x0977, B:523:0x097c, B:534:0x0a02, B:555:0x09f8, B:558:0x0a09, B:560:0x0a0d, B:574:0x0a8d, B:575:0x0a94, B:577:0x0a98, B:588:0x0b30, B:605:0x0b26, B:611:0x0b37, B:613:0x0b3b, B:619:0x0b6c, B:620:0x0b73, B:1096:0x0b78, B:1106:0x0bf7, B:1109:0x0c19, B:1141:0x0c0f, B:622:0x0c20, B:624:0x0c24, B:639:0x0ca4, B:640:0x0cab, B:642:0x0caf, B:653:0x0d19, B:674:0x0d0f, B:677:0x0d20, B:679:0x0d24, B:691:0x0d97, B:692:0x0d9e, B:694:0x0da3, B:704:0x0dfe, B:707:0x0e19, B:728:0x0e0f, B:731:0x0e20, B:733:0x0e24, B:744:0x0e74, B:745:0x0e7b, B:747:0x0e7f, B:757:0x0eda, B:760:0x0ef5, B:777:0x0eeb, B:783:0x0efc, B:785:0x0f00, B:791:0x0fae, B:813:0x0fb5, B:815:0x0fb9, B:825:0x1010, B:828:0x102b, B:845:0x1021, B:851:0x1032, B:853:0x1036, B:859:0x1070, B:861:0x1077, B:863:0x107c, B:874:0x1102, B:895:0x10f8, B:898:0x1109, B:900:0x110d, B:909:0x1139, B:910:0x1140, B:912:0x1144, B:923:0x11b2, B:940:0x11a8, B:946:0x11b9, B:948:0x11bd, B:977:0x127e, B:978:0x1285, B:980:0x128a, B:990:0x12e9, B:993:0x1304, B:1014:0x12fa, B:1017:0x130b, B:1019:0x130f, B:1031:0x1343, B:1032:0x134a, B:1034:0x134e, B:1045:0x13e3, B:1066:0x13d6, B:1068:0x13ea, B:1070:0x13ee, B:1088:0x146c, B:1090:0x1463, B:817:0x0fc8, B:819:0x0fcc, B:821:0x0fd2, B:823:0x0fd8, B:824:0x0fe2, B:826:0x1015, B:827:0x1019, B:831:0x0fe5, B:833:0x0fe9, B:835:0x0fef, B:837:0x1005, B:838:0x0ff4, B:840:0x0ffa, B:843:0x0fff, B:849:0x101d, B:850:0x101f, B:579:0x0aa7, B:581:0x0aab, B:583:0x0ab1, B:585:0x0ab7, B:586:0x0ad8, B:587:0x0ada, B:591:0x0add, B:593:0x0ae1, B:595:0x0ae7, B:597:0x0afd, B:598:0x0aec, B:600:0x0af2, B:603:0x0af7, B:609:0x0b22, B:610:0x0b24, B:238:0x04c3, B:240:0x04c7, B:242:0x04cd, B:244:0x04d3, B:245:0x04e1, B:246:0x04ed, B:250:0x04f0, B:252:0x04f4, B:254:0x04fa, B:256:0x0510, B:257:0x04ff, B:259:0x0505, B:262:0x050a, B:268:0x0522, B:269:0x0524, B:914:0x1157, B:916:0x115b, B:918:0x1161, B:920:0x1167, B:921:0x1170, B:922:0x1174, B:926:0x1177, B:928:0x117b, B:930:0x1181, B:932:0x1197, B:933:0x1186, B:935:0x118c, B:938:0x1191, B:944:0x11a4, B:945:0x11a6, B:473:0x08d0, B:475:0x08d4, B:477:0x08da, B:479:0x08e0, B:480:0x08ea, B:482:0x091d, B:483:0x0921, B:487:0x08ed, B:489:0x08f1, B:491:0x08f7, B:493:0x090d, B:494:0x08fc, B:496:0x0902, B:499:0x0907, B:505:0x0925, B:506:0x0927, B:353:0x06b5, B:355:0x06b9, B:357:0x06bf, B:359:0x06c5, B:361:0x071d, B:362:0x0721, B:366:0x06e0, B:368:0x06e4, B:370:0x06ea, B:372:0x0700, B:374:0x06ef, B:376:0x06f5, B:379:0x06fa, B:385:0x0725, B:386:0x0727, B:749:0x0e8e, B:751:0x0e92, B:753:0x0e98, B:755:0x0e9e, B:756:0x0ea9, B:758:0x0edf, B:759:0x0ee3, B:763:0x0eae, B:765:0x0eb2, B:767:0x0eb8, B:769:0x0ece, B:770:0x0ebd, B:772:0x0ec3, B:775:0x0ec8, B:781:0x0ee7, B:782:0x0ee9, B:170:0x03cd, B:172:0x03d1, B:174:0x03d7, B:176:0x03dd, B:177:0x03ec, B:179:0x0427, B:180:0x042b, B:183:0x0424, B:184:0x03f1, B:186:0x03f5, B:188:0x03fb, B:190:0x0411, B:191:0x0400, B:193:0x0406, B:196:0x040b, B:198:0x042f, B:199:0x0433, B:865:0x108b, B:867:0x108f, B:869:0x1095, B:871:0x109b, B:872:0x10b3, B:873:0x10b5, B:877:0x10b8, B:879:0x10bc, B:881:0x10c2, B:883:0x10d8, B:884:0x10c7, B:886:0x10cd, B:889:0x10d2, B:891:0x10f4, B:892:0x10f6, B:525:0x098b, B:527:0x098f, B:529:0x0995, B:531:0x099b, B:532:0x09b3, B:533:0x09b5, B:537:0x09b8, B:539:0x09bc, B:541:0x09c2, B:543:0x09d8, B:544:0x09c7, B:546:0x09cd, B:549:0x09d2, B:551:0x09f4, B:552:0x09f6, B:408:0x079b, B:410:0x079f, B:412:0x07a5, B:414:0x07ab, B:415:0x07b6, B:417:0x07ec, B:418:0x07f0, B:422:0x07bb, B:424:0x07bf, B:426:0x07c5, B:428:0x07db, B:429:0x07ca, B:431:0x07d0, B:434:0x07d5, B:436:0x07f4, B:437:0x07f6, B:982:0x129d, B:984:0x12a1, B:986:0x12a7, B:988:0x12ad, B:989:0x12b8, B:991:0x12ee, B:992:0x12f2, B:996:0x12bd, B:998:0x12c1, B:1000:0x12c7, B:1002:0x12dd, B:1003:0x12cc, B:1005:0x12d2, B:1008:0x12d7, B:1010:0x12f6, B:1011:0x12f8, B:92:0x03ad, B:165:0x1480, B:212:0x0455, B:214:0x045a, B:216:0x0462, B:218:0x0472, B:221:0x047d, B:224:0x0487, B:231:0x04a3, B:273:0x0544, B:275:0x0552, B:277:0x0558, B:279:0x055c, B:282:0x0563, B:285:0x059f, B:286:0x05ab, B:289:0x056b, B:295:0x05c7, B:337:0x0668, B:340:0x0695, B:343:0x0670, B:346:0x068b, B:390:0x0747, B:392:0x0750, B:394:0x0758, B:396:0x075c, B:397:0x075e, B:399:0x077a, B:402:0x0774, B:446:0x0816, B:448:0x0821, B:450:0x0829, B:452:0x0843, B:453:0x0851, B:455:0x0860, B:456:0x0871, B:458:0x0880, B:461:0x089f, B:463:0x08a3, B:464:0x08a5, B:465:0x08ab, B:466:0x08af, B:510:0x0947, B:512:0x094c, B:514:0x0954, B:516:0x095c, B:518:0x096a, B:561:0x0a16, B:563:0x0a1c, B:565:0x0a2c, B:567:0x0a30, B:569:0x0a3a, B:571:0x0a3e, B:572:0x0a87, B:614:0x0b44, B:616:0x0b4c, B:617:0x0b66, B:625:0x0c2d, B:627:0x0c34, B:629:0x0c3c, B:631:0x0c6c, B:633:0x0c7d, B:634:0x0c7f, B:636:0x0c9a, B:637:0x0c9e, B:680:0x0d2d, B:682:0x0d35, B:683:0x0d62, B:684:0x0d65, B:808:0x1446, B:687:0x0d70, B:689:0x0d91, B:734:0x0e2d, B:736:0x0e33, B:738:0x0e3f, B:740:0x0e43, B:741:0x0e46, B:742:0x0e6e, B:786:0x0f09, B:789:0x0fa8, B:792:0x0f12, B:794:0x0f23, B:796:0x0f27, B:797:0x0f2a, B:803:0x0f47, B:805:0x0f74, B:807:0x143d, B:809:0x0f80, B:811:0x0f86, B:812:0x0f31, B:854:0x103f, B:857:0x106a, B:860:0x1047, B:901:0x1116, B:903:0x111c, B:905:0x1124, B:907:0x1133, B:949:0x11c6, B:951:0x11cd, B:953:0x1208, B:955:0x120e, B:957:0x1212, B:959:0x121a, B:961:0x124e, B:962:0x1230, B:963:0x1234, B:965:0x123a, B:968:0x1246, B:975:0x1278, B:1020:0x1318, B:1022:0x131e, B:1024:0x1326, B:1026:0x132e, B:1028:0x1332, B:1071:0x13f7, B:1074:0x13fe, B:1076:0x141a, B:1079:0x1447, B:1081:0x144d, B:1082:0x144f, B:1084:0x1453, B:1085:0x1458, B:1093:0x145d, B:1094:0x141e, B:302:0x05e7, B:304:0x05eb, B:306:0x05f1, B:308:0x05f7, B:309:0x0605, B:310:0x0611, B:314:0x0614, B:316:0x0618, B:318:0x061e, B:320:0x0634, B:321:0x0623, B:323:0x0629, B:326:0x062e, B:332:0x0646, B:333:0x0648, B:696:0x0db2, B:698:0x0db6, B:700:0x0dbc, B:702:0x0dc2, B:703:0x0dcd, B:705:0x0e03, B:706:0x0e07, B:710:0x0dd2, B:712:0x0dd6, B:714:0x0ddc, B:716:0x0df2, B:717:0x0de1, B:719:0x0de7, B:722:0x0dec, B:724:0x0e0b, B:725:0x0e0d, B:644:0x0cbe, B:646:0x0cc2, B:648:0x0cc8, B:650:0x0cce, B:651:0x0cd7, B:652:0x0cdb, B:656:0x0cde, B:658:0x0ce2, B:660:0x0ce8, B:662:0x0cfe, B:663:0x0ced, B:665:0x0cf3, B:668:0x0cf8, B:670:0x0d0b, B:671:0x0d0d, B:1098:0x0b87, B:1100:0x0b8b, B:1102:0x0b91, B:1104:0x0b97, B:1105:0x0ba6, B:1107:0x0bfc, B:1108:0x0c00, B:1111:0x0bab, B:1113:0x0baf, B:1115:0x0bb5, B:1117:0x0be7, B:1118:0x0bba, B:1120:0x0bc0, B:1123:0x0bc5, B:1126:0x0bdf, B:1127:0x0bcb, B:1130:0x0bdc, B:1133:0x0c06, B:1134:0x0c09, B:1138:0x0c0b, B:1139:0x0c0d, B:1036:0x135d, B:1038:0x1361, B:1040:0x1367, B:1042:0x136d, B:1043:0x1388, B:1044:0x1390, B:1048:0x1393, B:1050:0x1397, B:1052:0x139d, B:1054:0x13b3, B:1055:0x13a2, B:1057:0x13a8, B:1060:0x13ad, B:1062:0x13d2, B:1063:0x13d4), top: B:86:0x039e, outer: #12, inners: #0, #2, #3, #4, #5, #6, #7, #14, #15, #16, #17, #18, #25, #31, #32, #33, #34, #38 }] */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0634 A[Catch: Exception -> 0x0645, all -> 0x0649, TryCatch #40 {Exception -> 0x0645, blocks: (B:302:0x05e7, B:304:0x05eb, B:306:0x05f1, B:308:0x05f7, B:309:0x0605, B:310:0x0611, B:314:0x0614, B:316:0x0618, B:318:0x061e, B:320:0x0634, B:321:0x0623, B:323:0x0629, B:326:0x062e), top: B:301:0x05e7, outer: #31 }] */
    /* JADX WARN: Removed duplicated region for block: B:372:0x0700 A[Catch: Exception -> 0x0724, all -> 0x0728, TRY_LEAVE, TryCatch #21 {Exception -> 0x0724, blocks: (B:353:0x06b5, B:355:0x06b9, B:357:0x06bf, B:359:0x06c5, B:361:0x071d, B:362:0x0721, B:366:0x06e0, B:368:0x06e4, B:370:0x06ea, B:372:0x0700, B:374:0x06ef, B:376:0x06f5, B:379:0x06fa), top: B:352:0x06b5, outer: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:428:0x07db A[Catch: Exception -> 0x07f3, all -> 0x07f7, TRY_LEAVE, TryCatch #11 {Exception -> 0x07f3, blocks: (B:408:0x079b, B:410:0x079f, B:412:0x07a5, B:414:0x07ab, B:415:0x07b6, B:417:0x07ec, B:418:0x07f0, B:422:0x07bb, B:424:0x07bf, B:426:0x07c5, B:428:0x07db, B:429:0x07ca, B:431:0x07d0, B:434:0x07d5), top: B:407:0x079b, outer: #17 }] */
    /* JADX WARN: Removed duplicated region for block: B:493:0x090d A[Catch: Exception -> 0x0924, all -> 0x0928, TRY_LEAVE, TryCatch #20 {Exception -> 0x0924, blocks: (B:473:0x08d0, B:475:0x08d4, B:477:0x08da, B:479:0x08e0, B:480:0x08ea, B:482:0x091d, B:483:0x0921, B:487:0x08ed, B:489:0x08f1, B:491:0x08f7, B:493:0x090d, B:494:0x08fc, B:496:0x0902, B:499:0x0907), top: B:472:0x08d0, outer: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:543:0x09d8 A[Catch: Exception -> 0x09f3, all -> 0x09f7, TryCatch #10 {Exception -> 0x09f3, blocks: (B:525:0x098b, B:527:0x098f, B:529:0x0995, B:531:0x099b, B:532:0x09b3, B:533:0x09b5, B:537:0x09b8, B:539:0x09bc, B:541:0x09c2, B:543:0x09d8, B:544:0x09c7, B:546:0x09cd, B:549:0x09d2), top: B:524:0x098b, outer: #16 }] */
    /* JADX WARN: Removed duplicated region for block: B:597:0x0afd A[Catch: Exception -> 0x0b21, all -> 0x0b25, TryCatch #23 {Exception -> 0x0b21, blocks: (B:579:0x0aa7, B:581:0x0aab, B:583:0x0ab1, B:585:0x0ab7, B:586:0x0ad8, B:587:0x0ada, B:591:0x0add, B:593:0x0ae1, B:595:0x0ae7, B:597:0x0afd, B:598:0x0aec, B:600:0x0af2, B:603:0x0af7), top: B:578:0x0aa7, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:662:0x0cfe A[Catch: Exception -> 0x0d0a, all -> 0x0d0e, TryCatch #29 {Exception -> 0x0d0a, blocks: (B:644:0x0cbe, B:646:0x0cc2, B:648:0x0cc8, B:650:0x0cce, B:651:0x0cd7, B:652:0x0cdb, B:656:0x0cde, B:658:0x0ce2, B:660:0x0ce8, B:662:0x0cfe, B:663:0x0ced, B:665:0x0cf3, B:668:0x0cf8), top: B:643:0x0cbe, outer: #33 }] */
    /* JADX WARN: Removed duplicated region for block: B:716:0x0df2 A[Catch: Exception -> 0x0e0a, all -> 0x0e0e, TRY_LEAVE, TryCatch #28 {Exception -> 0x0e0a, blocks: (B:696:0x0db2, B:698:0x0db6, B:700:0x0dbc, B:702:0x0dc2, B:703:0x0dcd, B:705:0x0e03, B:706:0x0e07, B:710:0x0dd2, B:712:0x0dd6, B:714:0x0ddc, B:716:0x0df2, B:717:0x0de1, B:719:0x0de7, B:722:0x0dec), top: B:695:0x0db2, outer: #32 }] */
    /* JADX WARN: Removed duplicated region for block: B:769:0x0ece A[Catch: Exception -> 0x0ee6, all -> 0x0eea, TRY_LEAVE, TryCatch #19 {Exception -> 0x0ee6, blocks: (B:749:0x0e8e, B:751:0x0e92, B:753:0x0e98, B:755:0x0e9e, B:756:0x0ea9, B:758:0x0edf, B:759:0x0ee3, B:763:0x0eae, B:765:0x0eb2, B:767:0x0eb8, B:769:0x0ece, B:770:0x0ebd, B:772:0x0ec3, B:775:0x0ec8), top: B:748:0x0e8e, outer: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:837:0x1005 A[Catch: Exception -> 0x101c, all -> 0x1020, TRY_LEAVE, TryCatch #13 {Exception -> 0x101c, blocks: (B:817:0x0fc8, B:819:0x0fcc, B:821:0x0fd2, B:823:0x0fd8, B:824:0x0fe2, B:826:0x1015, B:827:0x1019, B:831:0x0fe5, B:833:0x0fe9, B:835:0x0fef, B:837:0x1005, B:838:0x0ff4, B:840:0x0ffa, B:843:0x0fff), top: B:816:0x0fc8, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:883:0x10d8 A[Catch: Exception -> 0x10f3, all -> 0x10f7, TryCatch #9 {Exception -> 0x10f3, blocks: (B:865:0x108b, B:867:0x108f, B:869:0x1095, B:871:0x109b, B:872:0x10b3, B:873:0x10b5, B:877:0x10b8, B:879:0x10bc, B:881:0x10c2, B:883:0x10d8, B:884:0x10c7, B:886:0x10cd, B:889:0x10d2), top: B:864:0x108b, outer: #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:932:0x1197 A[Catch: Exception -> 0x11a3, all -> 0x11a7, TryCatch #22 {Exception -> 0x11a3, blocks: (B:914:0x1157, B:916:0x115b, B:918:0x1161, B:920:0x1167, B:921:0x1170, B:922:0x1174, B:926:0x1177, B:928:0x117b, B:930:0x1181, B:932:0x1197, B:933:0x1186, B:935:0x118c, B:938:0x1191), top: B:913:0x1157, outer: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x1341  */
    @Override // X.InterfaceC57544SaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        EnumC95432gdC enumC95432gdC;
        long j;
        int i;
        Object obj;
        Object obj2;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        int i2;
        int i3;
        boolean booleanValue;
        Boolean bool;
        FbUserSession fbUserSession;
        Context context;
        AdsCreationDrawerFolderClickHandler adsCreationDrawerFolderClickHandler;
        Object obj3;
        Boolean A00;
        boolean z5;
        boolean z6;
        boolean z7;
        String str;
        long j2;
        int i4;
        boolean A002;
        Boolean bool2;
        OpenDrawerFolderImplementation openDrawerFolderImplementation;
        C57742wP A02;
        Object obj4;
        Boolean A003;
        Context context2;
        Intent EKG;
        int i5;
        boolean A004;
        Boolean bool3;
        Context context3;
        FbUserSession A005;
        SmoreClickHomeDrawerClickHandlerImplementation smoreClickHomeDrawerClickHandlerImplementation;
        Object obj5;
        Boolean A006;
        int i6;
        boolean A007;
        Boolean bool4;
        MsgrInstantsHomeDrawerClickHandlerImplementation msgrInstantsHomeDrawerClickHandlerImplementation;
        Object obj6;
        Boolean A008;
        int i7;
        boolean A009;
        Boolean bool5;
        Object obj7;
        Boolean A0010;
        boolean z8;
        int i8;
        boolean A0011;
        Boolean bool6;
        Context context4;
        MuseFolderClickHandlerImplementation museFolderClickHandlerImplementation;
        Object obj8;
        Boolean A0012;
        boolean z9;
        C74879aHq c74879aHq;
        int i9;
        boolean A0013;
        Boolean bool7;
        Context context5;
        FbUserSession A0014;
        SubscriptionProductFolderClickHandlerImplementation subscriptionProductFolderClickHandlerImplementation;
        Object obj9;
        Boolean A0015;
        C74879aHq c74879aHq2;
        int i10;
        boolean A0016;
        Boolean bool8;
        Context context6;
        FbUserSession A0017;
        SubscriptionsFolderClickHandlerImplementation subscriptionsFolderClickHandlerImplementation;
        Object obj10;
        Boolean A0018;
        int i11;
        int i12;
        boolean A0019;
        Boolean bool9;
        FacebookShortcutsDrawerFolderClickHandler facebookShortcutsDrawerFolderClickHandler;
        Object obj11;
        Boolean A0020;
        L3N l3n;
        int i13;
        boolean A0021;
        Boolean bool10;
        Object obj12;
        Boolean A0022;
        String str2;
        C43697MAq c43697MAq;
        String str3;
        int i14;
        boolean A0023;
        Boolean bool11;
        Object obj13;
        Boolean A0024;
        int i15;
        boolean A0025;
        Boolean bool12;
        InterfaceC164068Fv interfaceC164068Fv;
        MomentsDrawerFolderClickHandlerImplementation momentsDrawerFolderClickHandlerImplementation;
        Object obj14;
        Boolean A0026;
        int i16;
        boolean A0027;
        Boolean bool13;
        Context context7;
        FbUserSession A0028;
        AiCreationDrawerFolderClickHandlerImplementation aiCreationDrawerFolderClickHandlerImplementation;
        Object obj15;
        Boolean A0029;
        boolean z10;
        int i17;
        boolean A0030;
        Boolean bool14;
        AiHomeDrawerFolderClickHandlerImplementation aiHomeDrawerFolderClickHandlerImplementation;
        Object obj16;
        Boolean A0031;
        boolean z11;
        int i18;
        boolean A0032;
        Boolean bool15;
        InterfaceC164068Fv interfaceC164068Fv2;
        Context context8;
        FbUserSession fbUserSession2;
        CommunityCreationFolderClickHandlerImplementation communityCreationFolderClickHandlerImplementation;
        Object obj17;
        Boolean A0033;
        boolean z12;
        Integer num;
        int i19;
        boolean A0034;
        Boolean bool16;
        Context context9;
        FbUserSession fbUserSession3;
        AbstractC06590Wk abstractC06590Wk;
        UnjoinedCommunityDrawerFolderClickHandlerImplementation unjoinedCommunityDrawerFolderClickHandlerImplementation;
        Object obj18;
        Boolean A0035;
        boolean z13;
        int i20;
        boolean A0036;
        Boolean bool17;
        FbUserSession fbUserSession4;
        InterfaceC164068Fv interfaceC164068Fv3;
        QrCodeFolderClickHandlerImplementation qrCodeFolderClickHandlerImplementation;
        Object obj19;
        Boolean A0037;
        C98138hYi c98138hYi;
        C32381lm c32381lm;
        long j3;
        int i21;
        EnumC43262Kq A0038;
        switch (this.$t) {
            case 0:
                AbstractC213619x.A1O((C13X) this.A02);
                C37547J9u.A00((FbUserSession) this.A01, "AccessibilitySetting");
                Context context10 = (Context) this.A00;
                AbstractC12860nY.A0A(context10, AbstractC213519w.A0C(context10, AccessibilitySettingActivity.class));
                return;
            case 1:
                C97258hCk c97258hCk = (C97258hCk) this.A02;
                Context context11 = (Context) this.A00;
                FbUserSession fbUserSession5 = (FbUserSession) this.A01;
                C96986h6j c96986h6j = (C96986h6j) AbstractC213519w.A0l(c97258hCk.A00);
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession5;
                String str4 = fbUserSessionImpl.A00;
                C65054Vlt.A14(str4);
                c96986h6j.A00 = "ME_SETTINGS";
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession5).A5e(AbstractC213419v.A00(2880));
                if (A5e.isSampled()) {
                    A5e.AA7("entry_point", "ME_SETTINGS");
                    A5e.AA7("page_id", str4);
                    A5e.Eg3();
                }
                C170978e5.A00(context11, c97258hCk.A01, str4, fbUserSessionImpl.A01);
                return;
            case 2:
                VYU vyu = (VYU) this.A00;
                C61854UQj c61854UQj = (C61854UQj) this.A01;
                U75 u75 = (U75) this.A02;
                C4YG c4yg = ((C62938UrV) vyu).A01;
                FolderNameDrawerFolderKey folderNameDrawerFolderKey = AJL.A0Y;
                c4yg.A02 = false;
                AbstractC02420Ci.A05("HomeDrawerFragmentBase.handleOnFolderSelected", 2059601914);
                try {
                    C7W2 c7w2 = ((AJL) c4yg).A07;
                    if (c7w2 != null) {
                        FbUserSession fbUserSession6 = ((AJL) c4yg).A00;
                        if (fbUserSession6 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            DrawerFolderKey drawerFolderKey = c61854UQj.A03;
                            String A0039 = C7W2.A00(drawerFolderKey);
                            HeterogeneousMap heterogeneousMap = c61854UQj.A04;
                            C2Ri c2Ri = C43695MAo.A01;
                            C7W2.A02(fbUserSession6, "tap", "inbox_ia", "folder_open", A0039, C7W2.A01(fbUserSession6, c61854UQj), ((C43695MAo) heterogeneousMap.A05(c2Ri)) != null ? r1.A00 : 0);
                            C13Y c13y = c7w2.A02;
                            if (((C409127t) AbstractC213519w.A0l(c13y)).A07(fbUserSession6)) {
                                if ((drawerFolderKey instanceof FolderNameDrawerFolderKey ? ((FolderNameDrawerFolderKey) drawerFolderKey).A00 : null) == EnumC21941Cr.A0H || !MobileConfigUnsafeContext.A0C(C409127t.A00((C409127t) AbstractC213519w.A0l(c13y)), 36317985757606711L)) {
                                    AbstractC213619x.A1O(c7w2.A03);
                                    C178218qR.A03(null, null, EnumC47832dB.A0G, EnumC47842dE.A0p, EnumC47892dM.A0E, EnumC47792d7.SINGLE_CLICK, fbUserSession6, null, null, "friend_requests", null, null, null);
                                }
                            }
                            boolean z14 = drawerFolderKey instanceof CommunityDrawerFolderKey;
                            if (z14) {
                                CommunityDrawerFolderKey communityDrawerFolderKey = (CommunityDrawerFolderKey) drawerFolderKey;
                                long j4 = communityDrawerFolderKey.A00;
                                long parseLong = Long.parseLong(communityDrawerFolderKey.A02);
                                InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession6).A5e(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER));
                                if (A5e2.isSampled()) {
                                    Long valueOf = Long.valueOf(j4);
                                    boolean A01 = C43120Lsr.A01(valueOf, parseLong);
                                    KKT kkt = new KKT();
                                    kkt.A01(EnumC47832dB.A0G, "major_surface");
                                    kkt.A01(A01 ? EnumC47842dE.A0k : EnumC47842dE.A0j, "minor_surface");
                                    KKV kkv = new KKV();
                                    kkv.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, valueOf);
                                    KKW kkw = new KKW();
                                    kkw.A02(kkv, AbstractC213419v.A00(120));
                                    A5e2.A7z(EnumC47792d7.SINGLE_CLICK, "event_type");
                                    A5e2.AAA(kkt, "surface");
                                    A5e2.AAA(kkw, "target");
                                    A5e2.A7Z("is_smc", Boolean.valueOf(A01));
                                    A5e2.Eg3();
                                }
                            }
                            boolean z15 = drawerFolderKey instanceof AiHomeDrawerFolderKey;
                            if (z15 && ((AiHomeDrawerFolderKey) drawerFolderKey).A00 == EnumC21941Cr.A08) {
                                EnumC106905Uv enumC106905Uv = ((C36981vV) AbstractC213519w.A0l(c7w2.A01)).A02(fbUserSession6) ? EnumC106905Uv.A0a : EnumC106905Uv.A0W;
                                InterfaceC07190bl A5e3 = C1Oh.A00(fbUserSession6).A5e(AbstractC213419v.A00(2865));
                                if (A5e3.isSampled()) {
                                    A5e3.A7z(enumC106905Uv, "entry_point");
                                    A5e3.Eg3();
                                }
                            }
                            C97725hMN c97725hMN = ((AJL) c4yg).A04;
                            if (c97725hMN != null) {
                                FbUserSession fbUserSession7 = ((AJL) c4yg).A00;
                                if (fbUserSession7 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    C43695MAo c43695MAo = (C43695MAo) heterogeneousMap.A05(c2Ri);
                                    if (c43695MAo != null && (i21 = c43695MAo.A00) > 0 && (A0038 = C97725hMN.A00(c61854UQj)) != null) {
                                        AbstractC213619x.A1O(c97725hMN.A01);
                                        C97849hPS.A00(null, EnumC43282Ks.COUNT, A0038, fbUserSession7, i21);
                                    }
                                    boolean A10 = AnonymousClass002.A10(((AJL) c4yg).A09);
                                    MenuRedesignLogger menuRedesignLogger = (MenuRedesignLogger) AbstractC213519w.A0l(((AJL) c4yg).A0R);
                                    FbUserSession fbUserSession8 = ((AJL) c4yg).A00;
                                    if (fbUserSession8 == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                    } else {
                                        EnumC53895QmS enumC53895QmS = EnumC53895QmS.SINGLE_CLICK;
                                        AnonymousClass672 anonymousClass672 = AnonymousClass672.MENU_MAIN_PAGE;
                                        EnumC95422gd2 A0040 = AbstractC96458gwa.A00(u75.A02);
                                        EnumC95398gce enumC95398gce = EnumC95398gce.A01;
                                        boolean z16 = drawerFolderKey instanceof FolderNameDrawerFolderKey;
                                        if (z16) {
                                            EnumC21941Cr enumC21941Cr = ((FolderNameDrawerFolderKey) drawerFolderKey).A00;
                                            AbstractC96459gwb abstractC96459gwb = AbstractC96459gwb.$redex_init_class;
                                            switch (enumC21941Cr.ordinal()) {
                                                case 1:
                                                    enumC95432gdC = EnumC95432gdC.A06;
                                                    break;
                                                case 2:
                                                    enumC95432gdC = EnumC95432gdC.A0Q;
                                                    break;
                                                case 4:
                                                    enumC95432gdC = EnumC95432gdC.A02;
                                                    break;
                                                case 16:
                                                    enumC95432gdC = EnumC95432gdC.A08;
                                                    break;
                                                case 28:
                                                    enumC95432gdC = EnumC95432gdC.A0H;
                                                    break;
                                                case 40:
                                                    enumC95432gdC = EnumC95432gdC.A0U;
                                                    break;
                                                case 44:
                                                    enumC95432gdC = EnumC95432gdC.A04;
                                                    break;
                                                default:
                                                    enumC95432gdC = EnumC95432gdC.A0S;
                                                    break;
                                            }
                                        } else if (z15) {
                                            enumC95432gdC = EnumC95432gdC.A07;
                                        } else if (drawerFolderKey instanceof AiCreationDrawerFolderKey) {
                                            enumC95432gdC = EnumC95432gdC.A0A;
                                        } else if (drawerFolderKey instanceof SpecialDrawerFolderKey) {
                                            AbstractC96459gwb abstractC96459gwb2 = AbstractC96459gwb.$redex_init_class;
                                            enumC95432gdC = EnumC95432gdC.A0N;
                                        } else if (drawerFolderKey instanceof ShortcutFolderKey) {
                                            EnumC95146gXw enumC95146gXw = ((ShortcutFolderKey) drawerFolderKey).A00;
                                            AbstractC96459gwb abstractC96459gwb3 = AbstractC96459gwb.$redex_init_class;
                                            switch (enumC95146gXw.ordinal()) {
                                                case 0:
                                                    enumC95432gdC = EnumC95432gdC.A0O;
                                                    break;
                                                case 1:
                                                    enumC95432gdC = EnumC95432gdC.A0X;
                                                    break;
                                                case 2:
                                                    enumC95432gdC = EnumC95432gdC.A0J;
                                                    break;
                                                case 3:
                                                    enumC95432gdC = EnumC95432gdC.A0I;
                                                    break;
                                                case 4:
                                                    enumC95432gdC = EnumC95432gdC.A0E;
                                                    break;
                                                case 5:
                                                    enumC95432gdC = EnumC95432gdC.A0G;
                                                    break;
                                                default:
                                                    throw AbstractC213519w.A1A();
                                            }
                                        } else {
                                            if (!(drawerFolderKey instanceof DiscoverPublicChannelsDrawerFolderKey) && !(drawerFolderKey instanceof PublicChannelsInvitesDrawerFolderKey)) {
                                                if (drawerFolderKey instanceof InterfaceC44469McS) {
                                                    InterfaceC44469McS interfaceC44469McS = (InterfaceC44469McS) drawerFolderKey;
                                                    if (!(interfaceC44469McS instanceof CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey)) {
                                                        if (!(interfaceC44469McS instanceof CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey)) {
                                                            throw AbstractC213519w.A1A();
                                                        }
                                                        enumC95432gdC = EnumC95432gdC.A0B;
                                                    }
                                                } else if (drawerFolderKey instanceof SettingsFolderKey) {
                                                    enumC95432gdC = EnumC95432gdC.A0V;
                                                } else if (drawerFolderKey instanceof SubscriptionProductDrawerFolderKey) {
                                                    EnumC128576dd enumC128576dd = ((SubscriptionProductDrawerFolderKey) drawerFolderKey).A00;
                                                    AbstractC96459gwb abstractC96459gwb4 = AbstractC96459gwb.$redex_init_class;
                                                    int ordinal = enumC128576dd.ordinal();
                                                    if (ordinal != 0 && ordinal != 1 && ordinal != 2) {
                                                        throw AbstractC213519w.A1A();
                                                    }
                                                    enumC95432gdC = EnumC95432gdC.A0S;
                                                } else {
                                                    enumC95432gdC = EnumC95432gdC.A0S;
                                                }
                                            }
                                            enumC95432gdC = EnumC95432gdC.A08;
                                        }
                                        C43695MAo c43695MAo2 = (C43695MAo) heterogeneousMap.A05(c2Ri);
                                        MenuRedesignLogger.A00(enumC95432gdC, enumC53895QmS, anonymousClass672, null, A0040, enumC95398gce, fbUserSession8, c43695MAo2 != null ? AbstractC213519w.A0j(c43695MAo2.A00) : null, AbstractC213519w.A0j(u75.A00 + (A10 ? 1 : 0)), AbstractC213519w.A0j(u75.A01), (String) menuRedesignLogger.A02.get(), menuRedesignLogger.A01.A02(fbUserSession8) ? "menu_tab" : AbstractC213419v.A00(1034), false);
                                        C0T4 c0t4 = c4yg.A0S;
                                        C95602ggr c95602ggr = (C95602ggr) AbstractC213519w.A0o(c0t4);
                                        InterfaceC85094Ln interfaceC85094Ln = ((AJL) c4yg).A0A;
                                        C0KD c0kd = AbstractC53092n7.A02;
                                        C98138hYi c98138hYi2 = c95602ggr.A00.A00;
                                        AtomicInteger A18 = AbstractC213519w.A18();
                                        C32381lm c32381lm2 = c98138hYi2.A0O;
                                        c32381lm2.A05("messaging.navigation.drawer.folder.folderclick.HomeDrawerFolderClickHandlerInterfaceSpec", "onDrawerFolderClick");
                                        try {
                                            try {
                                                try {
                                                    if (C98138hYi.A02(c98138hYi2)) {
                                                        A18.getAndIncrement();
                                                        c32381lm2.A04("messaging.navigation.drawerfolderclickhandler.impl.newnuxclickhandler.CommunityChatsFolderNuxClickHandlerImplementation", "onDrawerFolderClick");
                                                        try {
                                                            if (!A00(c0kd, false)) {
                                                            }
                                                            j2 = 4;
                                                            if (Systrace.A0F(4L)) {
                                                                C09T.A01(j2, 820237276);
                                                            }
                                                            C15700sj.A0U(2);
                                                            c32381lm2.A00();
                                                            c98138hYi = ((C95602ggr) AbstractC213519w.A0o(c0t4)).A00.A00;
                                                            A18.getAndIncrement();
                                                            c32381lm = c98138hYi.A0O;
                                                            c32381lm.A05("messaging.navigation.drawer.folder.folderclick.HomeDrawerFolderClickHandlerInterfaceSpec", "afterDrawerFolderClicked");
                                                            if (C98138hYi.A02(c98138hYi)) {
                                                                A18.getAndIncrement();
                                                                c32381lm.A04("messaging.navigation.drawerfolderclickhandler.impl.newnuxclickhandler.CommunityChatsFolderNuxClickHandlerImplementation", "afterDrawerFolderClicked");
                                                                try {
                                                                    try {
                                                                        CommunityChatsFolderNuxClickHandlerImplementation communityChatsFolderNuxClickHandlerImplementation = c98138hYi.A0B;
                                                                        if (drawerFolderKey instanceof InterfaceC44469McS) {
                                                                            C42382LZu.A00((C42382LZu) AbstractC213519w.A0l(communityChatsFolderNuxClickHandlerImplementation.A01), 4);
                                                                        }
                                                                        if (!A00(c0kd, false)) {
                                                                            AbstractC213819z.A0j();
                                                                            C15700sj.A0U(2);
                                                                        }
                                                                        j3 = 4;
                                                                        if (Systrace.A0F(4L)) {
                                                                            C09T.A01(j3, 820237276);
                                                                        }
                                                                        C15700sj.A0U(2);
                                                                        c32381lm.A00();
                                                                        c4yg.A23();
                                                                        AbstractC02420Ci.A00(715576371);
                                                                        return;
                                                                    } catch (Exception e) {
                                                                        throw e;
                                                                    }
                                                                } finally {
                                                                    AbstractC213819z.A0j();
                                                                    C15700sj.A0U(2);
                                                                }
                                                            }
                                                            if (C98138hYi.A01(c98138hYi)) {
                                                                A18.getAndIncrement();
                                                                c32381lm.A04("messaging.navigation.drawerfolderclickhandler.cmcustombadgedrawerfolder.CmCustomBadgeDrawerFolderClickHandlerImplementation", "afterDrawerFolderClicked");
                                                                CmCustomBadgeDrawerFolderClickHandlerImplementation cmCustomBadgeDrawerFolderClickHandlerImplementation = c98138hYi.A08;
                                                                boolean z17 = false;
                                                                C43696MAp c43696MAp = (C43696MAp) heterogeneousMap.A05(C43696MAp.A01);
                                                                String str5 = c43696MAp != null ? c43696MAp.A00 : null;
                                                                if (z14 && str5 != null) {
                                                                    FbUserSession fbUserSession9 = cmCustomBadgeDrawerFolderClickHandlerImplementation.A01;
                                                                    C166708Rf c166708Rf = (C166708Rf) AbstractC21971Cx.A07(fbUserSession9, 1, 66412);
                                                                    String str6 = ((FbUserSessionImpl) fbUserSession9).A00;
                                                                    String valueOf2 = String.valueOf(((CommunityDrawerFolderKey) drawerFolderKey).A00);
                                                                    if (((C2UP) AbstractC213519w.A0l(c166708Rf.A01)).A00(44, Long.parseLong(valueOf2))) {
                                                                        C13Y c13y2 = c166708Rf.A02;
                                                                        if (!((C97246hCT) AbstractC213519w.A0l(c13y2)).A01(valueOf2, str6)) {
                                                                            ((C97246hCT) AbstractC213519w.A0l(c13y2)).A00(valueOf2, str6);
                                                                            cmCustomBadgeDrawerFolderClickHandlerImplementation.A02.A00.A1t();
                                                                            z17 = true;
                                                                        }
                                                                    }
                                                                }
                                                                if (!A00(c0kd, z17)) {
                                                                }
                                                                j3 = 4;
                                                                if (Systrace.A0F(4L)) {
                                                                }
                                                                C15700sj.A0U(2);
                                                                c32381lm.A00();
                                                                c4yg.A23();
                                                                AbstractC02420Ci.A00(715576371);
                                                                return;
                                                            }
                                                            if (C98138hYi.A03(c98138hYi)) {
                                                                A18.getAndIncrement();
                                                                c32381lm.A04("messaging.navigation.drawerfolderclickhandler.unengagedcommunitydrawerfolder.UnengagedCommunityDrawerFolderClickHandlerImplementation", "afterDrawerFolderClicked");
                                                                UnengagedCommunityDrawerFolderClickHandlerImplementation unengagedCommunityDrawerFolderClickHandlerImplementation = c98138hYi.A0K;
                                                                boolean z18 = false;
                                                                C43701MAu c43701MAu = (C43701MAu) heterogeneousMap.A05(C43701MAu.A06);
                                                                if (c43701MAu != null && c43701MAu.A01 == EnumC56552u4.A06) {
                                                                    C49042fj c49042fj = (C49042fj) AbstractC21971Cx.A07(unengagedCommunityDrawerFolderClickHandlerImplementation.A01, 1, 17686);
                                                                    long j5 = c43701MAu.A00;
                                                                    C3B6 A0T = AbstractC213519w.A0T(c49042fj, 0);
                                                                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                                                                    C3B6.A01(A04, A0T, new Rv2(0, j5, c49042fj, A04), false);
                                                                    z18 = true;
                                                                }
                                                                if (A00(c0kd, z18)) {
                                                                    j3 = 4;
                                                                    break;
                                                                } else {
                                                                    j3 = 4;
                                                                    if (Systrace.A0F(4L)) {
                                                                        C09T.A01(j3, 820237276);
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                }
                                                            }
                                                            c32381lm.A00();
                                                            c4yg.A23();
                                                            AbstractC02420Ci.A00(715576371);
                                                            return;
                                                        } catch (Exception e2) {
                                                            throw e2;
                                                        }
                                                    }
                                                    if (obj != obj2) {
                                                        A18.getAndIncrement();
                                                        c32381lm2.A04("messaging.navigation.qrcodefolder.clickhandler.QrCodeFolderClickHandlerImplementation", "onDrawerFolderClick");
                                                        QrCodeFolderClickHandlerImplementation qrCodeFolderClickHandlerImplementation2 = c98138hYi2.A0M;
                                                        if (z16 && ((FolderNameDrawerFolderKey) drawerFolderKey).A00 == EnumC21941Cr.A0Z) {
                                                            C36981vV c36981vV = (C36981vV) C57822wX.A01(17119);
                                                            InterfaceC164068Fv interfaceC164068Fv4 = qrCodeFolderClickHandlerImplementation2.A01;
                                                            if (interfaceC164068Fv4.EYy()) {
                                                                QrCodeFragment.A03(interfaceC164068Fv4, c36981vV.A02(qrCodeFolderClickHandlerImplementation2.A00) ? "menu_tab_drawer_folder" : "left_nav_drawer_folder", false);
                                                            }
                                                            z13 = true;
                                                        } else {
                                                            z13 = false;
                                                        }
                                                        if (!A00(c0kd, z13)) {
                                                        }
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                        }
                                                        C15700sj.A0U(2);
                                                        c32381lm2.A00();
                                                        c98138hYi = ((C95602ggr) AbstractC213519w.A0o(c0t4)).A00.A00;
                                                        A18.getAndIncrement();
                                                        c32381lm = c98138hYi.A0O;
                                                        c32381lm.A05("messaging.navigation.drawer.folder.folderclick.HomeDrawerFolderClickHandlerInterfaceSpec", "afterDrawerFolderClicked");
                                                        if (C98138hYi.A02(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A01(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A03(c98138hYi)) {
                                                        }
                                                        c32381lm.A00();
                                                        c4yg.A23();
                                                        AbstractC02420Ci.A00(715576371);
                                                        return;
                                                    }
                                                    if (C98138hYi.A01(c98138hYi2)) {
                                                        A18.getAndIncrement();
                                                        c32381lm2.A04("messaging.navigation.drawerfolderclickhandler.cmcustombadgedrawerfolder.CmCustomBadgeDrawerFolderClickHandlerImplementation", "onDrawerFolderClick");
                                                        if (!A00(c0kd, false)) {
                                                        }
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                        }
                                                        C15700sj.A0U(2);
                                                        c32381lm2.A00();
                                                        c98138hYi = ((C95602ggr) AbstractC213519w.A0o(c0t4)).A00.A00;
                                                        A18.getAndIncrement();
                                                        c32381lm = c98138hYi.A0O;
                                                        c32381lm.A05("messaging.navigation.drawer.folder.folderclick.HomeDrawerFolderClickHandlerInterfaceSpec", "afterDrawerFolderClicked");
                                                        if (C98138hYi.A02(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A01(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A03(c98138hYi)) {
                                                        }
                                                        c32381lm.A00();
                                                        c4yg.A23();
                                                        AbstractC02420Ci.A00(715576371);
                                                        return;
                                                    }
                                                    if (c98138hYi2.A0e != obj2) {
                                                        A18.getAndIncrement();
                                                        c32381lm2.A04("messaging.navigation.drawerfolderclickhandler.unjoinedcommunitydrawerfolder.UnjoinedCommunityDrawerFolderClickHandlerImplementation", "onDrawerFolderClick");
                                                        UnjoinedCommunityDrawerFolderClickHandlerImplementation unjoinedCommunityDrawerFolderClickHandlerImplementation2 = c98138hYi2.A0L;
                                                        C43701MAu c43701MAu2 = (C43701MAu) heterogeneousMap.A05(C43701MAu.A06);
                                                        if (c43701MAu2 != null) {
                                                            EnumC56552u4 enumC56552u4 = c43701MAu2.A01;
                                                            boolean z19 = enumC56552u4 == EnumC56552u4.A05 && ((num = c43701MAu2.A02) == null || num == C0PC.A00);
                                                            if (enumC56552u4 == EnumC56552u4.A03) {
                                                                FbUserSession fbUserSession10 = unjoinedCommunityDrawerFolderClickHandlerImplementation2.A02;
                                                                Context context12 = unjoinedCommunityDrawerFolderClickHandlerImplementation2.A00;
                                                                Long valueOf3 = Long.valueOf(c43701MAu2.A00);
                                                                Long A0R = AbstractC213619x.A0R(c43701MAu2.A05);
                                                                C65054Vlt.A17(fbUserSession10, 0);
                                                                C65054Vlt.A17(context12, 1);
                                                                LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01("group_id", String.valueOf(A0R)));
                                                                A0D.put("community_id", String.valueOf(valueOf3));
                                                                C43061LrO.A00(fbUserSession10, "community_row", "accept_community_invite", A0D);
                                                            }
                                                            LMg.A00(unjoinedCommunityDrawerFolderClickHandlerImplementation2.A00, unjoinedCommunityDrawerFolderClickHandlerImplementation2.A01, unjoinedCommunityDrawerFolderClickHandlerImplementation2.A02, c43701MAu2, CommunityMessagingJoinFlowEntrypoint.A08);
                                                            z12 = true;
                                                            if (!A00(c0kd, z12)) {
                                                            }
                                                            j2 = 4;
                                                            if (Systrace.A0F(4L)) {
                                                            }
                                                            C15700sj.A0U(2);
                                                            c32381lm2.A00();
                                                            c98138hYi = ((C95602ggr) AbstractC213519w.A0o(c0t4)).A00.A00;
                                                            A18.getAndIncrement();
                                                            c32381lm = c98138hYi.A0O;
                                                            c32381lm.A05("messaging.navigation.drawer.folder.folderclick.HomeDrawerFolderClickHandlerInterfaceSpec", "afterDrawerFolderClicked");
                                                            if (C98138hYi.A02(c98138hYi)) {
                                                            }
                                                            if (C98138hYi.A01(c98138hYi)) {
                                                            }
                                                            if (C98138hYi.A03(c98138hYi)) {
                                                            }
                                                            c32381lm.A00();
                                                            c4yg.A23();
                                                            AbstractC02420Ci.A00(715576371);
                                                            return;
                                                        }
                                                        z12 = false;
                                                        if (!A00(c0kd, z12)) {
                                                        }
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                        }
                                                        C15700sj.A0U(2);
                                                        c32381lm2.A00();
                                                        c98138hYi = ((C95602ggr) AbstractC213519w.A0o(c0t4)).A00.A00;
                                                        A18.getAndIncrement();
                                                        c32381lm = c98138hYi.A0O;
                                                        c32381lm.A05("messaging.navigation.drawer.folder.folderclick.HomeDrawerFolderClickHandlerInterfaceSpec", "afterDrawerFolderClicked");
                                                        if (C98138hYi.A02(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A01(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A03(c98138hYi)) {
                                                        }
                                                        c32381lm.A00();
                                                        c4yg.A23();
                                                        AbstractC02420Ci.A00(715576371);
                                                        return;
                                                    }
                                                    if (C98138hYi.A03(c98138hYi2)) {
                                                        A18.getAndIncrement();
                                                        c32381lm2.A04("messaging.navigation.drawerfolderclickhandler.unengagedcommunitydrawerfolder.UnengagedCommunityDrawerFolderClickHandlerImplementation", "onDrawerFolderClick");
                                                        if (!A00(c0kd, false)) {
                                                        }
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                        }
                                                        C15700sj.A0U(2);
                                                        c32381lm2.A00();
                                                        c98138hYi = ((C95602ggr) AbstractC213519w.A0o(c0t4)).A00.A00;
                                                        A18.getAndIncrement();
                                                        c32381lm = c98138hYi.A0O;
                                                        c32381lm.A05("messaging.navigation.drawer.folder.folderclick.HomeDrawerFolderClickHandlerInterfaceSpec", "afterDrawerFolderClicked");
                                                        if (C98138hYi.A02(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A01(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A03(c98138hYi)) {
                                                        }
                                                        c32381lm.A00();
                                                        c4yg.A23();
                                                        AbstractC02420Ci.A00(715576371);
                                                        return;
                                                    }
                                                    if (c98138hYi2.A0U != obj2) {
                                                        A18.getAndIncrement();
                                                        c32381lm2.A04("messaging.navigation.drawerfolderclickhandler.communitycreationfolder.CommunityCreationFolderClickHandlerImplementation", "onDrawerFolderClick");
                                                        CommunityCreationFolderClickHandlerImplementation communityCreationFolderClickHandlerImplementation2 = c98138hYi2.A09;
                                                        if (drawerFolderKey instanceof CommunityChatsHomeDrawerFolderKey$CommunityCreationDrawerFolderKey) {
                                                            C36981vV c36981vV2 = (C36981vV) C57822wX.A01(17119);
                                                            Context context13 = communityCreationFolderClickHandlerImplementation2.A00;
                                                            InterfaceC164068Fv interfaceC164068Fv5 = communityCreationFolderClickHandlerImplementation2.A02;
                                                            FbUserSession fbUserSession11 = communityCreationFolderClickHandlerImplementation2.A01;
                                                            C42488Ld0.A00(context13, fbUserSession11, interfaceC164068Fv5, interfaceC85094Ln).A01(c36981vV2.A02(fbUserSession11) ? "menu_tab" : "community_creation_ia_inbox_folders", null);
                                                            z11 = true;
                                                        } else {
                                                            z11 = false;
                                                        }
                                                        if (!A00(c0kd, z11)) {
                                                        }
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                        }
                                                        C15700sj.A0U(2);
                                                        c32381lm2.A00();
                                                        c98138hYi = ((C95602ggr) AbstractC213519w.A0o(c0t4)).A00.A00;
                                                        A18.getAndIncrement();
                                                        c32381lm = c98138hYi.A0O;
                                                        c32381lm.A05("messaging.navigation.drawer.folder.folderclick.HomeDrawerFolderClickHandlerInterfaceSpec", "afterDrawerFolderClicked");
                                                        if (C98138hYi.A02(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A01(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A03(c98138hYi)) {
                                                        }
                                                        c32381lm.A00();
                                                        c4yg.A23();
                                                        AbstractC02420Ci.A00(715576371);
                                                        return;
                                                    }
                                                    if (c98138hYi2.A0T != obj2) {
                                                        A18.getAndIncrement();
                                                        c32381lm2.A04("messaging.navigation.drawerfolderclickhandler.aihomefolder.AiHomeDrawerFolderClickHandlerImplementation", "onDrawerFolderClick");
                                                        AiHomeDrawerFolderClickHandlerImplementation aiHomeDrawerFolderClickHandlerImplementation2 = c98138hYi2.A07;
                                                        L4T l4t = c61854UQj.A01;
                                                        if (z15 && ((AiHomeDrawerFolderKey) drawerFolderKey).A00 == EnumC21941Cr.A08) {
                                                            AbstractC42041LLu.A00(aiHomeDrawerFolderClickHandlerImplementation2.A00, aiHomeDrawerFolderClickHandlerImplementation2.A01, l4t == L4T.A0E ? EnumC106905Uv.A0a : EnumC106905Uv.A0W, aiHomeDrawerFolderClickHandlerImplementation2.A02, aiHomeDrawerFolderClickHandlerImplementation2.A03, interfaceC85094Ln);
                                                            z10 = true;
                                                        } else {
                                                            z10 = false;
                                                        }
                                                        if (!A00(c0kd, z10)) {
                                                        }
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                        }
                                                        C15700sj.A0U(2);
                                                        c32381lm2.A00();
                                                        c98138hYi = ((C95602ggr) AbstractC213519w.A0o(c0t4)).A00.A00;
                                                        A18.getAndIncrement();
                                                        c32381lm = c98138hYi.A0O;
                                                        c32381lm.A05("messaging.navigation.drawer.folder.folderclick.HomeDrawerFolderClickHandlerInterfaceSpec", "afterDrawerFolderClicked");
                                                        if (C98138hYi.A02(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A01(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A03(c98138hYi)) {
                                                        }
                                                        c32381lm.A00();
                                                        c4yg.A23();
                                                        AbstractC02420Ci.A00(715576371);
                                                        return;
                                                    }
                                                    if (c98138hYi2.A0S != obj2) {
                                                        A18.getAndIncrement();
                                                        c32381lm2.A04("messaging.navigation.drawerfolderclickhandler.aicreationfolder.AiCreationDrawerFolderClickHandlerImplementation", "onDrawerFolderClick");
                                                        AiCreationDrawerFolderClickHandlerImplementation aiCreationDrawerFolderClickHandlerImplementation2 = c98138hYi2.A06;
                                                        L4T l4t2 = c61854UQj.A01;
                                                        if ((drawerFolderKey instanceof AiCreationDrawerFolderKey) && ((AiCreationDrawerFolderKey) drawerFolderKey).A00 == EnumC21941Cr.A07) {
                                                            C57822wX.A01(17190);
                                                            FbUserSession fbUserSession12 = aiCreationDrawerFolderClickHandlerImplementation2.A01;
                                                            EnumC106905Uv enumC106905Uv2 = EnumC106905Uv.A09;
                                                            C65054Vlt.A17(fbUserSession12, 0);
                                                            C44912Sn A042 = C44912Sn.A04(C1Oh.A00(fbUserSession12));
                                                            if (InterfaceC07190bl.A00(A042)) {
                                                                A042.A0F("event", "msgr_left_nav_creation_entrypoint_clicked");
                                                                A042.A0H(enumC106905Uv2);
                                                                A042.Eg3();
                                                            }
                                                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340031089152786L)) {
                                                                C614339b.A02(AnonymousClass001.A05(AbstractC29011eX.A0D), (C614339b) C57822wX.A01(18283));
                                                            }
                                                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340031088694027L)) {
                                                                C0A3 A0m = AbstractC23097Baf.A0m();
                                                                Context context14 = aiCreationDrawerFolderClickHandlerImplementation2.A00;
                                                                Intent A0C = AbstractC213519w.A0C(context14, AiStudioCreationFragmentActivity.class);
                                                                A0C.putExtra(C4NA.A00(83), enumC106905Uv2);
                                                                A0m.A06().A0A(context14, A0C);
                                                            } else if (interfaceC85094Ln != null) {
                                                                interfaceC85094Ln.Frt(c61854UQj, l4t2 == L4T.A0E ? C0PC.A01 : C0PC.A00);
                                                            }
                                                            z = true;
                                                        }
                                                        if (!A00(c0kd, z)) {
                                                        }
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                        }
                                                        C15700sj.A0U(2);
                                                        c32381lm2.A00();
                                                        c98138hYi = ((C95602ggr) AbstractC213519w.A0o(c0t4)).A00.A00;
                                                        A18.getAndIncrement();
                                                        c32381lm = c98138hYi.A0O;
                                                        c32381lm.A05("messaging.navigation.drawer.folder.folderclick.HomeDrawerFolderClickHandlerInterfaceSpec", "afterDrawerFolderClicked");
                                                        if (C98138hYi.A02(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A01(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A03(c98138hYi)) {
                                                        }
                                                        c32381lm.A00();
                                                        c4yg.A23();
                                                        AbstractC02420Ci.A00(715576371);
                                                        return;
                                                    }
                                                    if (c98138hYi2.A0W != obj2) {
                                                        A18.getAndIncrement();
                                                        c32381lm2.A04("messaging.navigation.drawerfolderclickhandler.momentsfolder.MomentsDrawerFolderClickHandlerImplementation", "onDrawerFolderClick");
                                                        MomentsDrawerFolderClickHandlerImplementation momentsDrawerFolderClickHandlerImplementation2 = c98138hYi2.A0C;
                                                        if (z16 && ((FolderNameDrawerFolderKey) drawerFolderKey).A00 == EnumC21941Cr.A0R) {
                                                            InterfaceC164068Fv interfaceC164068Fv6 = momentsDrawerFolderClickHandlerImplementation2.A00;
                                                            if (interfaceC164068Fv6.EYy()) {
                                                                interfaceC164068Fv6.Gbd(new MomentsListFragment(), C0PC.A00, "moments_list");
                                                            }
                                                            z2 = true;
                                                        }
                                                        if (!A00(c0kd, z2)) {
                                                        }
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                        }
                                                        C15700sj.A0U(2);
                                                        c32381lm2.A00();
                                                        c98138hYi = ((C95602ggr) AbstractC213519w.A0o(c0t4)).A00.A00;
                                                        A18.getAndIncrement();
                                                        c32381lm = c98138hYi.A0O;
                                                        c32381lm.A05("messaging.navigation.drawer.folder.folderclick.HomeDrawerFolderClickHandlerInterfaceSpec", "afterDrawerFolderClicked");
                                                        if (C98138hYi.A02(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A01(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A03(c98138hYi)) {
                                                        }
                                                        c32381lm.A00();
                                                        c4yg.A23();
                                                        AbstractC02420Ci.A00(715576371);
                                                        return;
                                                    }
                                                    if (c98138hYi2.A0d != obj2) {
                                                        A18.getAndIncrement();
                                                        c32381lm2.A04("messaging.navigation.drawerfolderclickhandler.traveldrawerfolder.TravelFolderClickHandlerImplementation", "onDrawerFolderClick");
                                                        TravelFolderClickHandlerImplementation travelFolderClickHandlerImplementation = c98138hYi2.A0J;
                                                        if (drawerFolderKey instanceof TravelDrawerFolderKey) {
                                                            C395320w A0r = AbstractC27617Dvx.A0r();
                                                            C2Ri c2Ri2 = C43697MAq.A02;
                                                            C43697MAq c43697MAq2 = (C43697MAq) heterogeneousMap.A05(c2Ri2);
                                                            if (c43697MAq2 != null && (str2 = c43697MAq2.A00) != null && (c43697MAq = (C43697MAq) heterogeneousMap.A05(c2Ri2)) != null && (str3 = c43697MAq.A01) != null) {
                                                                GraphQlQueryParamSet A0M = C5N9.A0M();
                                                                A0M.A06(AppComponentStats.TAG_APPLICATION, str2);
                                                                A0M.A06("destination", str3);
                                                                C1FN.A07(new SMl(A0r, travelFolderClickHandlerImplementation, C5N9.A0J(A0M, new C1K3(C53057QLw.class, "GroupLaunchForThreadQuery", null, "fbandroid", C57233SNf.A00, -848318615, 0, 2239831041L, 2239831041L, false)), (C4I3) null, 9), C1EJ.A0A());
                                                                z3 = A0r.element;
                                                            }
                                                        }
                                                        if (!A00(c0kd, z3)) {
                                                        }
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                        }
                                                        C15700sj.A0U(2);
                                                        c32381lm2.A00();
                                                        c98138hYi = ((C95602ggr) AbstractC213519w.A0o(c0t4)).A00.A00;
                                                        A18.getAndIncrement();
                                                        c32381lm = c98138hYi.A0O;
                                                        c32381lm.A05("messaging.navigation.drawer.folder.folderclick.HomeDrawerFolderClickHandlerInterfaceSpec", "afterDrawerFolderClicked");
                                                        if (C98138hYi.A02(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A01(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A03(c98138hYi)) {
                                                        }
                                                        c32381lm.A00();
                                                        c4yg.A23();
                                                        AbstractC02420Ci.A00(715576371);
                                                        return;
                                                    }
                                                    if (c98138hYi2.A0c != obj2) {
                                                        A18.getAndIncrement();
                                                        c32381lm2.A04("messaging.navigation.drawerfolderclickhandler.takendowncommunityfolder.TakenDownCommunityClickHandlerImplementation", "onDrawerFolderClick");
                                                        TakenDownCommunityClickHandlerImplementation takenDownCommunityClickHandlerImplementation = c98138hYi2.A0I;
                                                        boolean z20 = false;
                                                        if (drawerFolderKey instanceof TakenDownCommunityDrawerFolderKey) {
                                                            ((C26265DHp) AbstractC213519w.A0l(takenDownCommunityClickHandlerImplementation.A03)).A00(takenDownCommunityClickHandlerImplementation.A00, takenDownCommunityClickHandlerImplementation.A01, takenDownCommunityClickHandlerImplementation.A02, String.valueOf(((TakenDownCommunityDrawerFolderKey) drawerFolderKey).A00));
                                                            z20 = true;
                                                        }
                                                        if (!A00(c0kd, z20)) {
                                                        }
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                        }
                                                        C15700sj.A0U(2);
                                                        c32381lm2.A00();
                                                        c98138hYi = ((C95602ggr) AbstractC213519w.A0o(c0t4)).A00.A00;
                                                        A18.getAndIncrement();
                                                        c32381lm = c98138hYi.A0O;
                                                        c32381lm.A05("messaging.navigation.drawer.folder.folderclick.HomeDrawerFolderClickHandlerInterfaceSpec", "afterDrawerFolderClicked");
                                                        if (C98138hYi.A02(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A01(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A03(c98138hYi)) {
                                                        }
                                                        c32381lm.A00();
                                                        c4yg.A23();
                                                        AbstractC02420Ci.A00(715576371);
                                                        return;
                                                    }
                                                    if (c98138hYi2.A0g != obj2) {
                                                        A18.getAndIncrement();
                                                        c32381lm2.A04("messaging.professionalmode.adscreation.plugins.entrypoint.menusettings.AdsCreationDrawerFolderClickHandler", "onDrawerFolderClick");
                                                        AdsCreationDrawerFolderClickHandler adsCreationDrawerFolderClickHandler2 = c98138hYi2.A0P;
                                                        if ((drawerFolderKey instanceof AdsCreationDrawerFolderKey) && ((AdsCreationDrawerFolderKey) drawerFolderKey).A00 == EnumC21941Cr.A06) {
                                                            FbUserSession fbUserSession13 = adsCreationDrawerFolderClickHandler2.A01;
                                                            EnumC41797L5d enumC41797L5d = EnumC41797L5d.A0A;
                                                            AbstractC43006LpY.A01(fbUserSession13, enumC41797L5d);
                                                            new C23780BoW().A05(EnumC23781BoX.A06);
                                                            LP8 lp8 = new LP8();
                                                            Context context15 = adsCreationDrawerFolderClickHandler2.A00;
                                                            C65054Vlt.A17(context15, 1);
                                                            C57742wP A0041 = C57742wP.A00();
                                                            if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36319540535442447L)) {
                                                                Object DrS = A0041.DrS();
                                                                C65054Vlt.A0r(DrS);
                                                                if (!((FbSharedPreferences) DrS).BJQ(C1ES.A2f, false)) {
                                                                    l3n = L3N.A02;
                                                                    ((C43992Np) AbstractC21971Cx.A06(fbUserSession13, 17459)).A02(new C58609SsV(7, l3n, context15, lp8, enumC41797L5d, fbUserSession13));
                                                                    z4 = true;
                                                                }
                                                            }
                                                            l3n = L3N.A03;
                                                            ((C43992Np) AbstractC21971Cx.A06(fbUserSession13, 17459)).A02(new C58609SsV(7, l3n, context15, lp8, enumC41797L5d, fbUserSession13));
                                                            z4 = true;
                                                        }
                                                        if (!A00(c0kd, z4)) {
                                                        }
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                        }
                                                        C15700sj.A0U(2);
                                                        c32381lm2.A00();
                                                        c98138hYi = ((C95602ggr) AbstractC213519w.A0o(c0t4)).A00.A00;
                                                        A18.getAndIncrement();
                                                        c32381lm = c98138hYi.A0O;
                                                        c32381lm.A05("messaging.navigation.drawer.folder.folderclick.HomeDrawerFolderClickHandlerInterfaceSpec", "afterDrawerFolderClicked");
                                                        if (C98138hYi.A02(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A01(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A03(c98138hYi)) {
                                                        }
                                                        c32381lm.A00();
                                                        c4yg.A23();
                                                        AbstractC02420Ci.A00(715576371);
                                                        return;
                                                    }
                                                    if (c98138hYi2.A0V != obj2) {
                                                        A18.getAndIncrement();
                                                        c32381lm2.A04("messaging.navigation.drawerfolderclickhandler.fbshortcutsdrawerfolder.FacebookShortcutsDrawerFolderClickHandler", "onDrawerFolderClick");
                                                        FacebookShortcutsDrawerFolderClickHandler facebookShortcutsDrawerFolderClickHandler2 = c98138hYi2.A0A;
                                                        boolean z21 = false;
                                                        if (drawerFolderKey instanceof ShortcutFolderKey) {
                                                            EnumC95146gXw enumC95146gXw2 = ((ShortcutFolderKey) drawerFolderKey).A00;
                                                            C55310RWw A043 = C55310RWw.A04(AbstractC003101y.A04(enumC95146gXw2.uri), AbstractC003101y.A04(enumC95146gXw2.fallbackUrl));
                                                            C97920hR6 c97920hR6 = (C97920hR6) AbstractC213519w.A0l(facebookShortcutsDrawerFolderClickHandler2.A01);
                                                            Context context16 = facebookShortcutsDrawerFolderClickHandler2.A00;
                                                            DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0j;
                                                            C97221hBz c97221hBz = new C97221hBz();
                                                            c97221hBz.A06 = "FacebookShortcutsDrawerFolderClickHandler#launchFacebook:1";
                                                            switch (enumC95146gXw2.ordinal()) {
                                                                case 0:
                                                                case 2:
                                                                case 3:
                                                                case 4:
                                                                case 5:
                                                                    i11 = 528;
                                                                    break;
                                                                case 1:
                                                                    i11 = 526;
                                                                    break;
                                                                default:
                                                                    throw AbstractC213519w.A1A();
                                                            }
                                                            c97221hBz.A00 = new C61975UVu(new C62593Ulm(null), new C62593Ulm(Integer.valueOf(i11)));
                                                            c97920hR6.A01(context16, c97221hBz.A00(), deepLinkLauncherSource, A043);
                                                            z21 = true;
                                                        }
                                                        if (!A00(c0kd, z21)) {
                                                        }
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                        }
                                                        C15700sj.A0U(2);
                                                        c32381lm2.A00();
                                                        c98138hYi = ((C95602ggr) AbstractC213519w.A0o(c0t4)).A00.A00;
                                                        A18.getAndIncrement();
                                                        c32381lm = c98138hYi.A0O;
                                                        c32381lm.A05("messaging.navigation.drawer.folder.folderclick.HomeDrawerFolderClickHandlerInterfaceSpec", "afterDrawerFolderClicked");
                                                        if (C98138hYi.A02(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A01(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A03(c98138hYi)) {
                                                        }
                                                        c32381lm.A00();
                                                        c4yg.A23();
                                                        AbstractC02420Ci.A00(715576371);
                                                        return;
                                                    }
                                                    if (c98138hYi2.A0b != obj2) {
                                                        A18.getAndIncrement();
                                                        c32381lm2.A04("messaging.navigation.drawerfolderclickhandler.subscriptionsfolder.SubscriptionsFolderClickHandlerImplementation", "onDrawerFolderClick");
                                                        SubscriptionsFolderClickHandlerImplementation subscriptionsFolderClickHandlerImplementation2 = c98138hYi2.A0H;
                                                        if (drawerFolderKey instanceof SubscriptionsDrawerFolderKey) {
                                                            C84R c84r = (C84R) heterogeneousMap.A05(C84R.A01);
                                                            if (c84r != null && (c74879aHq2 = c84r.A00) != null) {
                                                                c74879aHq2.A00();
                                                            }
                                                            Context context17 = subscriptionsFolderClickHandlerImplementation2.A00;
                                                            AbstractC65322Vqi.A00(context17);
                                                            FbUserSession fbUserSession14 = subscriptionsFolderClickHandlerImplementation2.A01;
                                                            C1MK.A00();
                                                            XYZ.A02(context17, fbUserSession14, C65354VrF.A01(context17, fbUserSession14), "NME_MSGR_MENU_SUBSCRIPTIONS_ENTRYPOINT", AbstractC213419v.A00(3564), C3B2.A03("should_skip_transition", "true"));
                                                            z5 = true;
                                                        }
                                                        if (!A00(c0kd, z5)) {
                                                        }
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                        }
                                                        C15700sj.A0U(2);
                                                        c32381lm2.A00();
                                                        c98138hYi = ((C95602ggr) AbstractC213519w.A0o(c0t4)).A00.A00;
                                                        A18.getAndIncrement();
                                                        c32381lm = c98138hYi.A0O;
                                                        c32381lm.A05("messaging.navigation.drawer.folder.folderclick.HomeDrawerFolderClickHandlerInterfaceSpec", "afterDrawerFolderClicked");
                                                        if (C98138hYi.A02(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A01(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A03(c98138hYi)) {
                                                        }
                                                        c32381lm.A00();
                                                        c4yg.A23();
                                                        AbstractC02420Ci.A00(715576371);
                                                        return;
                                                    }
                                                    if (c98138hYi2.A0a != obj2) {
                                                        A18.getAndIncrement();
                                                        c32381lm2.A04("messaging.navigation.drawerfolderclickhandler.subscriptionproductfolder.SubscriptionProductFolderClickHandlerImplementation", "onDrawerFolderClick");
                                                        SubscriptionProductFolderClickHandlerImplementation subscriptionProductFolderClickHandlerImplementation2 = c98138hYi2.A0G;
                                                        if (drawerFolderKey instanceof SubscriptionProductDrawerFolderKey) {
                                                            EnumC128576dd enumC128576dd2 = ((SubscriptionProductDrawerFolderKey) drawerFolderKey).A00;
                                                            C84R c84r2 = (C84R) heterogeneousMap.A05(C84R.A01);
                                                            if (c84r2 == null || (c74879aHq = c84r2.A00) == null) {
                                                                new C76317alj(subscriptionProductFolderClickHandlerImplementation2.A01).A01(enumC128576dd2.entryPoint, enumC128576dd2.productType, null);
                                                            } else {
                                                                c74879aHq.A00();
                                                            }
                                                            int ordinal2 = enumC128576dd2.ordinal();
                                                            if (ordinal2 == 0 || ordinal2 == 1) {
                                                                C57822wX.A01(131512);
                                                                Context context18 = subscriptionProductFolderClickHandlerImplementation2.A00;
                                                                FbUserSession fbUserSession15 = subscriptionProductFolderClickHandlerImplementation2.A01;
                                                                String str7 = enumC128576dd2.entryPoint.mValue;
                                                                C65054Vlt.A0r(str7);
                                                                C42765LkM.A00(context18, fbUserSession15, str7, AbstractC45141MnL.A09(C02460Cn.A01("meta_subs_product_type", "AURA")));
                                                            } else {
                                                                if (ordinal2 != 2) {
                                                                    throw AbstractC213519w.A1A();
                                                                }
                                                                Context context19 = subscriptionProductFolderClickHandlerImplementation2.A00;
                                                                C65354VrF c65354VrF = new C65354VrF(subscriptionProductFolderClickHandlerImplementation2.A01, context19);
                                                                HashMap A14 = AnonymousClass001.A14();
                                                                HashMap A142 = AnonymousClass001.A14();
                                                                BitSet bitSet = new BitSet(1);
                                                                A14.put("entrypoint", enumC128576dd2.entryPoint.mValue);
                                                                bitSet.set(0);
                                                                C99496i4d c99496i4d = new C99496i4d(enumC128576dd2, 0);
                                                                if (bitSet.nextClearBit(0) < 1) {
                                                                    throw AnonymousClass001.A0R(C4NA.A00(4));
                                                                }
                                                                C42916LnX.A00(c99496i4d, "com.bloks.www.mv.unified_entry_point.controller", A14, A142).A01(context19, c65354VrF);
                                                            }
                                                            z9 = true;
                                                        } else {
                                                            z9 = false;
                                                        }
                                                        if (!A00(c0kd, z9)) {
                                                        }
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                        }
                                                        C15700sj.A0U(2);
                                                        c32381lm2.A00();
                                                        c98138hYi = ((C95602ggr) AbstractC213519w.A0o(c0t4)).A00.A00;
                                                        A18.getAndIncrement();
                                                        c32381lm = c98138hYi.A0O;
                                                        c32381lm.A05("messaging.navigation.drawer.folder.folderclick.HomeDrawerFolderClickHandlerInterfaceSpec", "afterDrawerFolderClicked");
                                                        if (C98138hYi.A02(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A01(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A03(c98138hYi)) {
                                                        }
                                                        c32381lm.A00();
                                                        c4yg.A23();
                                                        AbstractC02420Ci.A00(715576371);
                                                        return;
                                                    }
                                                    if (c98138hYi2.A0X != obj2) {
                                                        A18.getAndIncrement();
                                                        c32381lm2.A04("messaging.navigation.drawerfolderclickhandler.musefolder.MuseFolderClickHandlerImplementation", "onDrawerFolderClick");
                                                        MuseFolderClickHandlerImplementation museFolderClickHandlerImplementation2 = c98138hYi2.A0D;
                                                        if (drawerFolderKey instanceof MuseDrawerFolderKey) {
                                                            C76716avv.A03(museFolderClickHandlerImplementation2.A00, C76716avv.A00, EnumC104690jq7.A0k, "msgr4a", AbstractC102362j4a.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), AbstractC213419v.A00(792), AbstractC213419v.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER), false);
                                                            z8 = true;
                                                        } else {
                                                            z8 = false;
                                                        }
                                                        if (!A00(c0kd, z8)) {
                                                        }
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                        }
                                                        C15700sj.A0U(2);
                                                        c32381lm2.A00();
                                                        c98138hYi = ((C95602ggr) AbstractC213519w.A0o(c0t4)).A00.A00;
                                                        A18.getAndIncrement();
                                                        c32381lm = c98138hYi.A0O;
                                                        c32381lm.A05("messaging.navigation.drawer.folder.folderclick.HomeDrawerFolderClickHandlerInterfaceSpec", "afterDrawerFolderClicked");
                                                        if (C98138hYi.A02(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A01(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A03(c98138hYi)) {
                                                        }
                                                        c32381lm.A00();
                                                        c4yg.A23();
                                                        AbstractC02420Ci.A00(715576371);
                                                        return;
                                                    }
                                                    if (c98138hYi2.A0Z != obj2) {
                                                        A18.getAndIncrement();
                                                        c32381lm2.A04("messaging.navigation.drawerfolderclickhandler.settingsdrawerfolder.SettingsFolderClickHandlerImplementation", "onDrawerFolderClick");
                                                        SettingsFolderClickHandlerImplementation settingsFolderClickHandlerImplementation = c98138hYi2.A0F;
                                                        if (drawerFolderKey instanceof SettingsFolderKey) {
                                                            if (settingsFolderClickHandlerImplementation.A02.EYy()) {
                                                                Context context20 = settingsFolderClickHandlerImplementation.A00;
                                                                C65054Vlt.A17(context20, 1);
                                                                AbstractC12860nY.A0A(context20, AbstractC213519w.A0C(context20, MessengerMePreferenceActivity.class));
                                                            }
                                                            z6 = true;
                                                        }
                                                        if (!A00(c0kd, z6)) {
                                                        }
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                        }
                                                        C15700sj.A0U(2);
                                                        c32381lm2.A00();
                                                        c98138hYi = ((C95602ggr) AbstractC213519w.A0o(c0t4)).A00.A00;
                                                        A18.getAndIncrement();
                                                        c32381lm = c98138hYi.A0O;
                                                        c32381lm.A05("messaging.navigation.drawer.folder.folderclick.HomeDrawerFolderClickHandlerInterfaceSpec", "afterDrawerFolderClicked");
                                                        if (C98138hYi.A02(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A01(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A03(c98138hYi)) {
                                                        }
                                                        c32381lm.A00();
                                                        c4yg.A23();
                                                        AbstractC02420Ci.A00(715576371);
                                                        return;
                                                    }
                                                    if (c98138hYi2.A0h != obj2) {
                                                        A18.getAndIncrement();
                                                        c32381lm2.A04("messaging.quicksnap.navigation.homedrawer.clickhandler.MsgrInstantsHomeDrawerClickHandlerImplementation", "onDrawerFolderClick");
                                                        MsgrInstantsHomeDrawerClickHandlerImplementation msgrInstantsHomeDrawerClickHandlerImplementation2 = c98138hYi2.A0Q;
                                                        boolean z22 = false;
                                                        if (drawerFolderKey instanceof MsgrInstantsDrawerFolderKey) {
                                                            AbstractC213619x.A1O(msgrInstantsHomeDrawerClickHandlerImplementation2.A03);
                                                            FbUserSession fbUserSession16 = msgrInstantsHomeDrawerClickHandlerImplementation2.A01;
                                                            C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession16, 49308);
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            Object DrS2 = A012.DrS();
                                                            C65054Vlt.A0r(DrS2);
                                                            List<C173448iP> list = (List) AbstractC27617Dvx.A0v(((MsgrQuicksnapConsumptionRepositoryImpl) DrS2).A0m).getValue();
                                                            C6IK c6ik = (C6IK) AbstractC27617Dvx.A0v(((MsgrQuicksnapConsumptionRepositoryImpl) AbstractC213519w.A0l(A012)).A0l).getValue();
                                                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                                                for (C173448iP c173448iP : list) {
                                                                    if (c173448iP.A01 == EnumC173358iE.A03 && !c173448iP.A08.isEmpty()) {
                                                                        AbstractC213619x.A1O(msgrInstantsHomeDrawerClickHandlerImplementation2.A04);
                                                                        C68611XTk c68611XTk = new C68611XTk(msgrInstantsHomeDrawerClickHandlerImplementation2.A00);
                                                                        C5V5 c5v5 = C5V5.A0F;
                                                                        C68611XTk.A00(null, c5v5, c5v5, fbUserSession16, null, null, c68611XTk, null, "", "", null, null, true);
                                                                        z22 = true;
                                                                    }
                                                                }
                                                            }
                                                            if (c6ik.A00 <= 0 && !AbstractC166108Oq.A1a(c6ik.A0D)) {
                                                                AbstractC213619x.A1O(msgrInstantsHomeDrawerClickHandlerImplementation2.A02);
                                                                C68776Xbc.A01(fbUserSession16, new C68776Xbc(msgrInstantsHomeDrawerClickHandlerImplementation2.A00), EnumC173328iB.A0E.toString());
                                                                z22 = true;
                                                            }
                                                            AbstractC213619x.A1O(msgrInstantsHomeDrawerClickHandlerImplementation2.A04);
                                                            C68611XTk c68611XTk2 = new C68611XTk(msgrInstantsHomeDrawerClickHandlerImplementation2.A00);
                                                            C5V5 c5v52 = C5V5.A0F;
                                                            C68611XTk.A00(null, c5v52, c5v52, fbUserSession16, null, null, c68611XTk2, null, "", "", null, null, true);
                                                            z22 = true;
                                                        }
                                                        if (!A00(c0kd, z22)) {
                                                        }
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                        }
                                                        C15700sj.A0U(2);
                                                        c32381lm2.A00();
                                                        c98138hYi = ((C95602ggr) AbstractC213519w.A0o(c0t4)).A00.A00;
                                                        A18.getAndIncrement();
                                                        c32381lm = c98138hYi.A0O;
                                                        c32381lm.A05("messaging.navigation.drawer.folder.folderclick.HomeDrawerFolderClickHandlerInterfaceSpec", "afterDrawerFolderClicked");
                                                        if (C98138hYi.A02(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A01(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A03(c98138hYi)) {
                                                        }
                                                        c32381lm.A00();
                                                        c4yg.A23();
                                                        AbstractC02420Ci.A00(715576371);
                                                        return;
                                                    }
                                                    if (c98138hYi2.A0i != obj2) {
                                                        A18.getAndIncrement();
                                                        c32381lm2.A04("messaging.quicksnap.navigation.homedrawer.smoreclick.clickhandler.SmoreClickHomeDrawerClickHandlerImplementation", "onDrawerFolderClick");
                                                        SmoreClickHomeDrawerClickHandlerImplementation smoreClickHomeDrawerClickHandlerImplementation2 = c98138hYi2.A0R;
                                                        if (drawerFolderKey instanceof SmoreClickDrawerFolderKey) {
                                                            InterfaceC84754Jt A013 = AbstractC397922a.A01(smoreClickHomeDrawerClickHandlerImplementation2.A01);
                                                            if (A013 != null && (EKG = A013.EKG((context2 = smoreClickHomeDrawerClickHandlerImplementation2.A00))) != null) {
                                                                AbstractC213819z.A0n(context2, EKG);
                                                            }
                                                            z7 = true;
                                                        }
                                                        if (!A00(c0kd, z7)) {
                                                        }
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                        }
                                                        C15700sj.A0U(2);
                                                        c32381lm2.A00();
                                                        c98138hYi = ((C95602ggr) AbstractC213519w.A0o(c0t4)).A00.A00;
                                                        A18.getAndIncrement();
                                                        c32381lm = c98138hYi.A0O;
                                                        c32381lm.A05("messaging.navigation.drawer.folder.folderclick.HomeDrawerFolderClickHandlerInterfaceSpec", "afterDrawerFolderClicked");
                                                        if (C98138hYi.A02(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A01(c98138hYi)) {
                                                        }
                                                        if (C98138hYi.A03(c98138hYi)) {
                                                        }
                                                        c32381lm.A00();
                                                        c4yg.A23();
                                                        AbstractC02420Ci.A00(715576371);
                                                        return;
                                                    }
                                                    if (C98138hYi.A02(c98138hYi)) {
                                                    }
                                                    if (C98138hYi.A01(c98138hYi)) {
                                                    }
                                                    if (C98138hYi.A03(c98138hYi)) {
                                                    }
                                                    c32381lm.A00();
                                                    c4yg.A23();
                                                    AbstractC02420Ci.A00(715576371);
                                                    return;
                                                } catch (Throwable th) {
                                                    c32381lm.A00();
                                                    throw th;
                                                }
                                                if (c98138hYi2.A0f == null) {
                                                    A18.getAndIncrement();
                                                    C32381lm c32381lm3 = c98138hYi2.A0O;
                                                    c32381lm3.A02("messaging.navigation.qrcodefolder.clickhandler.QrCodeFolderClickHandlerImplementation");
                                                    try {
                                                        try {
                                                            C32371ll c32371ll = c98138hYi2.A0N;
                                                            if (c32371ll == null || (A0037 = c32371ll.A00("com.facebook.messaging.navigation.plugins.qrcodefolder.clickhandler.QrCodeFolderClickHandlerImplementation")) == null) {
                                                                InterfaceC27360Dr9 interfaceC27360Dr9 = c98138hYi2.A03;
                                                                if ((interfaceC27360Dr9 == null || (bool17 = interfaceC27360Dr9.EWM("com.facebook.messaging.navigation.plugins.qrcodefolder.NavigationQrcodefolderKillSwitch")) == null) && (AbstractC96720h1g.A00 != (i20 = AbstractC32261lZ.A00) || (bool17 = AbstractC96720h1g.A01) == null)) {
                                                                    A0036 = AbstractC96720h1g.A00(c32381lm3, A18, i20);
                                                                    if (A0036) {
                                                                        fbUserSession4 = c98138hYi2.A02;
                                                                        interfaceC164068Fv3 = c98138hYi2.A04;
                                                                        C65054Vlt.A17(fbUserSession4, 0);
                                                                        C65054Vlt.A17(interfaceC164068Fv3, 1);
                                                                        qrCodeFolderClickHandlerImplementation = new QrCodeFolderClickHandlerImplementation();
                                                                        qrCodeFolderClickHandlerImplementation.A00 = fbUserSession4;
                                                                        qrCodeFolderClickHandlerImplementation.A01 = interfaceC164068Fv3;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        c98138hYi2.A0M = qrCodeFolderClickHandlerImplementation;
                                                                        obj19 = AbstractC32261lZ.A02;
                                                                    }
                                                                    obj19 = AbstractC32261lZ.A03;
                                                                }
                                                                A0036 = bool17.booleanValue();
                                                                if (A0036) {
                                                                }
                                                                obj19 = AbstractC32261lZ.A03;
                                                            } else {
                                                                if (A0037.booleanValue()) {
                                                                    fbUserSession4 = c98138hYi2.A02;
                                                                    interfaceC164068Fv3 = c98138hYi2.A04;
                                                                    C65054Vlt.A17(fbUserSession4, 0);
                                                                    C65054Vlt.A17(interfaceC164068Fv3, 1);
                                                                    qrCodeFolderClickHandlerImplementation = new QrCodeFolderClickHandlerImplementation();
                                                                    qrCodeFolderClickHandlerImplementation.A00 = fbUserSession4;
                                                                    qrCodeFolderClickHandlerImplementation.A01 = interfaceC164068Fv3;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    c98138hYi2.A0M = qrCodeFolderClickHandlerImplementation;
                                                                    obj19 = AbstractC32261lZ.A02;
                                                                }
                                                                obj19 = AbstractC32261lZ.A03;
                                                            }
                                                            c98138hYi2.A0f = obj19;
                                                            AbstractC213819z.A0i();
                                                            C15700sj.A0U(2);
                                                        } catch (Exception e3) {
                                                            c98138hYi2.A0f = AbstractC32261lZ.A03;
                                                            throw e3;
                                                        }
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        j = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            i = -1763805368;
                                                            C09T.A01(j, i);
                                                        }
                                                        C15700sj.A0U(2);
                                                        throw th;
                                                    }
                                                }
                                                obj = c98138hYi2.A0f;
                                                obj2 = AbstractC32261lZ.A03;
                                                if (c98138hYi2.A0e == null) {
                                                    A18.getAndIncrement();
                                                    C32381lm c32381lm4 = c98138hYi2.A0O;
                                                    c32381lm4.A02("messaging.navigation.drawerfolderclickhandler.unjoinedcommunitydrawerfolder.UnjoinedCommunityDrawerFolderClickHandlerImplementation");
                                                    try {
                                                        try {
                                                            C32371ll c32371ll2 = c98138hYi2.A0N;
                                                            if (c32371ll2 == null || (A0035 = c32371ll2.A00("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.unjoinedcommunitydrawerfolder.UnjoinedCommunityDrawerFolderClickHandlerImplementation")) == null) {
                                                                InterfaceC27360Dr9 interfaceC27360Dr92 = c98138hYi2.A03;
                                                                if ((interfaceC27360Dr92 == null || (bool16 = interfaceC27360Dr92.EWM("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch")) == null) && (AbstractC96718h1e.A00 != (i19 = AbstractC32261lZ.A00) || (bool16 = AbstractC96718h1e.A01) == null)) {
                                                                    A0034 = AbstractC96718h1e.A00(c32381lm4, A18, i19);
                                                                    if (A0034) {
                                                                        context9 = c98138hYi2.A00;
                                                                        fbUserSession3 = c98138hYi2.A02;
                                                                        abstractC06590Wk = c98138hYi2.A01;
                                                                        AbstractC213719y.A13(1, context9, fbUserSession3, abstractC06590Wk);
                                                                        unjoinedCommunityDrawerFolderClickHandlerImplementation = new UnjoinedCommunityDrawerFolderClickHandlerImplementation();
                                                                        unjoinedCommunityDrawerFolderClickHandlerImplementation.A00 = context9;
                                                                        unjoinedCommunityDrawerFolderClickHandlerImplementation.A02 = fbUserSession3;
                                                                        unjoinedCommunityDrawerFolderClickHandlerImplementation.A01 = abstractC06590Wk;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        c98138hYi2.A0L = unjoinedCommunityDrawerFolderClickHandlerImplementation;
                                                                        obj18 = AbstractC32261lZ.A02;
                                                                    }
                                                                    obj18 = obj2;
                                                                }
                                                                A0034 = bool16.booleanValue();
                                                                if (A0034) {
                                                                }
                                                                obj18 = obj2;
                                                            } else {
                                                                if (A0035.booleanValue()) {
                                                                    context9 = c98138hYi2.A00;
                                                                    fbUserSession3 = c98138hYi2.A02;
                                                                    abstractC06590Wk = c98138hYi2.A01;
                                                                    AbstractC213719y.A13(1, context9, fbUserSession3, abstractC06590Wk);
                                                                    unjoinedCommunityDrawerFolderClickHandlerImplementation = new UnjoinedCommunityDrawerFolderClickHandlerImplementation();
                                                                    unjoinedCommunityDrawerFolderClickHandlerImplementation.A00 = context9;
                                                                    unjoinedCommunityDrawerFolderClickHandlerImplementation.A02 = fbUserSession3;
                                                                    unjoinedCommunityDrawerFolderClickHandlerImplementation.A01 = abstractC06590Wk;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    c98138hYi2.A0L = unjoinedCommunityDrawerFolderClickHandlerImplementation;
                                                                    obj18 = AbstractC32261lZ.A02;
                                                                }
                                                                obj18 = obj2;
                                                            }
                                                            c98138hYi2.A0e = obj18;
                                                            AbstractC213819z.A0i();
                                                            C15700sj.A0U(2);
                                                        } catch (Throwable th3) {
                                                            th = th3;
                                                            j = 4;
                                                            if (Systrace.A0F(4L)) {
                                                                i = -1763805368;
                                                                C09T.A01(j, i);
                                                            }
                                                            C15700sj.A0U(2);
                                                            throw th;
                                                        }
                                                    } catch (Exception e4) {
                                                        c98138hYi2.A0e = obj2;
                                                        throw e4;
                                                    }
                                                }
                                                if (c98138hYi2.A0U == null) {
                                                    A18.getAndIncrement();
                                                    C32381lm c32381lm5 = c98138hYi2.A0O;
                                                    c32381lm5.A02("messaging.navigation.drawerfolderclickhandler.communitycreationfolder.CommunityCreationFolderClickHandlerImplementation");
                                                    try {
                                                        try {
                                                            C32371ll c32371ll3 = c98138hYi2.A0N;
                                                            if (c32371ll3 == null || (A0033 = c32371ll3.A00("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.communitycreationfolder.CommunityCreationFolderClickHandlerImplementation")) == null) {
                                                                InterfaceC27360Dr9 interfaceC27360Dr93 = c98138hYi2.A03;
                                                                if ((interfaceC27360Dr93 == null || (bool15 = interfaceC27360Dr93.EWM("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch")) == null) && (AbstractC96718h1e.A00 != (i18 = AbstractC32261lZ.A00) || (bool15 = AbstractC96718h1e.A01) == null)) {
                                                                    A0032 = AbstractC96718h1e.A00(c32381lm5, A18, i18);
                                                                    if (A0032) {
                                                                        interfaceC164068Fv2 = c98138hYi2.A04;
                                                                        context8 = c98138hYi2.A00;
                                                                        fbUserSession2 = c98138hYi2.A02;
                                                                        AbstractC213719y.A13(1, interfaceC164068Fv2, context8, fbUserSession2);
                                                                        communityCreationFolderClickHandlerImplementation = new CommunityCreationFolderClickHandlerImplementation();
                                                                        communityCreationFolderClickHandlerImplementation.A02 = interfaceC164068Fv2;
                                                                        communityCreationFolderClickHandlerImplementation.A00 = context8;
                                                                        communityCreationFolderClickHandlerImplementation.A01 = fbUserSession2;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        c98138hYi2.A09 = communityCreationFolderClickHandlerImplementation;
                                                                        obj17 = AbstractC32261lZ.A02;
                                                                    }
                                                                    obj17 = obj2;
                                                                }
                                                                A0032 = bool15.booleanValue();
                                                                if (A0032) {
                                                                }
                                                                obj17 = obj2;
                                                            } else {
                                                                if (A0033.booleanValue()) {
                                                                    interfaceC164068Fv2 = c98138hYi2.A04;
                                                                    context8 = c98138hYi2.A00;
                                                                    fbUserSession2 = c98138hYi2.A02;
                                                                    AbstractC213719y.A13(1, interfaceC164068Fv2, context8, fbUserSession2);
                                                                    communityCreationFolderClickHandlerImplementation = new CommunityCreationFolderClickHandlerImplementation();
                                                                    communityCreationFolderClickHandlerImplementation.A02 = interfaceC164068Fv2;
                                                                    communityCreationFolderClickHandlerImplementation.A00 = context8;
                                                                    communityCreationFolderClickHandlerImplementation.A01 = fbUserSession2;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    c98138hYi2.A09 = communityCreationFolderClickHandlerImplementation;
                                                                    obj17 = AbstractC32261lZ.A02;
                                                                }
                                                                obj17 = obj2;
                                                            }
                                                            c98138hYi2.A0U = obj17;
                                                            AbstractC213819z.A0i();
                                                            C15700sj.A0U(2);
                                                        } catch (Throwable th4) {
                                                            th = th4;
                                                            j = 4;
                                                            if (Systrace.A0F(4L)) {
                                                                i = -1763805368;
                                                                C09T.A01(j, i);
                                                            }
                                                            C15700sj.A0U(2);
                                                            throw th;
                                                        }
                                                    } catch (Exception e5) {
                                                        c98138hYi2.A0U = obj2;
                                                        throw e5;
                                                    }
                                                }
                                                if (c98138hYi2.A0T == null) {
                                                    A18.getAndIncrement();
                                                    C32381lm c32381lm6 = c98138hYi2.A0O;
                                                    c32381lm6.A02("messaging.navigation.drawerfolderclickhandler.aihomefolder.AiHomeDrawerFolderClickHandlerImplementation");
                                                    try {
                                                        try {
                                                            C32371ll c32371ll4 = c98138hYi2.A0N;
                                                            if (c32371ll4 == null || (A0031 = c32371ll4.A00("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.aihomefolder.AiHomeDrawerFolderClickHandlerImplementation")) == null) {
                                                                InterfaceC27360Dr9 interfaceC27360Dr94 = c98138hYi2.A03;
                                                                if ((interfaceC27360Dr94 == null || (bool14 = interfaceC27360Dr94.EWM("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch")) == null) && (AbstractC96718h1e.A00 != (i17 = AbstractC32261lZ.A00) || (bool14 = AbstractC96718h1e.A01) == null)) {
                                                                    A0030 = AbstractC96718h1e.A00(c32381lm6, A18, i17);
                                                                    if (A0030) {
                                                                        FbUserSession fbUserSession17 = c98138hYi2.A02;
                                                                        InterfaceC164068Fv interfaceC164068Fv7 = c98138hYi2.A04;
                                                                        AbstractC06590Wk abstractC06590Wk2 = c98138hYi2.A01;
                                                                        Context context21 = c98138hYi2.A00;
                                                                        AbstractC213819z.A1G(fbUserSession17, interfaceC164068Fv7, abstractC06590Wk2, context21);
                                                                        aiHomeDrawerFolderClickHandlerImplementation = new AiHomeDrawerFolderClickHandlerImplementation();
                                                                        aiHomeDrawerFolderClickHandlerImplementation.A02 = fbUserSession17;
                                                                        aiHomeDrawerFolderClickHandlerImplementation.A03 = interfaceC164068Fv7;
                                                                        aiHomeDrawerFolderClickHandlerImplementation.A01 = abstractC06590Wk2;
                                                                        aiHomeDrawerFolderClickHandlerImplementation.A00 = context21;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        c98138hYi2.A07 = aiHomeDrawerFolderClickHandlerImplementation;
                                                                        obj16 = AbstractC32261lZ.A02;
                                                                    }
                                                                    obj16 = obj2;
                                                                }
                                                                A0030 = bool14.booleanValue();
                                                                if (A0030) {
                                                                }
                                                                obj16 = obj2;
                                                            } else {
                                                                if (A0031.booleanValue()) {
                                                                    FbUserSession fbUserSession18 = c98138hYi2.A02;
                                                                    InterfaceC164068Fv interfaceC164068Fv8 = c98138hYi2.A04;
                                                                    AbstractC06590Wk abstractC06590Wk3 = c98138hYi2.A01;
                                                                    Context context22 = c98138hYi2.A00;
                                                                    AbstractC213819z.A1G(fbUserSession18, interfaceC164068Fv8, abstractC06590Wk3, context22);
                                                                    aiHomeDrawerFolderClickHandlerImplementation = new AiHomeDrawerFolderClickHandlerImplementation();
                                                                    aiHomeDrawerFolderClickHandlerImplementation.A02 = fbUserSession18;
                                                                    aiHomeDrawerFolderClickHandlerImplementation.A03 = interfaceC164068Fv8;
                                                                    aiHomeDrawerFolderClickHandlerImplementation.A01 = abstractC06590Wk3;
                                                                    aiHomeDrawerFolderClickHandlerImplementation.A00 = context22;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    c98138hYi2.A07 = aiHomeDrawerFolderClickHandlerImplementation;
                                                                    obj16 = AbstractC32261lZ.A02;
                                                                }
                                                                obj16 = obj2;
                                                            }
                                                            c98138hYi2.A0T = obj16;
                                                            AbstractC213819z.A0i();
                                                            C15700sj.A0U(2);
                                                        } catch (Throwable th5) {
                                                            th = th5;
                                                            j = 4;
                                                            if (Systrace.A0F(4L)) {
                                                                i = -1763805368;
                                                                C09T.A01(j, i);
                                                            }
                                                            C15700sj.A0U(2);
                                                            throw th;
                                                        }
                                                    } catch (Exception e6) {
                                                        c98138hYi2.A0T = obj2;
                                                        throw e6;
                                                    }
                                                }
                                                z = false;
                                                if (c98138hYi2.A0S == null) {
                                                    A18.getAndIncrement();
                                                    C32381lm c32381lm7 = c98138hYi2.A0O;
                                                    c32381lm7.A02("messaging.navigation.drawerfolderclickhandler.aicreationfolder.AiCreationDrawerFolderClickHandlerImplementation");
                                                    try {
                                                        try {
                                                            C32371ll c32371ll5 = c98138hYi2.A0N;
                                                            if (c32371ll5 == null || (A0029 = c32371ll5.A00("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.aicreationfolder.AiCreationDrawerFolderClickHandlerImplementation")) == null) {
                                                                InterfaceC27360Dr9 interfaceC27360Dr95 = c98138hYi2.A03;
                                                                if ((interfaceC27360Dr95 == null || (bool13 = interfaceC27360Dr95.EWM("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch")) == null) && (AbstractC96718h1e.A00 != (i16 = AbstractC32261lZ.A00) || (bool13 = AbstractC96718h1e.A01) == null)) {
                                                                    A0027 = AbstractC96718h1e.A00(c32381lm7, A18, i16);
                                                                    if (A0027) {
                                                                        context7 = c98138hYi2.A00;
                                                                        A0028 = C98138hYi.A00(c98138hYi2, context7);
                                                                        aiCreationDrawerFolderClickHandlerImplementation = new AiCreationDrawerFolderClickHandlerImplementation();
                                                                        aiCreationDrawerFolderClickHandlerImplementation.A00 = context7;
                                                                        aiCreationDrawerFolderClickHandlerImplementation.A01 = A0028;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        c98138hYi2.A06 = aiCreationDrawerFolderClickHandlerImplementation;
                                                                        obj15 = AbstractC32261lZ.A02;
                                                                    }
                                                                    obj15 = obj2;
                                                                }
                                                                A0027 = bool13.booleanValue();
                                                                if (A0027) {
                                                                }
                                                                obj15 = obj2;
                                                            } else {
                                                                if (A0029.booleanValue()) {
                                                                    context7 = c98138hYi2.A00;
                                                                    A0028 = C98138hYi.A00(c98138hYi2, context7);
                                                                    aiCreationDrawerFolderClickHandlerImplementation = new AiCreationDrawerFolderClickHandlerImplementation();
                                                                    aiCreationDrawerFolderClickHandlerImplementation.A00 = context7;
                                                                    aiCreationDrawerFolderClickHandlerImplementation.A01 = A0028;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    c98138hYi2.A06 = aiCreationDrawerFolderClickHandlerImplementation;
                                                                    obj15 = AbstractC32261lZ.A02;
                                                                }
                                                                obj15 = obj2;
                                                            }
                                                            c98138hYi2.A0S = obj15;
                                                            AbstractC213819z.A0i();
                                                            C15700sj.A0U(2);
                                                        } catch (Exception e7) {
                                                            c98138hYi2.A0S = obj2;
                                                            throw e7;
                                                        }
                                                    } catch (Throwable th6) {
                                                        th = th6;
                                                        j = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            i = -1763805368;
                                                            C09T.A01(j, i);
                                                        }
                                                        C15700sj.A0U(2);
                                                        throw th;
                                                    }
                                                }
                                                z2 = false;
                                                if (c98138hYi2.A0W == null) {
                                                    A18.getAndIncrement();
                                                    C32381lm c32381lm8 = c98138hYi2.A0O;
                                                    c32381lm8.A02("messaging.navigation.drawerfolderclickhandler.momentsfolder.MomentsDrawerFolderClickHandlerImplementation");
                                                    try {
                                                        try {
                                                            C32371ll c32371ll6 = c98138hYi2.A0N;
                                                            if (c32371ll6 == null || (A0026 = c32371ll6.A00("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.momentsfolder.MomentsDrawerFolderClickHandlerImplementation")) == null) {
                                                                InterfaceC27360Dr9 interfaceC27360Dr96 = c98138hYi2.A03;
                                                                if ((interfaceC27360Dr96 == null || (bool12 = interfaceC27360Dr96.EWM("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch")) == null) && (AbstractC96718h1e.A00 != (i15 = AbstractC32261lZ.A00) || (bool12 = AbstractC96718h1e.A01) == null)) {
                                                                    A0025 = AbstractC96718h1e.A00(c32381lm8, A18, i15);
                                                                    if (A0025) {
                                                                        interfaceC164068Fv = c98138hYi2.A04;
                                                                        C65054Vlt.A17(interfaceC164068Fv, 0);
                                                                        momentsDrawerFolderClickHandlerImplementation = new MomentsDrawerFolderClickHandlerImplementation();
                                                                        momentsDrawerFolderClickHandlerImplementation.A00 = interfaceC164068Fv;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        c98138hYi2.A0C = momentsDrawerFolderClickHandlerImplementation;
                                                                        obj14 = AbstractC32261lZ.A02;
                                                                    }
                                                                    obj14 = obj2;
                                                                }
                                                                A0025 = bool12.booleanValue();
                                                                if (A0025) {
                                                                }
                                                                obj14 = obj2;
                                                            } else {
                                                                if (A0026.booleanValue()) {
                                                                    interfaceC164068Fv = c98138hYi2.A04;
                                                                    C65054Vlt.A17(interfaceC164068Fv, 0);
                                                                    momentsDrawerFolderClickHandlerImplementation = new MomentsDrawerFolderClickHandlerImplementation();
                                                                    momentsDrawerFolderClickHandlerImplementation.A00 = interfaceC164068Fv;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    c98138hYi2.A0C = momentsDrawerFolderClickHandlerImplementation;
                                                                    obj14 = AbstractC32261lZ.A02;
                                                                }
                                                                obj14 = obj2;
                                                            }
                                                            c98138hYi2.A0W = obj14;
                                                            AbstractC213819z.A0i();
                                                            C15700sj.A0U(2);
                                                        } catch (Throwable th7) {
                                                            th = th7;
                                                            j = 4;
                                                            if (Systrace.A0F(4L)) {
                                                                i = -1763805368;
                                                                C09T.A01(j, i);
                                                            }
                                                            C15700sj.A0U(2);
                                                            throw th;
                                                        }
                                                    } catch (Exception e8) {
                                                        c98138hYi2.A0W = obj2;
                                                        throw e8;
                                                    }
                                                }
                                                z3 = false;
                                                if (c98138hYi2.A0d == null) {
                                                    A18.getAndIncrement();
                                                    C32381lm c32381lm9 = c98138hYi2.A0O;
                                                    c32381lm9.A02("messaging.navigation.drawerfolderclickhandler.traveldrawerfolder.TravelFolderClickHandlerImplementation");
                                                    try {
                                                        try {
                                                            C32371ll c32371ll7 = c98138hYi2.A0N;
                                                            if (c32371ll7 == null || (A0024 = c32371ll7.A00("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.traveldrawerfolder.TravelFolderClickHandlerImplementation")) == null) {
                                                                InterfaceC27360Dr9 interfaceC27360Dr97 = c98138hYi2.A03;
                                                                if ((interfaceC27360Dr97 == null || (bool11 = interfaceC27360Dr97.EWM("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch")) == null) && (AbstractC96718h1e.A00 != (i14 = AbstractC32261lZ.A00) || (bool11 = AbstractC96718h1e.A01) == null)) {
                                                                    A0023 = AbstractC96718h1e.A00(c32381lm9, A18, i14);
                                                                    if (A0023) {
                                                                        InterfaceC164068Fv interfaceC164068Fv9 = c98138hYi2.A04;
                                                                        Context context23 = c98138hYi2.A00;
                                                                        FbUserSession fbUserSession19 = c98138hYi2.A02;
                                                                        AbstractC213719y.A13(1, interfaceC164068Fv9, context23, fbUserSession19);
                                                                        TravelFolderClickHandlerImplementation travelFolderClickHandlerImplementation2 = new TravelFolderClickHandlerImplementation();
                                                                        travelFolderClickHandlerImplementation2.A02 = interfaceC164068Fv9;
                                                                        travelFolderClickHandlerImplementation2.A00 = context23;
                                                                        travelFolderClickHandlerImplementation2.A01 = fbUserSession19;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        c98138hYi2.A0J = travelFolderClickHandlerImplementation2;
                                                                        obj13 = AbstractC32261lZ.A02;
                                                                    }
                                                                    obj13 = obj2;
                                                                }
                                                                A0023 = bool11.booleanValue();
                                                                if (A0023) {
                                                                }
                                                                obj13 = obj2;
                                                            } else {
                                                                if (A0024.booleanValue()) {
                                                                    InterfaceC164068Fv interfaceC164068Fv10 = c98138hYi2.A04;
                                                                    Context context24 = c98138hYi2.A00;
                                                                    FbUserSession fbUserSession20 = c98138hYi2.A02;
                                                                    AbstractC213719y.A13(1, interfaceC164068Fv10, context24, fbUserSession20);
                                                                    TravelFolderClickHandlerImplementation travelFolderClickHandlerImplementation3 = new TravelFolderClickHandlerImplementation();
                                                                    travelFolderClickHandlerImplementation3.A02 = interfaceC164068Fv10;
                                                                    travelFolderClickHandlerImplementation3.A00 = context24;
                                                                    travelFolderClickHandlerImplementation3.A01 = fbUserSession20;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    c98138hYi2.A0J = travelFolderClickHandlerImplementation3;
                                                                    obj13 = AbstractC32261lZ.A02;
                                                                }
                                                                obj13 = obj2;
                                                            }
                                                            c98138hYi2.A0d = obj13;
                                                            AbstractC213819z.A0i();
                                                            C15700sj.A0U(2);
                                                        } catch (Exception e9) {
                                                            c98138hYi2.A0d = obj2;
                                                            throw e9;
                                                        }
                                                    } catch (Throwable th8) {
                                                        th = th8;
                                                        j = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            i = -1763805368;
                                                            C09T.A01(j, i);
                                                        }
                                                        C15700sj.A0U(2);
                                                        throw th;
                                                    }
                                                }
                                                if (c98138hYi2.A0c == null) {
                                                    A18.getAndIncrement();
                                                    C32381lm c32381lm10 = c98138hYi2.A0O;
                                                    c32381lm10.A02("messaging.navigation.drawerfolderclickhandler.takendowncommunityfolder.TakenDownCommunityClickHandlerImplementation");
                                                    try {
                                                        try {
                                                            C32371ll c32371ll8 = c98138hYi2.A0N;
                                                            if (c32371ll8 == null || (A0022 = c32371ll8.A00("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.takendowncommunityfolder.TakenDownCommunityClickHandlerImplementation")) == null) {
                                                                InterfaceC27360Dr9 interfaceC27360Dr98 = c98138hYi2.A03;
                                                                if ((interfaceC27360Dr98 == null || (bool10 = interfaceC27360Dr98.EWM("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch")) == null) && (AbstractC96718h1e.A00 != (i13 = AbstractC32261lZ.A00) || (bool10 = AbstractC96718h1e.A01) == null)) {
                                                                    A0021 = AbstractC96718h1e.A00(c32381lm10, A18, i13);
                                                                    if (A0021) {
                                                                        FbUserSession fbUserSession21 = c98138hYi2.A02;
                                                                        Context context25 = c98138hYi2.A00;
                                                                        AbstractC06590Wk abstractC06590Wk4 = c98138hYi2.A01;
                                                                        AbstractC213719y.A1G(fbUserSession21, context25, abstractC06590Wk4);
                                                                        TakenDownCommunityClickHandlerImplementation takenDownCommunityClickHandlerImplementation2 = new TakenDownCommunityClickHandlerImplementation();
                                                                        takenDownCommunityClickHandlerImplementation2.A02 = fbUserSession21;
                                                                        takenDownCommunityClickHandlerImplementation2.A00 = context25;
                                                                        takenDownCommunityClickHandlerImplementation2.A01 = abstractC06590Wk4;
                                                                        takenDownCommunityClickHandlerImplementation2.A03 = C57762wR.A00(82613);
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        c98138hYi2.A0I = takenDownCommunityClickHandlerImplementation2;
                                                                        obj12 = AbstractC32261lZ.A02;
                                                                    }
                                                                    obj12 = obj2;
                                                                }
                                                                A0021 = bool10.booleanValue();
                                                                if (A0021) {
                                                                }
                                                                obj12 = obj2;
                                                            } else {
                                                                if (A0022.booleanValue()) {
                                                                    FbUserSession fbUserSession22 = c98138hYi2.A02;
                                                                    Context context26 = c98138hYi2.A00;
                                                                    AbstractC06590Wk abstractC06590Wk5 = c98138hYi2.A01;
                                                                    AbstractC213719y.A1G(fbUserSession22, context26, abstractC06590Wk5);
                                                                    TakenDownCommunityClickHandlerImplementation takenDownCommunityClickHandlerImplementation3 = new TakenDownCommunityClickHandlerImplementation();
                                                                    takenDownCommunityClickHandlerImplementation3.A02 = fbUserSession22;
                                                                    takenDownCommunityClickHandlerImplementation3.A00 = context26;
                                                                    takenDownCommunityClickHandlerImplementation3.A01 = abstractC06590Wk5;
                                                                    takenDownCommunityClickHandlerImplementation3.A03 = C57762wR.A00(82613);
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    c98138hYi2.A0I = takenDownCommunityClickHandlerImplementation3;
                                                                    obj12 = AbstractC32261lZ.A02;
                                                                }
                                                                obj12 = obj2;
                                                            }
                                                            c98138hYi2.A0c = obj12;
                                                            AbstractC213819z.A0i();
                                                            C15700sj.A0U(2);
                                                        } catch (Throwable th9) {
                                                            th = th9;
                                                            j = 4;
                                                            if (Systrace.A0F(4L)) {
                                                                i = -1763805368;
                                                                C09T.A01(j, i);
                                                            }
                                                            C15700sj.A0U(2);
                                                            throw th;
                                                        }
                                                    } catch (Exception e10) {
                                                        c98138hYi2.A0c = obj2;
                                                        throw e10;
                                                    }
                                                }
                                                z4 = false;
                                                if (c98138hYi2.A0g == null) {
                                                    try {
                                                        A18.getAndIncrement();
                                                        C32381lm c32381lm11 = c98138hYi2.A0O;
                                                        c32381lm11.A02("messaging.professionalmode.adscreation.plugins.entrypoint.menusettings.AdsCreationDrawerFolderClickHandler");
                                                        try {
                                                            C32371ll c32371ll9 = c98138hYi2.A0N;
                                                            if (c32371ll9 == null || (A00 = c32371ll9.A00("com.facebook.messaging.professionalmode.adscreation.plugins.plugins.entrypoint.menusettings.AdsCreationDrawerFolderClickHandler")) == null) {
                                                                InterfaceC27360Dr9 interfaceC27360Dr99 = c98138hYi2.A03;
                                                                if ((interfaceC27360Dr99 == null || (bool = interfaceC27360Dr99.EWM("com.facebook.messaging.professionalmode.adscreation.plugins.plugins.entrypoint.ProfessionalmodeAdscreationEntrypointKillSwitch")) == null) && ((i3 = AbstractC95565gg3.A00) != (i2 = AbstractC32261lZ.A00) || (bool = AbstractC95565gg3.A01) == null)) {
                                                                    if (AbstractC95565gg3.A01 == null || i3 != i2) {
                                                                        A18.getAndIncrement();
                                                                        c32381lm11.A03("messaging.professionalmode.adscreation.plugins.entrypoint.ProfessionalmodeAdscreationEntrypointKillSwitch");
                                                                        try {
                                                                            try {
                                                                                AbstractC95565gg3.A01 = true;
                                                                                AbstractC95565gg3.A00 = i2;
                                                                            } finally {
                                                                                c32381lm11.A01();
                                                                            }
                                                                        } catch (Exception e11) {
                                                                            throw e11;
                                                                        }
                                                                    }
                                                                    booleanValue = AbstractC95565gg3.A01.booleanValue();
                                                                    if (booleanValue) {
                                                                        fbUserSession = c98138hYi2.A02;
                                                                        context = c98138hYi2.A00;
                                                                        C65054Vlt.A17(fbUserSession, 0);
                                                                        C65054Vlt.A17(context, 1);
                                                                        adsCreationDrawerFolderClickHandler = new AdsCreationDrawerFolderClickHandler();
                                                                        adsCreationDrawerFolderClickHandler.A01 = fbUserSession;
                                                                        adsCreationDrawerFolderClickHandler.A00 = context;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        c98138hYi2.A0P = adsCreationDrawerFolderClickHandler;
                                                                        obj3 = AbstractC32261lZ.A02;
                                                                    }
                                                                    obj3 = obj2;
                                                                }
                                                                booleanValue = bool.booleanValue();
                                                                if (booleanValue) {
                                                                }
                                                                obj3 = obj2;
                                                            } else {
                                                                if (A00.booleanValue()) {
                                                                    fbUserSession = c98138hYi2.A02;
                                                                    context = c98138hYi2.A00;
                                                                    C65054Vlt.A17(fbUserSession, 0);
                                                                    C65054Vlt.A17(context, 1);
                                                                    adsCreationDrawerFolderClickHandler = new AdsCreationDrawerFolderClickHandler();
                                                                    adsCreationDrawerFolderClickHandler.A01 = fbUserSession;
                                                                    adsCreationDrawerFolderClickHandler.A00 = context;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    c98138hYi2.A0P = adsCreationDrawerFolderClickHandler;
                                                                    obj3 = AbstractC32261lZ.A02;
                                                                }
                                                                obj3 = obj2;
                                                            }
                                                            c98138hYi2.A0g = obj3;
                                                            AbstractC213819z.A0i();
                                                            C15700sj.A0U(2);
                                                        } catch (Exception e12) {
                                                            c98138hYi2.A0g = obj2;
                                                            throw e12;
                                                        }
                                                    } catch (Throwable th10) {
                                                        th = th10;
                                                        j = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            i = -1763805368;
                                                            C09T.A01(j, i);
                                                        }
                                                        C15700sj.A0U(2);
                                                        throw th;
                                                    }
                                                }
                                                if (c98138hYi2.A0V == null) {
                                                    A18.getAndIncrement();
                                                    C32381lm c32381lm12 = c98138hYi2.A0O;
                                                    c32381lm12.A02("messaging.navigation.drawerfolderclickhandler.fbshortcutsdrawerfolder.FacebookShortcutsDrawerFolderClickHandler");
                                                    try {
                                                        try {
                                                            C32371ll c32371ll10 = c98138hYi2.A0N;
                                                            if (c32371ll10 == null || (A0020 = c32371ll10.A00("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.fbshortcutsdrawerfolder.FacebookShortcutsDrawerFolderClickHandler")) == null) {
                                                                InterfaceC27360Dr9 interfaceC27360Dr910 = c98138hYi2.A03;
                                                                if ((interfaceC27360Dr910 == null || (bool9 = interfaceC27360Dr910.EWM("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch")) == null) && (AbstractC96718h1e.A00 != (i12 = AbstractC32261lZ.A00) || (bool9 = AbstractC96718h1e.A01) == null)) {
                                                                    A0019 = AbstractC96718h1e.A00(c32381lm12, A18, i12);
                                                                    if (A0019) {
                                                                        facebookShortcutsDrawerFolderClickHandler = new FacebookShortcutsDrawerFolderClickHandler(c98138hYi2.A02, c98138hYi2.A00);
                                                                        c98138hYi2.A0A = facebookShortcutsDrawerFolderClickHandler;
                                                                        obj11 = AbstractC32261lZ.A02;
                                                                    }
                                                                    obj11 = obj2;
                                                                }
                                                                A0019 = bool9.booleanValue();
                                                                if (A0019) {
                                                                }
                                                                obj11 = obj2;
                                                            } else {
                                                                if (A0020.booleanValue()) {
                                                                    facebookShortcutsDrawerFolderClickHandler = new FacebookShortcutsDrawerFolderClickHandler(c98138hYi2.A02, c98138hYi2.A00);
                                                                    c98138hYi2.A0A = facebookShortcutsDrawerFolderClickHandler;
                                                                    obj11 = AbstractC32261lZ.A02;
                                                                }
                                                                obj11 = obj2;
                                                            }
                                                            c98138hYi2.A0V = obj11;
                                                            AbstractC213819z.A0i();
                                                            C15700sj.A0U(2);
                                                        } catch (Exception e13) {
                                                            c98138hYi2.A0V = obj2;
                                                            throw e13;
                                                        }
                                                    } catch (Throwable th11) {
                                                        th = th11;
                                                        j = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            i = -1763805368;
                                                            C09T.A01(j, i);
                                                        }
                                                        C15700sj.A0U(2);
                                                        throw th;
                                                    }
                                                }
                                                z5 = false;
                                                if (c98138hYi2.A0b == null) {
                                                    A18.getAndIncrement();
                                                    C32381lm c32381lm13 = c98138hYi2.A0O;
                                                    c32381lm13.A02("messaging.navigation.drawerfolderclickhandler.subscriptionsfolder.SubscriptionsFolderClickHandlerImplementation");
                                                    try {
                                                        try {
                                                            C32371ll c32371ll11 = c98138hYi2.A0N;
                                                            if (c32371ll11 == null || (A0018 = c32371ll11.A00("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.subscriptionsfolder.SubscriptionsFolderClickHandlerImplementation")) == null) {
                                                                InterfaceC27360Dr9 interfaceC27360Dr911 = c98138hYi2.A03;
                                                                if ((interfaceC27360Dr911 == null || (bool8 = interfaceC27360Dr911.EWM("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch")) == null) && (AbstractC96718h1e.A00 != (i10 = AbstractC32261lZ.A00) || (bool8 = AbstractC96718h1e.A01) == null)) {
                                                                    A0016 = AbstractC96718h1e.A00(c32381lm13, A18, i10);
                                                                    if (A0016) {
                                                                        context6 = c98138hYi2.A00;
                                                                        A0017 = C98138hYi.A00(c98138hYi2, context6);
                                                                        subscriptionsFolderClickHandlerImplementation = new SubscriptionsFolderClickHandlerImplementation();
                                                                        subscriptionsFolderClickHandlerImplementation.A00 = context6;
                                                                        subscriptionsFolderClickHandlerImplementation.A01 = A0017;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        c98138hYi2.A0H = subscriptionsFolderClickHandlerImplementation;
                                                                        obj10 = AbstractC32261lZ.A02;
                                                                    }
                                                                    obj10 = obj2;
                                                                }
                                                                A0016 = bool8.booleanValue();
                                                                if (A0016) {
                                                                }
                                                                obj10 = obj2;
                                                            } else {
                                                                if (A0018.booleanValue()) {
                                                                    context6 = c98138hYi2.A00;
                                                                    A0017 = C98138hYi.A00(c98138hYi2, context6);
                                                                    subscriptionsFolderClickHandlerImplementation = new SubscriptionsFolderClickHandlerImplementation();
                                                                    subscriptionsFolderClickHandlerImplementation.A00 = context6;
                                                                    subscriptionsFolderClickHandlerImplementation.A01 = A0017;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    c98138hYi2.A0H = subscriptionsFolderClickHandlerImplementation;
                                                                    obj10 = AbstractC32261lZ.A02;
                                                                }
                                                                obj10 = obj2;
                                                            }
                                                            c98138hYi2.A0b = obj10;
                                                            AbstractC213819z.A0i();
                                                            C15700sj.A0U(2);
                                                        } catch (Exception e14) {
                                                            c98138hYi2.A0b = obj2;
                                                            throw e14;
                                                        }
                                                    } catch (Throwable th12) {
                                                        th = th12;
                                                        j = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            i = -1763805368;
                                                            C09T.A01(j, i);
                                                        }
                                                        C15700sj.A0U(2);
                                                        throw th;
                                                    }
                                                }
                                                if (c98138hYi2.A0a == null) {
                                                    A18.getAndIncrement();
                                                    C32381lm c32381lm14 = c98138hYi2.A0O;
                                                    c32381lm14.A02("messaging.navigation.drawerfolderclickhandler.subscriptionproductfolder.SubscriptionProductFolderClickHandlerImplementation");
                                                    try {
                                                        try {
                                                            C32371ll c32371ll12 = c98138hYi2.A0N;
                                                            if (c32371ll12 == null || (A0015 = c32371ll12.A00("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.subscriptionproductfolder.SubscriptionProductFolderClickHandlerImplementation")) == null) {
                                                                InterfaceC27360Dr9 interfaceC27360Dr912 = c98138hYi2.A03;
                                                                if ((interfaceC27360Dr912 == null || (bool7 = interfaceC27360Dr912.EWM("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch")) == null) && (AbstractC96718h1e.A00 != (i9 = AbstractC32261lZ.A00) || (bool7 = AbstractC96718h1e.A01) == null)) {
                                                                    A0013 = AbstractC96718h1e.A00(c32381lm14, A18, i9);
                                                                    if (A0013) {
                                                                        context5 = c98138hYi2.A00;
                                                                        A0014 = C98138hYi.A00(c98138hYi2, context5);
                                                                        subscriptionProductFolderClickHandlerImplementation = new SubscriptionProductFolderClickHandlerImplementation();
                                                                        subscriptionProductFolderClickHandlerImplementation.A00 = context5;
                                                                        subscriptionProductFolderClickHandlerImplementation.A01 = A0014;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        c98138hYi2.A0G = subscriptionProductFolderClickHandlerImplementation;
                                                                        obj9 = AbstractC32261lZ.A02;
                                                                    }
                                                                    obj9 = obj2;
                                                                }
                                                                A0013 = bool7.booleanValue();
                                                                if (A0013) {
                                                                }
                                                                obj9 = obj2;
                                                            } else {
                                                                if (A0015.booleanValue()) {
                                                                    context5 = c98138hYi2.A00;
                                                                    A0014 = C98138hYi.A00(c98138hYi2, context5);
                                                                    subscriptionProductFolderClickHandlerImplementation = new SubscriptionProductFolderClickHandlerImplementation();
                                                                    subscriptionProductFolderClickHandlerImplementation.A00 = context5;
                                                                    subscriptionProductFolderClickHandlerImplementation.A01 = A0014;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    c98138hYi2.A0G = subscriptionProductFolderClickHandlerImplementation;
                                                                    obj9 = AbstractC32261lZ.A02;
                                                                }
                                                                obj9 = obj2;
                                                            }
                                                            c98138hYi2.A0a = obj9;
                                                            AbstractC213819z.A0i();
                                                            C15700sj.A0U(2);
                                                        } catch (Throwable th13) {
                                                            th = th13;
                                                            j = 4;
                                                            if (Systrace.A0F(4L)) {
                                                                i = -1763805368;
                                                                C09T.A01(j, i);
                                                            }
                                                            C15700sj.A0U(2);
                                                            throw th;
                                                        }
                                                    } catch (Exception e15) {
                                                        c98138hYi2.A0a = obj2;
                                                        throw e15;
                                                    }
                                                }
                                                if (c98138hYi2.A0X == null) {
                                                    A18.getAndIncrement();
                                                    C32381lm c32381lm15 = c98138hYi2.A0O;
                                                    c32381lm15.A02("messaging.navigation.drawerfolderclickhandler.musefolder.MuseFolderClickHandlerImplementation");
                                                    try {
                                                        try {
                                                            C32371ll c32371ll13 = c98138hYi2.A0N;
                                                            if (c32371ll13 == null || (A0012 = c32371ll13.A00("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.musefolder.MuseFolderClickHandlerImplementation")) == null) {
                                                                InterfaceC27360Dr9 interfaceC27360Dr913 = c98138hYi2.A03;
                                                                if ((interfaceC27360Dr913 == null || (bool6 = interfaceC27360Dr913.EWM("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch")) == null) && (AbstractC96718h1e.A00 != (i8 = AbstractC32261lZ.A00) || (bool6 = AbstractC96718h1e.A01) == null)) {
                                                                    A0011 = AbstractC96718h1e.A00(c32381lm15, A18, i8);
                                                                    if (A0011) {
                                                                        context4 = c98138hYi2.A00;
                                                                        C65054Vlt.A17(context4, 0);
                                                                        museFolderClickHandlerImplementation = new MuseFolderClickHandlerImplementation();
                                                                        museFolderClickHandlerImplementation.A00 = context4;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        c98138hYi2.A0D = museFolderClickHandlerImplementation;
                                                                        obj8 = AbstractC32261lZ.A02;
                                                                    }
                                                                    obj8 = obj2;
                                                                }
                                                                A0011 = bool6.booleanValue();
                                                                if (A0011) {
                                                                }
                                                                obj8 = obj2;
                                                            } else {
                                                                if (A0012.booleanValue()) {
                                                                    context4 = c98138hYi2.A00;
                                                                    C65054Vlt.A17(context4, 0);
                                                                    museFolderClickHandlerImplementation = new MuseFolderClickHandlerImplementation();
                                                                    museFolderClickHandlerImplementation.A00 = context4;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    c98138hYi2.A0D = museFolderClickHandlerImplementation;
                                                                    obj8 = AbstractC32261lZ.A02;
                                                                }
                                                                obj8 = obj2;
                                                            }
                                                            c98138hYi2.A0X = obj8;
                                                            AbstractC213819z.A0i();
                                                            C15700sj.A0U(2);
                                                        } catch (Throwable th14) {
                                                            th = th14;
                                                            j = 4;
                                                            if (Systrace.A0F(4L)) {
                                                                i = -1763805368;
                                                                C09T.A01(j, i);
                                                            }
                                                            C15700sj.A0U(2);
                                                            throw th;
                                                        }
                                                    } catch (Exception e16) {
                                                        c98138hYi2.A0X = obj2;
                                                        throw e16;
                                                    }
                                                }
                                                z6 = false;
                                                if (c98138hYi2.A0Z == null) {
                                                    A18.getAndIncrement();
                                                    C32381lm c32381lm16 = c98138hYi2.A0O;
                                                    c32381lm16.A02("messaging.navigation.drawerfolderclickhandler.settingsdrawerfolder.SettingsFolderClickHandlerImplementation");
                                                    try {
                                                        try {
                                                            C32371ll c32371ll14 = c98138hYi2.A0N;
                                                            if (c32371ll14 == null || (A0010 = c32371ll14.A00("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.settingsdrawerfolder.SettingsFolderClickHandlerImplementation")) == null) {
                                                                InterfaceC27360Dr9 interfaceC27360Dr914 = c98138hYi2.A03;
                                                                if ((interfaceC27360Dr914 == null || (bool5 = interfaceC27360Dr914.EWM("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch")) == null) && (AbstractC96718h1e.A00 != (i7 = AbstractC32261lZ.A00) || (bool5 = AbstractC96718h1e.A01) == null)) {
                                                                    A009 = AbstractC96718h1e.A00(c32381lm16, A18, i7);
                                                                    if (A009) {
                                                                        Context context27 = c98138hYi2.A00;
                                                                        InterfaceC164068Fv interfaceC164068Fv11 = c98138hYi2.A04;
                                                                        FbUserSession fbUserSession23 = c98138hYi2.A02;
                                                                        AbstractC213719y.A13(1, context27, interfaceC164068Fv11, fbUserSession23);
                                                                        SettingsFolderClickHandlerImplementation settingsFolderClickHandlerImplementation2 = new SettingsFolderClickHandlerImplementation();
                                                                        settingsFolderClickHandlerImplementation2.A00 = context27;
                                                                        settingsFolderClickHandlerImplementation2.A02 = interfaceC164068Fv11;
                                                                        settingsFolderClickHandlerImplementation2.A01 = fbUserSession23;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        c98138hYi2.A0F = settingsFolderClickHandlerImplementation2;
                                                                        obj7 = AbstractC32261lZ.A02;
                                                                    }
                                                                    obj7 = obj2;
                                                                }
                                                                A009 = bool5.booleanValue();
                                                                if (A009) {
                                                                }
                                                                obj7 = obj2;
                                                            } else {
                                                                if (A0010.booleanValue()) {
                                                                    Context context28 = c98138hYi2.A00;
                                                                    InterfaceC164068Fv interfaceC164068Fv12 = c98138hYi2.A04;
                                                                    FbUserSession fbUserSession24 = c98138hYi2.A02;
                                                                    AbstractC213719y.A13(1, context28, interfaceC164068Fv12, fbUserSession24);
                                                                    SettingsFolderClickHandlerImplementation settingsFolderClickHandlerImplementation3 = new SettingsFolderClickHandlerImplementation();
                                                                    settingsFolderClickHandlerImplementation3.A00 = context28;
                                                                    settingsFolderClickHandlerImplementation3.A02 = interfaceC164068Fv12;
                                                                    settingsFolderClickHandlerImplementation3.A01 = fbUserSession24;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    c98138hYi2.A0F = settingsFolderClickHandlerImplementation3;
                                                                    obj7 = AbstractC32261lZ.A02;
                                                                }
                                                                obj7 = obj2;
                                                            }
                                                            c98138hYi2.A0Z = obj7;
                                                            AbstractC213819z.A0i();
                                                            C15700sj.A0U(2);
                                                        } catch (Exception e17) {
                                                            c98138hYi2.A0Z = obj2;
                                                            throw e17;
                                                        }
                                                    } catch (Throwable th15) {
                                                        th = th15;
                                                        j = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            i = -1763805368;
                                                            C09T.A01(j, i);
                                                        }
                                                        C15700sj.A0U(2);
                                                        throw th;
                                                    }
                                                }
                                                if (c98138hYi2.A0h == null) {
                                                    A18.getAndIncrement();
                                                    C32381lm c32381lm17 = c98138hYi2.A0O;
                                                    String A0042 = AbstractC213419v.A00(29);
                                                    c32381lm17.A02("messaging.quicksnap.navigation.homedrawer.clickhandler.MsgrInstantsHomeDrawerClickHandlerImplementation");
                                                    try {
                                                        try {
                                                            C32371ll c32371ll15 = c98138hYi2.A0N;
                                                            if (c32371ll15 == null || (A008 = c32371ll15.A00("com.facebook.messaging.quicksnap.plugins.navigation.homedrawer.clickhandler.MsgrInstantsHomeDrawerClickHandlerImplementation")) == null) {
                                                                InterfaceC27360Dr9 interfaceC27360Dr915 = c98138hYi2.A03;
                                                                if ((interfaceC27360Dr915 == null || (bool4 = interfaceC27360Dr915.EWM(A0042)) == null) && (C2SX.A00 != (i6 = AbstractC32261lZ.A00) || (bool4 = C2SX.A01) == null)) {
                                                                    A007 = C2SX.A00(c32381lm17, A18, i6);
                                                                    if (A007) {
                                                                        msgrInstantsHomeDrawerClickHandlerImplementation = new MsgrInstantsHomeDrawerClickHandlerImplementation(c98138hYi2.A02, c98138hYi2.A01);
                                                                        c98138hYi2.A0Q = msgrInstantsHomeDrawerClickHandlerImplementation;
                                                                        obj6 = AbstractC32261lZ.A02;
                                                                    }
                                                                    obj6 = obj2;
                                                                }
                                                                A007 = bool4.booleanValue();
                                                                if (A007) {
                                                                }
                                                                obj6 = obj2;
                                                            } else {
                                                                if (A008.booleanValue()) {
                                                                    msgrInstantsHomeDrawerClickHandlerImplementation = new MsgrInstantsHomeDrawerClickHandlerImplementation(c98138hYi2.A02, c98138hYi2.A01);
                                                                    c98138hYi2.A0Q = msgrInstantsHomeDrawerClickHandlerImplementation;
                                                                    obj6 = AbstractC32261lZ.A02;
                                                                }
                                                                obj6 = obj2;
                                                            }
                                                            c98138hYi2.A0h = obj6;
                                                            AbstractC213819z.A0i();
                                                            C15700sj.A0U(2);
                                                        } catch (Throwable th16) {
                                                            th = th16;
                                                            j = 4;
                                                            if (Systrace.A0F(4L)) {
                                                                i = -1763805368;
                                                                C09T.A01(j, i);
                                                            }
                                                            C15700sj.A0U(2);
                                                            throw th;
                                                        }
                                                    } catch (Exception e18) {
                                                        c98138hYi2.A0h = obj2;
                                                        throw e18;
                                                    }
                                                }
                                                z7 = false;
                                                if (c98138hYi2.A0i == null) {
                                                    A18.getAndIncrement();
                                                    C32381lm c32381lm18 = c98138hYi2.A0O;
                                                    String A0043 = AbstractC213419v.A00(29);
                                                    c32381lm18.A02("messaging.quicksnap.navigation.homedrawer.smoreclick.clickhandler.SmoreClickHomeDrawerClickHandlerImplementation");
                                                    try {
                                                        try {
                                                            C32371ll c32371ll16 = c98138hYi2.A0N;
                                                            if (c32371ll16 == null || (A006 = c32371ll16.A00("com.facebook.messaging.quicksnap.plugins.navigation.homedrawer.smoreclick.clickhandler.SmoreClickHomeDrawerClickHandlerImplementation")) == null) {
                                                                InterfaceC27360Dr9 interfaceC27360Dr916 = c98138hYi2.A03;
                                                                if ((interfaceC27360Dr916 == null || (bool3 = interfaceC27360Dr916.EWM(A0043)) == null) && (C2SX.A00 != (i5 = AbstractC32261lZ.A00) || (bool3 = C2SX.A01) == null)) {
                                                                    A004 = C2SX.A00(c32381lm18, A18, i5);
                                                                    if (A004) {
                                                                        context3 = c98138hYi2.A00;
                                                                        A005 = C98138hYi.A00(c98138hYi2, context3);
                                                                        smoreClickHomeDrawerClickHandlerImplementation = new SmoreClickHomeDrawerClickHandlerImplementation();
                                                                        smoreClickHomeDrawerClickHandlerImplementation.A00 = context3;
                                                                        smoreClickHomeDrawerClickHandlerImplementation.A01 = A005;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        c98138hYi2.A0R = smoreClickHomeDrawerClickHandlerImplementation;
                                                                        obj5 = AbstractC32261lZ.A02;
                                                                    }
                                                                    obj5 = obj2;
                                                                }
                                                                A004 = bool3.booleanValue();
                                                                if (A004) {
                                                                }
                                                                obj5 = obj2;
                                                            } else {
                                                                if (A006.booleanValue()) {
                                                                    context3 = c98138hYi2.A00;
                                                                    A005 = C98138hYi.A00(c98138hYi2, context3);
                                                                    smoreClickHomeDrawerClickHandlerImplementation = new SmoreClickHomeDrawerClickHandlerImplementation();
                                                                    smoreClickHomeDrawerClickHandlerImplementation.A00 = context3;
                                                                    smoreClickHomeDrawerClickHandlerImplementation.A01 = A005;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    c98138hYi2.A0R = smoreClickHomeDrawerClickHandlerImplementation;
                                                                    obj5 = AbstractC32261lZ.A02;
                                                                }
                                                                obj5 = obj2;
                                                            }
                                                            c98138hYi2.A0i = obj5;
                                                            AbstractC213819z.A0i();
                                                            C15700sj.A0U(2);
                                                        } catch (Exception e19) {
                                                            c98138hYi2.A0i = obj2;
                                                            throw e19;
                                                        }
                                                    } catch (Throwable th17) {
                                                        th = th17;
                                                        j = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            i = -1763805368;
                                                            C09T.A01(j, i);
                                                        }
                                                        C15700sj.A0U(2);
                                                        throw th;
                                                    }
                                                }
                                                if (c98138hYi2.A0Y == null) {
                                                    A18.getAndIncrement();
                                                    C32381lm c32381lm19 = c98138hYi2.A0O;
                                                    c32381lm19.A02("messaging.navigation.drawerfolderclickhandler.opendrawerfolder.OpenDrawerFolderImplementation");
                                                    try {
                                                        try {
                                                            C32371ll c32371ll17 = c98138hYi2.A0N;
                                                            if (c32371ll17 == null || (A003 = c32371ll17.A00("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.opendrawerfolder.OpenDrawerFolderImplementation")) == null) {
                                                                InterfaceC27360Dr9 interfaceC27360Dr917 = c98138hYi2.A03;
                                                                if ((interfaceC27360Dr917 == null || (bool2 = interfaceC27360Dr917.EWM("com.facebook.messaging.navigation.plugins.drawerfolderclickhandler.NavigationDrawerfolderclickhandlerKillSwitch")) == null) && (AbstractC96718h1e.A00 != (i4 = AbstractC32261lZ.A00) || (bool2 = AbstractC96718h1e.A01) == null)) {
                                                                    A002 = AbstractC96718h1e.A00(c32381lm19, A18, i4);
                                                                    if (A002) {
                                                                        Context context29 = c98138hYi2.A00;
                                                                        C96836h3w c96836h3w = c98138hYi2.A05;
                                                                        FbUserSession fbUserSession25 = c98138hYi2.A02;
                                                                        AbstractC213719y.A1G(context29, c96836h3w, fbUserSession25);
                                                                        openDrawerFolderImplementation = new OpenDrawerFolderImplementation();
                                                                        openDrawerFolderImplementation.A00 = context29;
                                                                        openDrawerFolderImplementation.A03 = c96836h3w;
                                                                        openDrawerFolderImplementation.A01 = fbUserSession25;
                                                                        A02 = C57742wP.A02(131458);
                                                                        openDrawerFolderImplementation.A02 = A02;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        c98138hYi2.A0E = openDrawerFolderImplementation;
                                                                        obj4 = AbstractC32261lZ.A02;
                                                                    }
                                                                    obj4 = obj2;
                                                                }
                                                                A002 = bool2.booleanValue();
                                                                if (A002) {
                                                                }
                                                                obj4 = obj2;
                                                            } else {
                                                                if (A003.booleanValue()) {
                                                                    Context context30 = c98138hYi2.A00;
                                                                    C96836h3w c96836h3w2 = c98138hYi2.A05;
                                                                    FbUserSession fbUserSession26 = c98138hYi2.A02;
                                                                    AbstractC213719y.A1G(context30, c96836h3w2, fbUserSession26);
                                                                    openDrawerFolderImplementation = new OpenDrawerFolderImplementation();
                                                                    openDrawerFolderImplementation.A00 = context30;
                                                                    openDrawerFolderImplementation.A03 = c96836h3w2;
                                                                    openDrawerFolderImplementation.A01 = fbUserSession26;
                                                                    A02 = C57742wP.A02(131458);
                                                                    openDrawerFolderImplementation.A02 = A02;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    c98138hYi2.A0E = openDrawerFolderImplementation;
                                                                    obj4 = AbstractC32261lZ.A02;
                                                                }
                                                                obj4 = obj2;
                                                            }
                                                            c98138hYi2.A0Y = obj4;
                                                            AbstractC213819z.A0i();
                                                            C15700sj.A0U(2);
                                                        } catch (Exception e20) {
                                                            c98138hYi2.A0Y = obj2;
                                                            throw e20;
                                                        }
                                                    } catch (Throwable th18) {
                                                        th = th18;
                                                        j = 4;
                                                        break;
                                                    }
                                                }
                                                if (c98138hYi2.A0Y != obj2) {
                                                    A18.getAndIncrement();
                                                    c32381lm2.A04("messaging.navigation.drawerfolderclickhandler.opendrawerfolder.OpenDrawerFolderImplementation", "onDrawerFolderClick");
                                                    OpenDrawerFolderImplementation openDrawerFolderImplementation2 = c98138hYi2.A0E;
                                                    if (z14) {
                                                        ((C43047Lr2) AbstractC213519w.A0l(openDrawerFolderImplementation2.A02)).A02(openDrawerFolderImplementation2.A01, C24p.A07, ((CommunityDrawerFolderKey) drawerFolderKey).A02, "ia_inbox");
                                                        str = "opened_community";
                                                    } else {
                                                        str = "opened_folder";
                                                    }
                                                    ((QV0) C57822wX.A01(164144)).A0e(str);
                                                    C96836h3w c96836h3w3 = openDrawerFolderImplementation2.A03;
                                                    C36981vV c36981vV3 = (C36981vV) C57822wX.A01(17119);
                                                    AJL ajl = c96836h3w3.A00;
                                                    FbUserSession fbUserSession27 = ajl.A00;
                                                    if (fbUserSession27 == null) {
                                                        C65054Vlt.A1C("fbUserSession");
                                                        throw C0PS.createAndThrow();
                                                    }
                                                    Integer num2 = c36981vV3.A02(fbUserSession27) ? C0PC.A01 : C0PC.A00;
                                                    InterfaceC85094Ln interfaceC85094Ln2 = ajl.A0A;
                                                    if (interfaceC85094Ln2 != null) {
                                                        interfaceC85094Ln2.Frt(c61854UQj, num2);
                                                    }
                                                    if (A00(c0kd, true)) {
                                                        j2 = 4;
                                                        break;
                                                    } else {
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            C09T.A01(j2, 820237276);
                                                        }
                                                        C15700sj.A0U(2);
                                                    }
                                                }
                                                c32381lm2.A00();
                                                c98138hYi = ((C95602ggr) AbstractC213519w.A0o(c0t4)).A00.A00;
                                                A18.getAndIncrement();
                                                c32381lm = c98138hYi.A0O;
                                                c32381lm.A05("messaging.navigation.drawer.folder.folderclick.HomeDrawerFolderClickHandlerInterfaceSpec", "afterDrawerFolderClicked");
                                            } catch (Throwable th19) {
                                                th = th19;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i = 820237276;
                                                    C09T.A01(j, i);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } catch (Throwable th20) {
                                            c32381lm2.A00();
                                            throw th20;
                                        }
                                    }
                                }
                            } else {
                                C65054Vlt.A1C("drawerSurfaceBadgeLogger");
                            }
                        }
                    } else {
                        C65054Vlt.A1C("homeDrawerLogger");
                    }
                    throw C0PS.createAndThrow();
                } catch (Throwable th21) {
                    AbstractC02420Ci.A00(-775035254);
                    throw th21;
                }
            default:
                C65054Vlt.A13(view);
                ((InterfaceC57544SaK) this.A00).onClick(view);
                C96844h44 c96844h44 = (C96844h44) this.A01;
                String obj20 = ((C97326hEH) this.A02).A08.toString();
                C65054Vlt.A13(obj20);
                ((C37511wT) c96844h44.A00.A03.DrS()).A00(C0PJ.A0c(AbstractC65047Vll.A00(SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER), obj20), C0PC.A01);
                return;
        }
    }
}
