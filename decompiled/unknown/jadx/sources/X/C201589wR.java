package X;

import android.os.Bundle;
import android.os.Parcelable;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.messaging.aibot.botpicker.common.AiBotPickerEntryPointResolver;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.fragmentcreator.CommunitiesChatsDrawerFolderSectionFragmentCreator;
import com.facebook.messaging.cuckoo.plugins.drawerfragmentcreator.InteropsDrawerFragmentCreatorImplementation;
import com.facebook.messaging.friending.plugins.homedrawer.fragmentcreator.FriendRequestsFragmentCreator;
import com.facebook.messaging.inboxfolders.model.FolderEntryPointDataModel;
import com.facebook.messaging.marketplace.plugins.marketplacefolder.fragmentcreator.MarketplaceFragmentCreator;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.navigation.home.drawer.analytics.MenuRedesignLogger;
import com.facebook.messaging.navigation.home.drawer.model.AiCreationDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.AiHomeDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.CommunityDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.DrawerSnippetInfo;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.PublicChannelsInvitesDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.SpecialDrawerFolderKey;
import com.facebook.messaging.navigation.home.drawer.model.TravelDrawerFolderKey;
import com.facebook.messaging.navigation.plugins.aihomefolder.fragmentcreator.AiDrawerFolderFragmentCreator;
import com.facebook.messaging.navigation.plugins.closefriendsfolder.fragmentcreator.CloseFriendsFolderFragmentCreator;
import com.facebook.messaging.navigation.plugins.communities.communitiesdrawerfragmentcreator.CommunitiesDrawerFragmentCreatorImplementation;
import com.facebook.messaging.navigation.plugins.travel.traveldrawerfragmentcreator.TravelDrawerFragmentCreatorImplementation;
import com.facebook.messaging.quicksnap.creation.audience.ui.fragment.MsgrQuicksnapAudiencePickerFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.threadlist.MessageRequestsHomeFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.events.common.lifecycle.OnVisible;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.9wR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201589wR {
    public final FbUserSession A00;
    public final C13Y A01;

    public C201589wR(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(50563);
    }

    public static L4T A00(Parcelable parcelable, C61854UQj c61854UQj, C72663lZ c72663lZ) {
        c72663lZ.A01(parcelable);
        L4T l4t = c61854UQj.A01;
        return l4t == null ? L4T.A0F : l4t;
    }

    public static C36531uW A01(C71583jM c71583jM, C61854UQj c61854UQj, ParcelableSecondaryData parcelableSecondaryData) {
        c71583jM.A08 = true;
        c71583jM.A06 = c61854UQj.A06;
        c71583jM.A03 = parcelableSecondaryData;
        c71583jM.A09 = true;
        return C36531uW.A02(new C71883ju(c71583jM));
    }

    public static ParcelableSecondaryData A02(L4T l4t, C72663lZ c72663lZ) {
        c72663lZ.A01(new FolderEntryPointDataModel(l4t));
        return c72663lZ.A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:274:0x044d, code lost:
    
        if (r0.booleanValue() != false) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0d19, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L796;
     */
    /* JADX WARN: Code restructure failed: missing block: B:567:0x08df, code lost:
    
        if (r0.booleanValue() != false) goto L514;
     */
    /* JADX WARN: Code restructure failed: missing block: B:613:0x0983, code lost:
    
        if (r0.booleanValue() != false) goto L558;
     */
    /* JADX WARN: Code restructure failed: missing block: B:714:0x0af9, code lost:
    
        if (r11.booleanValue() != false) goto L654;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0120, code lost:
    
        if (r0.booleanValue() != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:761:0x0b9d, code lost:
    
        if (r0.booleanValue() != false) goto L698;
     */
    /* JADX WARN: Code restructure failed: missing block: B:852:0x0cd5, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L812;
     */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01ff A[Catch: Exception -> 0x021f, all -> 0x0223, TryCatch #10 {Exception -> 0x021f, blocks: (B:116:0x01bb, B:118:0x01bf, B:120:0x01c5, B:122:0x01cb, B:123:0x01da, B:125:0x0218, B:126:0x021c, B:130:0x01df, B:132:0x01e3, B:134:0x01e9, B:136:0x01ff, B:138:0x0208, B:139:0x01ee, B:141:0x01f4, B:144:0x01f9), top: B:115:0x01bb, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x03b0 A[Catch: Exception -> 0x03d0, all -> 0x03d4, TryCatch #22 {Exception -> 0x03d0, blocks: (B:221:0x036f, B:223:0x0373, B:225:0x0379, B:227:0x037f, B:228:0x0389, B:230:0x03c9, B:231:0x03cd, B:235:0x038c, B:237:0x0390, B:239:0x0396, B:241:0x03b0, B:243:0x03b9, B:244:0x039b, B:246:0x03a1, B:249:0x03a6), top: B:220:0x036f, outer: #33 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0082 A[Catch: Exception -> 0x009d, all -> 0x00a3, TryCatch #13 {Exception -> 0x009d, blocks: (B:7:0x0045, B:9:0x0049, B:11:0x004f, B:13:0x0055, B:14:0x005f, B:16:0x0093, B:17:0x009a, B:20:0x0098, B:21:0x0062, B:23:0x0066, B:25:0x006c, B:27:0x0082, B:29:0x008b, B:30:0x0071, B:32:0x0077, B:35:0x007c), top: B:6:0x0045, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:286:0x0474 A[Catch: Exception -> 0x0488, all -> 0x048c, TryCatch #38 {Exception -> 0x0488, blocks: (B:269:0x043f, B:271:0x0443, B:273:0x0449, B:275:0x044f, B:276:0x0451, B:280:0x0454, B:282:0x0458, B:284:0x045e, B:286:0x0474, B:288:0x047d, B:291:0x0463, B:293:0x0469, B:296:0x046e), top: B:268:0x043f, outer: #28 }] */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0550 A[Catch: Exception -> 0x0587, all -> 0x058b, TryCatch #39 {Exception -> 0x0587, blocks: (B:318:0x04e0, B:320:0x04e4, B:322:0x04ea, B:324:0x04f0, B:325:0x0502, B:327:0x0579, B:328:0x057d, B:331:0x0505, B:333:0x0509, B:335:0x050f, B:337:0x0550, B:339:0x0559, B:341:0x0561, B:342:0x0514, B:344:0x051a, B:347:0x051f, B:350:0x0548, B:351:0x0525, B:354:0x0545, B:357:0x0583, B:358:0x0586), top: B:317:0x04e0, outer: #27 }] */
    /* JADX WARN: Removed duplicated region for block: B:404:0x064d A[Catch: Exception -> 0x0673, all -> 0x0677, TryCatch #8 {Exception -> 0x0673, blocks: (B:386:0x060f, B:388:0x0613, B:390:0x0619, B:392:0x061f, B:393:0x0626, B:394:0x062a, B:398:0x062d, B:400:0x0631, B:402:0x0637, B:404:0x064d, B:406:0x0656, B:408:0x0669, B:409:0x065d, B:411:0x0661, B:412:0x063c, B:414:0x0642, B:417:0x0647), top: B:385:0x060f, outer: #15 }] */
    /* JADX WARN: Removed duplicated region for block: B:444:0x0740  */
    /* JADX WARN: Removed duplicated region for block: B:485:0x0795 A[Catch: Exception -> 0x07ac, all -> 0x07b0, TRY_LEAVE, TryCatch #4 {Exception -> 0x07ac, blocks: (B:465:0x0758, B:467:0x075c, B:469:0x0762, B:471:0x0768, B:472:0x0772, B:474:0x07a5, B:475:0x07a9, B:479:0x0775, B:481:0x0779, B:483:0x077f, B:485:0x0795, B:486:0x0784, B:488:0x078a, B:491:0x078f), top: B:464:0x0758, outer: #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:531:0x0860 A[Catch: Exception -> 0x087b, all -> 0x087f, TryCatch #35 {Exception -> 0x087b, blocks: (B:511:0x0823, B:513:0x0827, B:515:0x082d, B:517:0x0833, B:518:0x083d, B:520:0x0874, B:521:0x0878, B:525:0x0840, B:527:0x0844, B:529:0x084a, B:531:0x0860, B:533:0x0869, B:534:0x084f, B:536:0x0855, B:539:0x085a), top: B:510:0x0823, outer: #21 }] */
    /* JADX WARN: Removed duplicated region for block: B:579:0x0909 A[Catch: Exception -> 0x091d, all -> 0x0921, TryCatch #12 {Exception -> 0x091d, blocks: (B:562:0x08d1, B:564:0x08d5, B:566:0x08db, B:568:0x08e1, B:569:0x08e3, B:573:0x08e6, B:575:0x08ea, B:577:0x08f0, B:579:0x0909, B:581:0x0912, B:584:0x08f5, B:586:0x08fb, B:589:0x0900), top: B:561:0x08d1, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0d29  */
    /* JADX WARN: Removed duplicated region for block: B:625:0x09aa A[Catch: Exception -> 0x09be, all -> 0x09c2, TryCatch #32 {Exception -> 0x09be, blocks: (B:608:0x0975, B:610:0x0979, B:612:0x097f, B:614:0x0985, B:615:0x0987, B:619:0x098a, B:621:0x098e, B:623:0x0994, B:625:0x09aa, B:627:0x09b3, B:630:0x0999, B:632:0x099f, B:635:0x09a4), top: B:607:0x0975, outer: #23 }] */
    /* JADX WARN: Removed duplicated region for block: B:671:0x0a68 A[Catch: Exception -> 0x0a80, all -> 0x0a84, TryCatch #30 {Exception -> 0x0a80, blocks: (B:654:0x0a1e, B:656:0x0a22, B:658:0x0a28, B:661:0x0a74, B:662:0x0a76, B:665:0x0a2d, B:667:0x0a31, B:669:0x0a37, B:671:0x0a68, B:672:0x0a3c, B:674:0x0a42, B:677:0x0a47, B:680:0x0a60, B:681:0x0a4d, B:684:0x0a5d, B:687:0x0a7c, B:688:0x0a7f), top: B:653:0x0a1e, outer: #25 }] */
    /* JADX WARN: Removed duplicated region for block: B:726:0x0b23 A[Catch: Exception -> 0x0b37, all -> 0x0b3b, TryCatch #5 {Exception -> 0x0b37, blocks: (B:709:0x0aeb, B:711:0x0aef, B:713:0x0af5, B:715:0x0afb, B:716:0x0afd, B:720:0x0b00, B:722:0x0b04, B:724:0x0b0a, B:726:0x0b23, B:728:0x0b2c, B:731:0x0b0f, B:733:0x0b15, B:736:0x0b1a), top: B:708:0x0aeb, outer: #18 }] */
    /* JADX WARN: Removed duplicated region for block: B:772:0x0bdf A[Catch: Exception -> 0x0bfa, all -> 0x0bfe, TryCatch #36 {Exception -> 0x0bfa, blocks: (B:756:0x0b8f, B:758:0x0b93, B:760:0x0b99, B:762:0x0b9f, B:763:0x0ba1, B:766:0x0ba4, B:768:0x0ba8, B:770:0x0bae, B:772:0x0bdf, B:774:0x0be8, B:777:0x0bb3, B:779:0x0bb9, B:782:0x0bbe, B:785:0x0bd7, B:786:0x0bc4, B:789:0x0bd4, B:795:0x0bf6, B:796:0x0bf9), top: B:755:0x0b8f, outer: #20 }] */
    /* JADX WARN: Removed duplicated region for block: B:835:0x0ca2 A[Catch: Exception -> 0x0cca, all -> 0x0cce, TryCatch #26 {Exception -> 0x0cca, blocks: (B:815:0x0c65, B:817:0x0c69, B:819:0x0c6f, B:821:0x0c75, B:822:0x0c7f, B:824:0x0cc3, B:825:0x0cc7, B:829:0x0c82, B:831:0x0c86, B:833:0x0c8c, B:835:0x0ca2, B:837:0x0cab, B:839:0x0cb3, B:840:0x0c91, B:842:0x0c97, B:845:0x0c9c), top: B:814:0x0c65, outer: #29 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x014b A[Catch: Exception -> 0x015f, all -> 0x0163, TryCatch #11 {Exception -> 0x015f, blocks: (B:70:0x0112, B:72:0x0116, B:74:0x011c, B:76:0x0122, B:77:0x0124, B:81:0x0127, B:83:0x012b, B:85:0x0131, B:87:0x014b, B:89:0x0154, B:92:0x0136, B:94:0x013c, B:97:0x0141), top: B:69:0x0112, outer: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Fragment A03(C61854UQj c61854UQj) {
        long j;
        int i;
        Fragment A03;
        long j2;
        int i2;
        boolean A00;
        Boolean bool;
        FbUserSession fbUserSession;
        CloseFriendsFolderFragmentCreator closeFriendsFolderFragmentCreator;
        Object obj;
        Boolean A002;
        C32381lm c32381lm;
        int i3;
        int i4;
        boolean booleanValue;
        Boolean bool2;
        Object obj2;
        int i5;
        boolean A003;
        Boolean bool3;
        Object obj3;
        int i6;
        int i7;
        boolean booleanValue2;
        Boolean bool4;
        boolean z;
        Object obj4;
        Boolean A004;
        int i8;
        boolean A005;
        Boolean bool5;
        Object obj5;
        int i9;
        boolean A006;
        Boolean bool6;
        Object obj6;
        int i10;
        boolean A007;
        Boolean bool7;
        DrawerFolderKey drawerFolderKey;
        TravelDrawerFragmentCreatorImplementation travelDrawerFragmentCreatorImplementation;
        Object obj7;
        Boolean A008;
        int i11;
        boolean A009;
        Boolean bool8;
        DrawerFolderKey drawerFolderKey2;
        InteropsDrawerFragmentCreatorImplementation interopsDrawerFragmentCreatorImplementation;
        Object obj8;
        Boolean A0010;
        boolean A0C;
        Bundle A06;
        AiBotPickerEntryPointResolver aiBotPickerEntryPointResolver;
        int i12;
        boolean A0011;
        Boolean bool9;
        EnumC21941Cr enumC21941Cr;
        EnumC21941Cr enumC21941Cr2;
        AiDrawerFolderFragmentCreator aiDrawerFolderFragmentCreator;
        Object obj9;
        Boolean A0012;
        Bundle A062;
        int i13;
        int i14;
        boolean booleanValue3;
        Boolean bool10;
        FriendRequestsFragmentCreator friendRequestsFragmentCreator;
        C57742wP A02;
        Object obj10;
        Boolean A0013;
        int i15;
        boolean A0014;
        Boolean bool11;
        Object obj11;
        int i16;
        boolean A0015;
        Boolean bool12;
        FbUserSession fbUserSession2;
        MarketplaceFragmentCreator marketplaceFragmentCreator;
        Object obj12;
        Boolean A0016;
        ArrayList arrayList;
        boolean z2;
        int i17;
        boolean A0017;
        Boolean bool13;
        DrawerFolderKey drawerFolderKey3;
        FbUserSession fbUserSession3;
        CommunitiesDrawerFragmentCreatorImplementation communitiesDrawerFragmentCreatorImplementation;
        Object obj13;
        Boolean A0018;
        int i18;
        boolean A0019;
        Boolean bool14;
        Object obj14;
        int i19;
        boolean A0020;
        Boolean bool15;
        DrawerFolderKey drawerFolderKey4;
        CommunitiesChatsDrawerFolderSectionFragmentCreator communitiesChatsDrawerFolderSectionFragmentCreator;
        Object obj15;
        Boolean A0021;
        FbUserSession fbUserSession4 = this.A00;
        DrawerFolderKey drawerFolderKey5 = c61854UQj.A03;
        BBM bbm = (BBM) AbstractC32261lZ.A00(AbstractC213419v.A00(2241), "All", new Object[]{fbUserSession4, drawerFolderKey5});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        B6G b6g = bbm.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm2 = b6g.A0C;
        c32381lm2.A05("messaging.navigation.drawer.folder.fragmentcreator.HomeDrawerFolderFragmentCreatorInterfaceSpec", "createFragment");
        try {
            if (b6g.A0F == null) {
                A18.getAndIncrement();
                C32381lm c32381lm3 = b6g.A0C;
                String A0022 = AbstractC213419v.A00(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER);
                c32381lm3.A02("messaging.communitymessaging.communitieschatsdrawerfoldersection.fragmentcreator.CommunitiesChatsDrawerFolderSectionFragmentCreator");
                try {
                    try {
                        C32371ll c32371ll = b6g.A0B;
                        if (c32371ll == null || (A0021 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.fragmentcreator.CommunitiesChatsDrawerFolderSectionFragmentCreator")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = b6g.A01;
                            if ((interfaceC27360Dr9 == null || (bool15 = interfaceC27360Dr9.EWM(A0022)) == null) && (AbstractC53282nX.A00 != (i19 = AbstractC32261lZ.A00) || (bool15 = AbstractC53282nX.A01) == null)) {
                                A0020 = AbstractC53282nX.A00(c32381lm3, A18, i19);
                                if (A0020) {
                                    drawerFolderKey4 = b6g.A06;
                                    C65054Vlt.A17(drawerFolderKey4, 0);
                                    if (drawerFolderKey4 instanceof CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey) {
                                        communitiesChatsDrawerFolderSectionFragmentCreator = new CommunitiesChatsDrawerFolderSectionFragmentCreator();
                                        communitiesChatsDrawerFolderSectionFragmentCreator.A00 = drawerFolderKey4;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        b6g.A02 = communitiesChatsDrawerFolderSectionFragmentCreator;
                                        obj15 = AbstractC32261lZ.A02;
                                    }
                                }
                                obj15 = AbstractC32261lZ.A03;
                            }
                            A0020 = bool15.booleanValue();
                            if (A0020) {
                            }
                            obj15 = AbstractC32261lZ.A03;
                        } else {
                            if (A0021.booleanValue()) {
                                drawerFolderKey4 = b6g.A06;
                                C65054Vlt.A17(drawerFolderKey4, 0);
                                communitiesChatsDrawerFolderSectionFragmentCreator = new CommunitiesChatsDrawerFolderSectionFragmentCreator();
                                communitiesChatsDrawerFolderSectionFragmentCreator.A00 = drawerFolderKey4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                b6g.A02 = communitiesChatsDrawerFolderSectionFragmentCreator;
                                obj15 = AbstractC32261lZ.A02;
                            }
                            obj15 = AbstractC32261lZ.A03;
                        }
                        b6g.A0F = obj15;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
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
                } catch (Exception e) {
                    b6g.A0F = AbstractC32261lZ.A03;
                    throw e;
                }
            }
            Object obj16 = b6g.A0F;
            Object obj17 = AbstractC32261lZ.A03;
            try {
                try {
                    if (obj16 != obj17) {
                        A18.getAndIncrement();
                        c32381lm2.A04("messaging.communitymessaging.communitieschatsdrawerfoldersection.fragmentcreator.CommunitiesChatsDrawerFolderSectionFragmentCreator", "createFragment");
                        CommunitiesChatsDrawerFolderSectionFragmentCreator communitiesChatsDrawerFolderSectionFragmentCreator2 = b6g.A02;
                        C72663lZ c72663lZ = new C72663lZ();
                        c72663lZ.A01(drawerFolderKey5);
                        ParcelableSecondaryData A022 = A02(L4T.A0E, c72663lZ);
                        C65054Vlt.A18(communitiesChatsDrawerFolderSectionFragmentCreator2.A00, "null cannot be cast to non-null type com.facebook.messaging.navigation.home.drawer.model.CommunityChatsHomeDrawerFolderKey.StandAloneCommunityChatsDrawerFolderKey");
                        C71583jM c71583jM = new C71583jM();
                        c71583jM.A00(CommunityChatsHomeDrawerFolderKey$StandAloneCommunityChatsDrawerFolderKey.A01);
                        c71583jM.A06 = c61854UQj.A06;
                        c71583jM.A08 = true;
                        c71583jM.A09 = true;
                        c71583jM.A00 = ThreadKey.A0B(-14L);
                        c71583jM.A03 = A022;
                        A03 = C36531uW.A02(new C71883ju(c71583jM));
                        j2 = 4;
                    } else {
                        if (b6g.A0D == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm4 = b6g.A0C;
                            c32381lm4.A02("messaging.archivedchats.archive.fragmentcreator.ArchiveFragmentCreator");
                            try {
                                try {
                                    C32371ll c32371ll2 = b6g.A0B;
                                    if (c32371ll2 == null || (r0 = c32371ll2.A00("com.facebook.messaging.archivedchats.plugins.archive.fragmentcreator.ArchiveFragmentCreator")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr92 = b6g.A01;
                                        if ((interfaceC27360Dr92 == null || (bool14 = interfaceC27360Dr92.EWM("com.facebook.messaging.archivedchats.plugins.archive.ArchiveKillSwitch")) == null) && (AbstractC42183LRk.A00 != (i18 = AbstractC32261lZ.A00) || (bool14 = AbstractC42183LRk.A01) == null)) {
                                            A0019 = AbstractC42183LRk.A00(AbstractC61783Aq.A06(), c32381lm4, A18, i18);
                                            if (A0019) {
                                                DrawerFolderKey drawerFolderKey6 = b6g.A06;
                                                C65054Vlt.A17(drawerFolderKey6, 0);
                                                if ((drawerFolderKey6 instanceof FolderNameDrawerFolderKey) && ((FolderNameDrawerFolderKey) drawerFolderKey6).A00 == EnumC21941Cr.A09) {
                                                    obj14 = AbstractC32261lZ.A02;
                                                }
                                            }
                                            obj14 = obj17;
                                        }
                                        A0019 = bool14.booleanValue();
                                        if (A0019) {
                                        }
                                        obj14 = obj17;
                                    }
                                    b6g.A0D = obj14;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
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
                            } catch (Exception e2) {
                                b6g.A0D = obj17;
                                throw e2;
                            }
                        }
                        if (b6g.A0D != obj17) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.archivedchats.archive.fragmentcreator.ArchiveFragmentCreator", "createFragment");
                            C72663lZ c72663lZ2 = new C72663lZ();
                            ParcelableSecondaryData A023 = A02(A00(drawerFolderKey5, c61854UQj, c72663lZ2), c72663lZ2);
                            C71583jM c71583jM2 = new C71583jM();
                            c71583jM2.A00(EnumC21941Cr.A09);
                            A03 = A01(c71583jM2, c61854UQj, A023);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            if (A03 != null) {
                                if (A03 instanceof InterfaceC83784Eg) {
                                    return A03;
                                }
                                throw AnonymousClass001.A0R("Drawer folder fragments must implement the DrawerFolderFragment interface!");
                            }
                        } else {
                            if (b6g.A0M == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm5 = b6g.A0C;
                                String A0023 = AbstractC92359fao.A00(542);
                                c32381lm5.A02("messaging.navigation.communities.communitiesdrawerfragmentcreator.CommunitiesDrawerFragmentCreatorImplementation");
                                try {
                                    try {
                                        C32371ll c32371ll3 = b6g.A0B;
                                        if (c32371ll3 == null || (A0018 = c32371ll3.A00("com.facebook.messaging.navigation.plugins.communities.communitiesdrawerfragmentcreator.CommunitiesDrawerFragmentCreatorImplementation")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr93 = b6g.A01;
                                            if ((interfaceC27360Dr93 == null || (bool13 = interfaceC27360Dr93.EWM(A0023)) == null) && (h1d.A00 != (i17 = AbstractC32261lZ.A00) || (bool13 = h1d.A01) == null)) {
                                                A0017 = h1d.A00(c32381lm5, A18, i17);
                                                if (A0017) {
                                                    drawerFolderKey3 = b6g.A06;
                                                    C65054Vlt.A17(drawerFolderKey3, 0);
                                                    if (drawerFolderKey3 instanceof CommunityDrawerFolderKey) {
                                                        fbUserSession3 = b6g.A00;
                                                        C65054Vlt.A17(fbUserSession3, 0);
                                                        communitiesDrawerFragmentCreatorImplementation = new CommunitiesDrawerFragmentCreatorImplementation();
                                                        communitiesDrawerFragmentCreatorImplementation.A00 = fbUserSession3;
                                                        communitiesDrawerFragmentCreatorImplementation.A01 = drawerFolderKey3;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        b6g.A09 = communitiesDrawerFragmentCreatorImplementation;
                                                        obj13 = AbstractC32261lZ.A02;
                                                    }
                                                }
                                                obj13 = obj17;
                                            }
                                            A0017 = bool13.booleanValue();
                                            if (A0017) {
                                            }
                                            obj13 = obj17;
                                        } else {
                                            if (A0018.booleanValue()) {
                                                fbUserSession3 = b6g.A00;
                                                drawerFolderKey3 = b6g.A06;
                                                C65054Vlt.A17(fbUserSession3, 0);
                                                C65054Vlt.A17(drawerFolderKey3, 1);
                                                communitiesDrawerFragmentCreatorImplementation = new CommunitiesDrawerFragmentCreatorImplementation();
                                                communitiesDrawerFragmentCreatorImplementation.A00 = fbUserSession3;
                                                communitiesDrawerFragmentCreatorImplementation.A01 = drawerFolderKey3;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                b6g.A09 = communitiesDrawerFragmentCreatorImplementation;
                                                obj13 = AbstractC32261lZ.A02;
                                            }
                                            obj13 = obj17;
                                        }
                                        b6g.A0M = obj13;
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
                                } catch (Exception e3) {
                                    b6g.A0M = obj17;
                                    throw e3;
                                }
                            }
                            if (b6g.A0M != obj17) {
                                A18.getAndIncrement();
                                c32381lm2.A04("messaging.navigation.communities.communitiesdrawerfragmentcreator.CommunitiesDrawerFragmentCreatorImplementation", "createFragment");
                                CommunitiesDrawerFragmentCreatorImplementation communitiesDrawerFragmentCreatorImplementation2 = b6g.A09;
                                DrawerFolderKey drawerFolderKey7 = communitiesDrawerFragmentCreatorImplementation2.A01;
                                if (!(drawerFolderKey7 instanceof CommunityDrawerFolderKey)) {
                                    throw AbstractC213819z.A0P(c61854UQj, "CommunitiesDrawerFragmentCreatorImplementation should not have been called to create a fragment for ");
                                }
                                CommunityDrawerFolderKey communityDrawerFolderKey = (CommunityDrawerFolderKey) drawerFolderKey7;
                                List list = c61854UQj.A07;
                                if (list != null) {
                                    arrayList = AnonymousClass001.A11();
                                    for (Object obj18 : list) {
                                        DrawerSnippetInfo drawerSnippetInfo = (DrawerSnippetInfo) obj18;
                                        if (drawerSnippetInfo.A02 && drawerSnippetInfo.A00 == C0PC.A0Y) {
                                            arrayList.add(obj18);
                                        }
                                    }
                                } else {
                                    arrayList = null;
                                }
                                C72663lZ c72663lZ3 = new C72663lZ();
                                String str = communityDrawerFolderKey.A02;
                                long j3 = communityDrawerFolderKey.A00;
                                HeterogeneousMap heterogeneousMap = c61854UQj.A04;
                                C43696MAp c43696MAp = (C43696MAp) heterogeneousMap.A05(C43696MAp.A01);
                                String str2 = c43696MAp != null ? c43696MAp.A00 : null;
                                Integer num = c61854UQj.A05;
                                C43701MAu c43701MAu = (C43701MAu) heterogeneousMap.A05(C43701MAu.A06);
                                EnumC56552u4 enumC56552u4 = c43701MAu != null ? c43701MAu.A01 : null;
                                C43694MAn c43694MAn = (C43694MAn) heterogeneousMap.A05(C43694MAn.A01);
                                c72663lZ3.A01(new CommunityExtraData(enumC56552u4, communityDrawerFolderKey.A01, false, c43694MAn != null ? Boolean.valueOf(c43694MAn.A00) : null, num, null, str, str2, j3));
                                c72663lZ3.A01(communityDrawerFolderKey);
                                L4T l4t = c61854UQj.A01;
                                L4T l4t2 = l4t;
                                if (l4t == null) {
                                    l4t2 = L4T.A0F;
                                }
                                c72663lZ3.A01(new FolderEntryPointDataModel(l4t2));
                                if (arrayList != null && AbstractC166108Oq.A1a(arrayList)) {
                                    c72663lZ3.A01((Parcelable) arrayList.get(0));
                                }
                                C71583jM c71583jM3 = new C71583jM();
                                c71583jM3.A08 = true;
                                c71583jM3.A00(EnumC21941Cr.A0F);
                                c71583jM3.A00 = ThreadKey.A0B(j3);
                                c71583jM3.A06 = c61854UQj.A06;
                                c71583jM3.A03 = c72663lZ3.A00();
                                if (l4t != L4T.A02) {
                                    try {
                                        C65054Vlt.A0r(C57822wX.A01(131457));
                                        if (!C42707Lis.A00(l4t) || l4t == L4T.A05) {
                                            Object A01 = C57822wX.A01(50564);
                                            C65054Vlt.A0r(A01);
                                            z2 = true;
                                            if (((AnonymousClass673) A01).A02(communitiesDrawerFragmentCreatorImplementation2.A00)) {
                                            }
                                            c71583jM3.A09 = z2;
                                            A03 = C36531uW.A02(new C71883ju(c71583jM3));
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            if (A03 != null) {
                                            }
                                        }
                                    } catch (Throwable th4) {
                                        throw th4;
                                    }
                                }
                                z2 = false;
                                c71583jM3.A09 = z2;
                                A03 = C36531uW.A02(new C71883ju(c71583jM3));
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                }
                                C15700sj.A0U(2);
                                if (A03 != null) {
                                }
                            } else {
                                if (b6g.A0I == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm6 = b6g.A0C;
                                    String A0024 = AbstractC213419v.A00(379);
                                    c32381lm6.A02("messaging.marketplace.marketplacefolder.fragmentcreator.MarketplaceFragmentCreator");
                                    try {
                                        try {
                                            C32371ll c32371ll4 = b6g.A0B;
                                            if (c32371ll4 == null || (A0016 = c32371ll4.A00("com.facebook.messaging.marketplace.plugins.marketplacefolder.fragmentcreator.MarketplaceFragmentCreator")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr94 = b6g.A01;
                                                if ((interfaceC27360Dr94 == null || (bool12 = interfaceC27360Dr94.EWM(A0024)) == null) && (C27A.A00 != (i16 = AbstractC32261lZ.A00) || (bool12 = C27A.A01) == null)) {
                                                    A0015 = C27A.A00(AbstractC61783Aq.A06(), c32381lm6, A18, i16);
                                                    if (A0015) {
                                                        DrawerFolderKey drawerFolderKey8 = b6g.A06;
                                                        C65054Vlt.A17(drawerFolderKey8, 0);
                                                        if (drawerFolderKey8 instanceof SpecialDrawerFolderKey) {
                                                            fbUserSession2 = b6g.A00;
                                                            C65054Vlt.A17(fbUserSession2, 0);
                                                            marketplaceFragmentCreator = new MarketplaceFragmentCreator();
                                                            marketplaceFragmentCreator.A00 = fbUserSession2;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            b6g.A05 = marketplaceFragmentCreator;
                                                            obj12 = AbstractC32261lZ.A02;
                                                        }
                                                    }
                                                    obj12 = obj17;
                                                }
                                                A0015 = bool12.booleanValue();
                                                if (A0015) {
                                                }
                                                obj12 = obj17;
                                            } else {
                                                if (A0016.booleanValue()) {
                                                    fbUserSession2 = b6g.A00;
                                                    C65054Vlt.A17(fbUserSession2, 0);
                                                    marketplaceFragmentCreator = new MarketplaceFragmentCreator();
                                                    marketplaceFragmentCreator.A00 = fbUserSession2;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    b6g.A05 = marketplaceFragmentCreator;
                                                    obj12 = AbstractC32261lZ.A02;
                                                }
                                                obj12 = obj17;
                                            }
                                            b6g.A0I = obj12;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e4) {
                                            b6g.A0I = obj17;
                                            throw e4;
                                        }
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
                                }
                                if (b6g.A0I != obj17) {
                                    A18.getAndIncrement();
                                    c32381lm2.A04("messaging.marketplace.marketplacefolder.fragmentcreator.MarketplaceFragmentCreator", "createFragment");
                                    C72663lZ c72663lZ4 = new C72663lZ();
                                    ParcelableSecondaryData A024 = A02(A00(drawerFolderKey5, c61854UQj, c72663lZ4), c72663lZ4);
                                    C71583jM c71583jM4 = new C71583jM();
                                    c71583jM4.A00(EnumC21941Cr.A0N);
                                    c71583jM4.A06 = c61854UQj.A06;
                                    c71583jM4.A08 = true;
                                    c71583jM4.A09 = true;
                                    c71583jM4.A00 = ThreadKey.A0B(-12L);
                                    c71583jM4.A03 = A024;
                                    A03 = C36531uW.A02(new C71883ju(c71583jM4));
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    if (A03 != null) {
                                    }
                                } else {
                                    if (b6g.A0R == null) {
                                        A18.getAndIncrement();
                                        C32381lm c32381lm7 = b6g.A0C;
                                        c32381lm7.A02("messaging.wellbeing.unknowncontact.messagerequests.homedrawer.fragmentcreator.MessageRequestsFragmentCreator");
                                        try {
                                            try {
                                                C32371ll c32371ll5 = b6g.A0B;
                                                if (c32371ll5 == null || (r0 = c32371ll5.A00("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.homedrawer.fragmentcreator.MessageRequestsFragmentCreator")) == null) {
                                                    InterfaceC27360Dr9 interfaceC27360Dr95 = b6g.A01;
                                                    if ((interfaceC27360Dr95 == null || (bool11 = interfaceC27360Dr95.EWM("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.homedrawer.WellbeingUnknowncontactMessagerequestsHomedrawerKillSwitch")) == null) && (AbstractC42216LSr.A00 != (i15 = AbstractC32261lZ.A00) || (bool11 = AbstractC42216LSr.A01) == null)) {
                                                        A0014 = AbstractC42216LSr.A00(c32381lm7, A18, i15);
                                                        if (A0014) {
                                                            DrawerFolderKey drawerFolderKey9 = b6g.A06;
                                                            C65054Vlt.A17(drawerFolderKey9, 0);
                                                            if ((drawerFolderKey9 instanceof FolderNameDrawerFolderKey) && ((FolderNameDrawerFolderKey) drawerFolderKey9).A00 == EnumC21941Cr.A0X) {
                                                                obj11 = AbstractC32261lZ.A02;
                                                            }
                                                        }
                                                        obj11 = obj17;
                                                    }
                                                    A0014 = bool11.booleanValue();
                                                    if (A0014) {
                                                    }
                                                    obj11 = obj17;
                                                }
                                                b6g.A0R = obj11;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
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
                                        } catch (Exception e5) {
                                            b6g.A0R = obj17;
                                            throw e5;
                                        }
                                    }
                                    if (b6g.A0R != obj17) {
                                        A18.getAndIncrement();
                                        c32381lm2.A04("messaging.wellbeing.unknowncontact.messagerequests.homedrawer.fragmentcreator.MessageRequestsFragmentCreator", "createFragment");
                                        L4T l4t3 = c61854UQj.A01;
                                        if (l4t3 == null) {
                                            l4t3 = L4T.A0F;
                                        }
                                        Bundle A063 = AnonymousClass001.A06();
                                        A063.putString("message_requests_folder_entry_point", l4t3.name());
                                        A03 = new MessageRequestsHomeFragment();
                                        A03.setArguments(A063);
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        if (A03 != null) {
                                        }
                                    } else {
                                        if (b6g.A0H == null) {
                                            A18.getAndIncrement();
                                            c32381lm = b6g.A0C;
                                            c32381lm.A02("messaging.friending.homedrawer.fragmentcreator.FriendRequestsFragmentCreator");
                                            try {
                                                try {
                                                    C32371ll c32371ll6 = b6g.A0B;
                                                    if (c32371ll6 == null || (A0013 = c32371ll6.A00("com.facebook.messaging.friending.plugins.homedrawer.fragmentcreator.FriendRequestsFragmentCreator")) == null) {
                                                        InterfaceC27360Dr9 interfaceC27360Dr96 = b6g.A01;
                                                        if ((interfaceC27360Dr96 == null || (bool10 = interfaceC27360Dr96.EWM("com.facebook.messaging.friending.plugins.homedrawer.FriendRequestsHomeDrawerKillSwitch")) == null) && ((i14 = AbstractC22349B2m.A00) != (i13 = AbstractC32261lZ.A00) || (bool10 = AbstractC22349B2m.A01) == null)) {
                                                            if (AbstractC22349B2m.A01 == null || i14 != i13) {
                                                                A18.getAndIncrement();
                                                                c32381lm.A03("messaging.friending.homedrawer.FriendRequestsHomeDrawerKillSwitch");
                                                                try {
                                                                    try {
                                                                        AbstractC22349B2m.A01 = Boolean.valueOf(((C409127t) C57822wX.A01(17274)).A07(AbstractC61783Aq.A03()));
                                                                        AbstractC22349B2m.A00 = i13;
                                                                    } finally {
                                                                    }
                                                                } catch (Exception e6) {
                                                                    throw e6;
                                                                }
                                                            }
                                                            booleanValue3 = AbstractC22349B2m.A01.booleanValue();
                                                            if (booleanValue3) {
                                                                DrawerFolderKey drawerFolderKey10 = b6g.A06;
                                                                C65054Vlt.A17(drawerFolderKey10, 0);
                                                                if ((drawerFolderKey10 instanceof FolderNameDrawerFolderKey) && ((FolderNameDrawerFolderKey) drawerFolderKey10).A00 == EnumC21941Cr.A0H) {
                                                                    FbUserSession fbUserSession5 = b6g.A00;
                                                                    C65054Vlt.A13(fbUserSession5);
                                                                    friendRequestsFragmentCreator = new FriendRequestsFragmentCreator();
                                                                    friendRequestsFragmentCreator.A00 = fbUserSession5;
                                                                    A02 = C57742wP.A02(17272);
                                                                    friendRequestsFragmentCreator.A01 = A02;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    b6g.A04 = friendRequestsFragmentCreator;
                                                                    obj10 = AbstractC32261lZ.A02;
                                                                }
                                                            }
                                                            obj10 = obj17;
                                                        }
                                                        booleanValue3 = bool10.booleanValue();
                                                        if (booleanValue3) {
                                                        }
                                                        obj10 = obj17;
                                                    } else {
                                                        if (A0013.booleanValue()) {
                                                            FbUserSession fbUserSession6 = b6g.A00;
                                                            C65054Vlt.A13(fbUserSession6);
                                                            friendRequestsFragmentCreator = new FriendRequestsFragmentCreator();
                                                            friendRequestsFragmentCreator.A00 = fbUserSession6;
                                                            A02 = C57742wP.A02(17272);
                                                            friendRequestsFragmentCreator.A01 = A02;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            b6g.A04 = friendRequestsFragmentCreator;
                                                            obj10 = AbstractC32261lZ.A02;
                                                        }
                                                        obj10 = obj17;
                                                    }
                                                    b6g.A0H = obj10;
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
                                            } catch (Exception e7) {
                                                b6g.A0H = obj17;
                                                throw e7;
                                            }
                                        }
                                        if (b6g.A0H != obj17) {
                                            A18.getAndIncrement();
                                            c32381lm2.A04("messaging.friending.homedrawer.fragmentcreator.FriendRequestsFragmentCreator", "createFragment");
                                            FriendRequestsFragmentCreator friendRequestsFragmentCreator2 = b6g.A04;
                                            L4T l4t4 = c61854UQj.A01;
                                            if (l4t4 == null) {
                                                l4t4 = L4T.A0F;
                                            }
                                            friendRequestsFragmentCreator2.A01.DrS();
                                            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(friendRequestsFragmentCreator2.A00), 72343385456850986L)) {
                                                A062 = AnonymousClass001.A06();
                                                A062.putString("FriendRequestLeftNavFolderFragment.friend_requests_folder_entry_point", l4t4.name());
                                                A03 = new T2T();
                                            } else {
                                                A062 = AnonymousClass001.A06();
                                                A062.putString("FriendRequestsHomeComposeFragment.friend_requests_folder_entry_point", l4t4.name());
                                                A03 = new T2S();
                                            }
                                            A03.setArguments(A062);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            if (A03 != null) {
                                            }
                                        } else {
                                            if (b6g.A0K == null) {
                                                A18.getAndIncrement();
                                                C32381lm c32381lm8 = b6g.A0C;
                                                String A0025 = AbstractC102362j4a.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER);
                                                c32381lm8.A02("messaging.navigation.aihomefolder.fragmentcreator.AiDrawerFolderFragmentCreator");
                                                try {
                                                    try {
                                                        C32371ll c32371ll7 = b6g.A0B;
                                                        if (c32371ll7 == null || (A0012 = c32371ll7.A00("com.facebook.messaging.navigation.plugins.aihomefolder.fragmentcreator.AiDrawerFolderFragmentCreator")) == null) {
                                                            InterfaceC27360Dr9 interfaceC27360Dr97 = b6g.A01;
                                                            if ((interfaceC27360Dr97 == null || (bool9 = interfaceC27360Dr97.EWM(A0025)) == null) && (AbstractC106883kSA.A00 != (i12 = AbstractC32261lZ.A00) || (bool9 = AbstractC106883kSA.A01) == null)) {
                                                                A0011 = AbstractC106883kSA.A00(c32381lm8, A18, i12);
                                                                if (A0011) {
                                                                    DrawerFolderKey drawerFolderKey11 = b6g.A06;
                                                                    C65054Vlt.A17(drawerFolderKey11, 0);
                                                                    if (drawerFolderKey11 instanceof AiHomeDrawerFolderKey) {
                                                                        enumC21941Cr = ((AiHomeDrawerFolderKey) drawerFolderKey11).A00;
                                                                        enumC21941Cr2 = EnumC21941Cr.A08;
                                                                    } else if (drawerFolderKey11 instanceof AiCreationDrawerFolderKey) {
                                                                        enumC21941Cr = ((AiCreationDrawerFolderKey) drawerFolderKey11).A00;
                                                                        enumC21941Cr2 = EnumC21941Cr.A07;
                                                                    }
                                                                    if (enumC21941Cr == enumC21941Cr2) {
                                                                        aiDrawerFolderFragmentCreator = new AiDrawerFolderFragmentCreator(b6g.A00);
                                                                        b6g.A07 = aiDrawerFolderFragmentCreator;
                                                                        obj9 = AbstractC32261lZ.A02;
                                                                    }
                                                                }
                                                                obj9 = obj17;
                                                            }
                                                            A0011 = bool9.booleanValue();
                                                            if (A0011) {
                                                            }
                                                            obj9 = obj17;
                                                        } else {
                                                            if (A0012.booleanValue()) {
                                                                aiDrawerFolderFragmentCreator = new AiDrawerFolderFragmentCreator(b6g.A00);
                                                                b6g.A07 = aiDrawerFolderFragmentCreator;
                                                                obj9 = AbstractC32261lZ.A02;
                                                            }
                                                            obj9 = obj17;
                                                        }
                                                        b6g.A0K = obj9;
                                                        AbstractC213819z.A0i();
                                                        C15700sj.A0U(2);
                                                    } catch (Exception e8) {
                                                        b6g.A0K = obj17;
                                                        throw e8;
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
                                            if (b6g.A0K != obj17) {
                                                A18.getAndIncrement();
                                                c32381lm2.A04("messaging.navigation.aihomefolder.fragmentcreator.AiDrawerFolderFragmentCreator", "createFragment");
                                                if (drawerFolderKey5 instanceof AiHomeDrawerFolderKey) {
                                                    C43693MAm c43693MAm = (C43693MAm) c61854UQj.A04.A05(C43693MAm.A03);
                                                    if (c43693MAm == null) {
                                                        throw AnonymousClass001.A0R("AI Home drawer folders must specify their fragment variant");
                                                    }
                                                    int intValue = c43693MAm.A01.intValue();
                                                    A0C = false;
                                                    if (intValue != 0) {
                                                        if (intValue == 1) {
                                                            EnumC106905Uv enumC106905Uv = c43693MAm.A00;
                                                            boolean z3 = c43693MAm.A02;
                                                            A06 = AnonymousClass001.A06();
                                                            A06.putString("arg_entry_point", enumC106905Uv != null ? enumC106905Uv.name() : null);
                                                            A06.putSerializable("AiBotPickerBloksFragment.force_dark_mode", Boolean.valueOf(z3));
                                                            A03 = new C41462KtS();
                                                        } else {
                                                            if (intValue != 2) {
                                                                throw AbstractC213519w.A1A();
                                                            }
                                                            EnumC106905Uv enumC106905Uv2 = c43693MAm.A00;
                                                            A06 = AnonymousClass001.A06();
                                                            A06.putString("arg_entry_point", enumC106905Uv2 != null ? enumC106905Uv2.name() : null);
                                                            A03 = new MwE();
                                                        }
                                                        A03.setArguments(A06);
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            C09T.A01(j2, 820237276);
                                                        }
                                                        C15700sj.A0U(2);
                                                        if (A03 != null) {
                                                        }
                                                    } else {
                                                        EnumC106905Uv enumC106905Uv3 = c43693MAm.A00;
                                                        A06 = AnonymousClass001.A06();
                                                        aiBotPickerEntryPointResolver = new AiBotPickerEntryPointResolver(enumC106905Uv3, null);
                                                    }
                                                } else if (drawerFolderKey5 instanceof AiCreationDrawerFolderKey) {
                                                    EnumC106905Uv enumC106905Uv4 = EnumC106905Uv.A09;
                                                    A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340031088431881L);
                                                    L4T l4t5 = c61854UQj.A01;
                                                    A06 = AnonymousClass001.A06();
                                                    aiBotPickerEntryPointResolver = new AiBotPickerEntryPointResolver(enumC106905Uv4, l4t5);
                                                } else {
                                                    A03 = null;
                                                    j2 = 4;
                                                    if (Systrace.A0F(4L)) {
                                                    }
                                                    C15700sj.A0U(2);
                                                    if (A03 != null) {
                                                    }
                                                }
                                                A06.putParcelable("entry_point_resolver", aiBotPickerEntryPointResolver);
                                                A06.putBoolean(AbstractC32164Gpz.A00(96), A0C);
                                                A03 = new NYZ();
                                                A03.setArguments(A06);
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                }
                                                C15700sj.A0U(2);
                                                if (A03 != null) {
                                                }
                                            } else {
                                                if (b6g.A0G == null) {
                                                    A18.getAndIncrement();
                                                    C32381lm c32381lm9 = b6g.A0C;
                                                    String A0026 = AbstractC213419v.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
                                                    c32381lm9.A02("messaging.cuckoo.drawerfragmentcreator.InteropsDrawerFragmentCreatorImplementation");
                                                    try {
                                                        try {
                                                            C32371ll c32371ll8 = b6g.A0B;
                                                            if (c32371ll8 == null || (A0010 = c32371ll8.A00("com.facebook.messaging.cuckoo.plugins.drawerfragmentcreator.InteropsDrawerFragmentCreatorImplementation")) == null) {
                                                                InterfaceC27360Dr9 interfaceC27360Dr98 = b6g.A01;
                                                                if ((interfaceC27360Dr98 == null || (bool8 = interfaceC27360Dr98.EWM(A0026)) == null) && (AbstractC54042pE.A00 != (i11 = AbstractC32261lZ.A00) || (bool8 = AbstractC54042pE.A01) == null)) {
                                                                    A009 = AbstractC54042pE.A00(c32381lm9, A18, i11);
                                                                    if (A009) {
                                                                        drawerFolderKey2 = b6g.A06;
                                                                        C65054Vlt.A17(drawerFolderKey2, 0);
                                                                        interopsDrawerFragmentCreatorImplementation = new InteropsDrawerFragmentCreatorImplementation();
                                                                        interopsDrawerFragmentCreatorImplementation.A00 = drawerFolderKey2;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        b6g.A03 = interopsDrawerFragmentCreatorImplementation;
                                                                        obj8 = AbstractC32261lZ.A02;
                                                                    }
                                                                    obj8 = obj17;
                                                                }
                                                                A009 = bool8.booleanValue();
                                                                if (A009) {
                                                                }
                                                                obj8 = obj17;
                                                            } else {
                                                                if (A0010.booleanValue()) {
                                                                    drawerFolderKey2 = b6g.A06;
                                                                    C65054Vlt.A17(drawerFolderKey2, 0);
                                                                    interopsDrawerFragmentCreatorImplementation = new InteropsDrawerFragmentCreatorImplementation();
                                                                    interopsDrawerFragmentCreatorImplementation.A00 = drawerFolderKey2;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    b6g.A03 = interopsDrawerFragmentCreatorImplementation;
                                                                    obj8 = AbstractC32261lZ.A02;
                                                                }
                                                                obj8 = obj17;
                                                            }
                                                            b6g.A0G = obj8;
                                                            AbstractC213819z.A0i();
                                                            C15700sj.A0U(2);
                                                        } catch (Exception e9) {
                                                            b6g.A0G = obj17;
                                                            throw e9;
                                                        }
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
                                                }
                                                if (b6g.A0G != obj17) {
                                                    A18.getAndIncrement();
                                                    c32381lm2.A04("messaging.cuckoo.drawerfragmentcreator.InteropsDrawerFragmentCreatorImplementation", "createFragment");
                                                    InteropsDrawerFragmentCreatorImplementation interopsDrawerFragmentCreatorImplementation2 = b6g.A03;
                                                    C72663lZ c72663lZ5 = new C72663lZ();
                                                    c72663lZ5.A01(new FolderEntryPointDataModel(A00(interopsDrawerFragmentCreatorImplementation2.A00, c61854UQj, c72663lZ5)));
                                                    C71583jM c71583jM5 = new C71583jM();
                                                    c71583jM5.A08 = true;
                                                    c71583jM5.A00(EnumC21941Cr.A0L);
                                                    c71583jM5.A06 = c61854UQj.A06;
                                                    c71583jM5.A03 = c72663lZ5.A00();
                                                    c71583jM5.A09 = true;
                                                    A03 = C36531uW.A02(new C71883ju(c71583jM5));
                                                    j2 = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(j2, 820237276);
                                                    }
                                                    C15700sj.A0U(2);
                                                    if (A03 != null) {
                                                    }
                                                } else {
                                                    if (b6g.A0N == null) {
                                                        A18.getAndIncrement();
                                                        C32381lm c32381lm10 = b6g.A0C;
                                                        String A0027 = AbstractC92359fao.A00(543);
                                                        c32381lm10.A02("messaging.navigation.travel.traveldrawerfragmentcreator.TravelDrawerFragmentCreatorImplementation");
                                                        try {
                                                            try {
                                                                C32371ll c32371ll9 = b6g.A0B;
                                                                if (c32371ll9 == null || (A008 = c32371ll9.A00("com.facebook.messaging.navigation.plugins.travel.traveldrawerfragmentcreator.TravelDrawerFragmentCreatorImplementation")) == null) {
                                                                    InterfaceC27360Dr9 interfaceC27360Dr99 = b6g.A01;
                                                                    if ((interfaceC27360Dr99 == null || (bool7 = interfaceC27360Dr99.EWM(A0027)) == null) && (AbstractC96721h1h.A00 != (i10 = AbstractC32261lZ.A00) || (bool7 = AbstractC96721h1h.A01) == null)) {
                                                                        A007 = AbstractC96721h1h.A00(c32381lm10, A18, i10);
                                                                        if (A007) {
                                                                            drawerFolderKey = b6g.A06;
                                                                            C65054Vlt.A17(drawerFolderKey, 0);
                                                                            if (drawerFolderKey instanceof TravelDrawerFolderKey) {
                                                                                travelDrawerFragmentCreatorImplementation = new TravelDrawerFragmentCreatorImplementation();
                                                                                travelDrawerFragmentCreatorImplementation.A00 = drawerFolderKey;
                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                b6g.A0A = travelDrawerFragmentCreatorImplementation;
                                                                                obj7 = AbstractC32261lZ.A02;
                                                                            }
                                                                        }
                                                                        obj7 = obj17;
                                                                    }
                                                                    A007 = bool7.booleanValue();
                                                                    if (A007) {
                                                                    }
                                                                    obj7 = obj17;
                                                                } else {
                                                                    if (A008.booleanValue()) {
                                                                        drawerFolderKey = b6g.A06;
                                                                        C65054Vlt.A17(drawerFolderKey, 0);
                                                                        travelDrawerFragmentCreatorImplementation = new TravelDrawerFragmentCreatorImplementation();
                                                                        travelDrawerFragmentCreatorImplementation.A00 = drawerFolderKey;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        b6g.A0A = travelDrawerFragmentCreatorImplementation;
                                                                        obj7 = AbstractC32261lZ.A02;
                                                                    }
                                                                    obj7 = obj17;
                                                                }
                                                                b6g.A0N = obj7;
                                                                AbstractC213819z.A0i();
                                                                C15700sj.A0U(2);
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
                                                        } catch (Exception e10) {
                                                            b6g.A0N = obj17;
                                                            throw e10;
                                                        }
                                                    }
                                                    if (b6g.A0N != obj17) {
                                                        A18.getAndIncrement();
                                                        c32381lm2.A04("messaging.navigation.travel.traveldrawerfragmentcreator.TravelDrawerFragmentCreatorImplementation", "createFragment");
                                                        if (!(b6g.A0A.A00 instanceof TravelDrawerFolderKey)) {
                                                            throw AbstractC213819z.A0P(c61854UQj, "TravelDrawerFragmentCreatorImplementation should not have been called to create a fragment for ");
                                                        }
                                                        A03 = new KNS();
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            C09T.A01(j2, 820237276);
                                                        }
                                                        C15700sj.A0U(2);
                                                        if (A03 != null) {
                                                        }
                                                    } else {
                                                        if (b6g.A0Q == null) {
                                                            A18.getAndIncrement();
                                                            C32381lm c32381lm11 = b6g.A0C;
                                                            c32381lm11.A02("messaging.support.supportfolder.fragmentcreator.SupportFolderFragmentCreatorImplementation");
                                                            try {
                                                                try {
                                                                    C32371ll c32371ll10 = b6g.A0B;
                                                                    if (c32371ll10 == null || (r0 = c32371ll10.A00("com.facebook.messaging.support.plugins.supportfolder.fragmentcreator.SupportFolderFragmentCreatorImplementation")) == null) {
                                                                        InterfaceC27360Dr9 interfaceC27360Dr910 = b6g.A01;
                                                                        if ((interfaceC27360Dr910 == null || (bool6 = interfaceC27360Dr910.EWM("com.facebook.messaging.support.plugins.supportfolder.SupportFolderKillSwitch")) == null) && (AbstractC42203LSe.A00 != (i9 = AbstractC32261lZ.A00) || (bool6 = AbstractC42203LSe.A01) == null)) {
                                                                            AbstractC61783Aq.A0D();
                                                                            A006 = AbstractC42203LSe.A00(c32381lm11, A18, i9);
                                                                            if (A006) {
                                                                                DrawerFolderKey drawerFolderKey12 = b6g.A06;
                                                                                C65054Vlt.A17(drawerFolderKey12, 0);
                                                                                if ((drawerFolderKey12 instanceof FolderNameDrawerFolderKey) && ((FolderNameDrawerFolderKey) drawerFolderKey12).A00 == EnumC21941Cr.A0e) {
                                                                                    obj6 = AbstractC32261lZ.A02;
                                                                                }
                                                                            }
                                                                            obj6 = obj17;
                                                                        }
                                                                        A006 = bool6.booleanValue();
                                                                        if (A006) {
                                                                        }
                                                                        obj6 = obj17;
                                                                    }
                                                                    b6g.A0Q = obj6;
                                                                    AbstractC213819z.A0i();
                                                                    C15700sj.A0U(2);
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
                                                            } catch (Exception e11) {
                                                                b6g.A0Q = obj17;
                                                                throw e11;
                                                            }
                                                        }
                                                        if (b6g.A0Q != obj17) {
                                                            A18.getAndIncrement();
                                                            c32381lm2.A04("messaging.support.supportfolder.fragmentcreator.SupportFolderFragmentCreatorImplementation", "createFragment");
                                                            C72663lZ c72663lZ6 = new C72663lZ();
                                                            ParcelableSecondaryData A025 = A02(A00(drawerFolderKey5, c61854UQj, c72663lZ6), c72663lZ6);
                                                            C71583jM c71583jM6 = new C71583jM();
                                                            c71583jM6.A00(EnumC21941Cr.A0e);
                                                            A03 = A01(c71583jM6, c61854UQj, A025);
                                                            j2 = 4;
                                                            if (Systrace.A0F(4L)) {
                                                                C09T.A01(j2, 820237276);
                                                            }
                                                            C15700sj.A0U(2);
                                                            if (A03 != null) {
                                                            }
                                                        } else {
                                                            if (b6g.A0E == null) {
                                                                A18.getAndIncrement();
                                                                C32381lm c32381lm12 = b6g.A0C;
                                                                c32381lm12.A02("messaging.businesschats.businesschatsfolder.fragmentcreator.BusinessChatsFolderFragmentCreatorImplementation");
                                                                try {
                                                                    try {
                                                                        C32371ll c32371ll11 = b6g.A0B;
                                                                        if (c32371ll11 == null || (r0 = c32371ll11.A00("com.facebook.messaging.businesschats.plugins.businesschatsfolder.fragmentcreator.BusinessChatsFolderFragmentCreatorImplementation")) == null) {
                                                                            InterfaceC27360Dr9 interfaceC27360Dr911 = b6g.A01;
                                                                            if ((interfaceC27360Dr911 == null || (bool5 = interfaceC27360Dr911.EWM("com.facebook.messaging.businesschats.plugins.businesschatsfolder.BusinesschatsBusinesschatsfolderKillSwitch")) == null) && (AbstractC42192LRt.A00 != (i8 = AbstractC32261lZ.A00) || (bool5 = AbstractC42192LRt.A01) == null)) {
                                                                                A005 = AbstractC42192LRt.A00(c32381lm12, A18, i8);
                                                                                if (A005) {
                                                                                    DrawerFolderKey drawerFolderKey13 = b6g.A06;
                                                                                    C65054Vlt.A17(drawerFolderKey13, 0);
                                                                                    if ((drawerFolderKey13 instanceof FolderNameDrawerFolderKey) && ((FolderNameDrawerFolderKey) drawerFolderKey13).A00 == EnumC21941Cr.A0B) {
                                                                                        obj5 = AbstractC32261lZ.A02;
                                                                                    }
                                                                                }
                                                                                obj5 = obj17;
                                                                            }
                                                                            A005 = bool5.booleanValue();
                                                                            if (A005) {
                                                                            }
                                                                            obj5 = obj17;
                                                                        }
                                                                        b6g.A0E = obj5;
                                                                        AbstractC213819z.A0i();
                                                                        C15700sj.A0U(2);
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
                                                                } catch (Exception e12) {
                                                                    b6g.A0E = obj17;
                                                                    throw e12;
                                                                }
                                                            }
                                                            if (b6g.A0E != obj17) {
                                                                A18.getAndIncrement();
                                                                c32381lm2.A04("messaging.businesschats.businesschatsfolder.fragmentcreator.BusinessChatsFolderFragmentCreatorImplementation", "createFragment");
                                                                C72663lZ c72663lZ7 = new C72663lZ();
                                                                ParcelableSecondaryData A026 = A02(A00(drawerFolderKey5, c61854UQj, c72663lZ7), c72663lZ7);
                                                                C71583jM c71583jM7 = new C71583jM();
                                                                c71583jM7.A00(EnumC21941Cr.A0B);
                                                                c71583jM7.A00 = ThreadKey.A0B(-38L);
                                                                A03 = A01(c71583jM7, c61854UQj, A026);
                                                                j2 = 4;
                                                                if (Systrace.A0F(4L)) {
                                                                    C09T.A01(j2, 820237276);
                                                                }
                                                                C15700sj.A0U(2);
                                                                if (A03 != null) {
                                                                }
                                                            } else {
                                                                if (b6g.A0P == null) {
                                                                    A18.getAndIncrement();
                                                                    c32381lm = b6g.A0C;
                                                                    c32381lm.A02("messaging.publicchats.fragmentcreator.publicchannelinvitesdrawerfragmentcreator.PublicChannelInvitesDrawerFragmentCreatorImplementation");
                                                                    try {
                                                                        try {
                                                                            C32371ll c32371ll12 = b6g.A0B;
                                                                            if (c32371ll12 == null || (A004 = c32371ll12.A00("com.facebook.messaging.publicchats.plugins.fragmentcreator.publicchannelinvitesdrawerfragmentcreator.PublicChannelInvitesDrawerFragmentCreatorImplementation")) == null) {
                                                                                InterfaceC27360Dr9 interfaceC27360Dr912 = b6g.A01;
                                                                                if ((interfaceC27360Dr912 == null || (bool4 = interfaceC27360Dr912.EWM("com.facebook.messaging.publicchats.plugins.fragmentcreator.PublicchatsFragmentcreatorKillSwitch")) == null) && ((i7 = B34.A00) != (i6 = AbstractC32261lZ.A00) || (bool4 = B34.A01) == null)) {
                                                                                    if (B34.A01 == null || i7 != i6) {
                                                                                        A18.getAndIncrement();
                                                                                        c32381lm.A03("messaging.publicchats.fragmentcreator.PublicchatsFragmentcreatorKillSwitch");
                                                                                        try {
                                                                                            try {
                                                                                                B34.A01 = true;
                                                                                                B34.A00 = i6;
                                                                                            } finally {
                                                                                            }
                                                                                        } catch (Exception e13) {
                                                                                            throw e13;
                                                                                        }
                                                                                    }
                                                                                    booleanValue2 = B34.A01.booleanValue();
                                                                                    if (booleanValue2) {
                                                                                        DrawerFolderKey drawerFolderKey14 = b6g.A06;
                                                                                        C65054Vlt.A17(drawerFolderKey14, 0);
                                                                                        z = drawerFolderKey14 instanceof PublicChannelsInvitesDrawerFolderKey;
                                                                                    }
                                                                                    obj4 = obj17;
                                                                                    b6g.A0P = obj4;
                                                                                    AbstractC213819z.A0i();
                                                                                    C15700sj.A0U(2);
                                                                                }
                                                                                booleanValue2 = bool4.booleanValue();
                                                                                if (booleanValue2) {
                                                                                }
                                                                                obj4 = obj17;
                                                                                b6g.A0P = obj4;
                                                                                AbstractC213819z.A0i();
                                                                                C15700sj.A0U(2);
                                                                            } else {
                                                                                z = A004.booleanValue();
                                                                            }
                                                                            if (z) {
                                                                                obj4 = AbstractC32261lZ.A02;
                                                                                b6g.A0P = obj4;
                                                                                AbstractC213819z.A0i();
                                                                                C15700sj.A0U(2);
                                                                            }
                                                                            obj4 = obj17;
                                                                            b6g.A0P = obj4;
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
                                                                    } catch (Exception e14) {
                                                                        b6g.A0P = obj17;
                                                                        throw e14;
                                                                    }
                                                                }
                                                                if (b6g.A0P != obj17) {
                                                                    A18.getAndIncrement();
                                                                    c32381lm2.A04("messaging.publicchats.fragmentcreator.publicchannelinvitesdrawerfragmentcreator.PublicChannelInvitesDrawerFragmentCreatorImplementation", "createFragment");
                                                                    C72663lZ c72663lZ8 = new C72663lZ();
                                                                    ParcelableSecondaryData A027 = A02(A00(drawerFolderKey5, c61854UQj, c72663lZ8), c72663lZ8);
                                                                    C71583jM c71583jM8 = new C71583jM();
                                                                    c71583jM8.A00(EnumC21941Cr.A0Y);
                                                                    c71583jM8.A08 = true;
                                                                    c71583jM8.A06 = c61854UQj.A06;
                                                                    c71583jM8.A09 = true;
                                                                    c71583jM8.A03 = A027;
                                                                    A03 = C36531uW.A02(new C71883ju(c71583jM8));
                                                                    j2 = 4;
                                                                    if (Systrace.A0F(4L)) {
                                                                        C09T.A01(j2, 820237276);
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                    if (A03 != null) {
                                                                    }
                                                                } else {
                                                                    if (b6g.A0J == null) {
                                                                        A18.getAndIncrement();
                                                                        C32381lm c32381lm13 = b6g.A0C;
                                                                        String A0028 = C5N8.A00(49);
                                                                        c32381lm13.A02("messaging.nativepagereply.spam.spamfolder.fragmentcreator.SpamFolderFragmentCreatorImplementation");
                                                                        try {
                                                                            try {
                                                                                C32371ll c32371ll13 = b6g.A0B;
                                                                                if (c32371ll13 == null || (r11 = c32371ll13.A00("com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.fragmentcreator.SpamFolderFragmentCreatorImplementation")) == null) {
                                                                                    InterfaceC27360Dr9 interfaceC27360Dr913 = b6g.A01;
                                                                                    if ((interfaceC27360Dr913 == null || (bool3 = interfaceC27360Dr913.EWM(A0028)) == null) && (AbstractC23837Bpa.A00 != (i5 = AbstractC32261lZ.A00) || (bool3 = AbstractC23837Bpa.A01) == null)) {
                                                                                        AbstractC61783Aq.A0D();
                                                                                        A003 = AbstractC23837Bpa.A00(c32381lm13, A18, i5);
                                                                                        if (A003) {
                                                                                            DrawerFolderKey drawerFolderKey15 = b6g.A06;
                                                                                            C65054Vlt.A17(drawerFolderKey15, 0);
                                                                                            if ((drawerFolderKey15 instanceof FolderNameDrawerFolderKey) && ((FolderNameDrawerFolderKey) drawerFolderKey15).A00 == EnumC21941Cr.A0V) {
                                                                                                obj3 = AbstractC32261lZ.A02;
                                                                                            }
                                                                                        }
                                                                                        obj3 = obj17;
                                                                                    }
                                                                                    A003 = bool3.booleanValue();
                                                                                    if (A003) {
                                                                                    }
                                                                                    obj3 = obj17;
                                                                                }
                                                                                b6g.A0J = obj3;
                                                                                AbstractC213819z.A0i();
                                                                                C15700sj.A0U(2);
                                                                            } catch (Exception e15) {
                                                                                b6g.A0J = obj17;
                                                                                throw e15;
                                                                            }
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
                                                                    }
                                                                    if (b6g.A0J != obj17) {
                                                                        A18.getAndIncrement();
                                                                        c32381lm2.A04("messaging.nativepagereply.spam.spamfolder.fragmentcreator.SpamFolderFragmentCreatorImplementation", "createFragment");
                                                                        C72663lZ c72663lZ9 = new C72663lZ();
                                                                        ParcelableSecondaryData A028 = A02(A00(drawerFolderKey5, c61854UQj, c72663lZ9), c72663lZ9);
                                                                        C71583jM c71583jM9 = new C71583jM();
                                                                        c71583jM9.A00(EnumC21941Cr.A0V);
                                                                        A03 = A01(c71583jM9, c61854UQj, A028);
                                                                        j2 = 4;
                                                                        if (Systrace.A0F(4L)) {
                                                                            C09T.A01(j2, 820237276);
                                                                        }
                                                                        C15700sj.A0U(2);
                                                                        if (A03 != null) {
                                                                        }
                                                                    } else {
                                                                        if (b6g.A0O == null) {
                                                                            A18.getAndIncrement();
                                                                            c32381lm = b6g.A0C;
                                                                            c32381lm.A02("messaging.newfriendbump.fragmentcreator.overflowfolderfragment.NewFriendBumpOverflowFolderFragmentCreator");
                                                                            try {
                                                                                try {
                                                                                    C32371ll c32371ll14 = b6g.A0B;
                                                                                    if (c32371ll14 == null || (r0 = c32371ll14.A00("com.facebook.messaging.newfriendbump.plugins.fragmentcreator.overflowfolderfragment.NewFriendBumpOverflowFolderFragmentCreator")) == null) {
                                                                                        InterfaceC27360Dr9 interfaceC27360Dr914 = b6g.A01;
                                                                                        if ((interfaceC27360Dr914 == null || (bool2 = interfaceC27360Dr914.EWM("com.facebook.messaging.newfriendbump.plugins.fragmentcreator.NewfriendbumpFragmentcreatorKillSwitch")) == null) && ((i4 = B32.A00) != (i3 = AbstractC32261lZ.A00) || (bool2 = B32.A01) == null)) {
                                                                                            if (B32.A01 == null || i4 != i3) {
                                                                                                A18.getAndIncrement();
                                                                                                c32381lm.A03("messaging.newfriendbump.fragmentcreator.NewfriendbumpFragmentcreatorKillSwitch");
                                                                                                try {
                                                                                                    try {
                                                                                                        B32.A01 = true;
                                                                                                        B32.A00 = i3;
                                                                                                    } catch (Exception e16) {
                                                                                                        throw e16;
                                                                                                    }
                                                                                                } finally {
                                                                                                }
                                                                                            }
                                                                                            booleanValue = B32.A01.booleanValue();
                                                                                            if (booleanValue) {
                                                                                                DrawerFolderKey drawerFolderKey16 = b6g.A06;
                                                                                                C65054Vlt.A17(drawerFolderKey16, 0);
                                                                                                if ((drawerFolderKey16 instanceof FolderNameDrawerFolderKey) && ((FolderNameDrawerFolderKey) drawerFolderKey16).A00 == EnumC21941Cr.A0T) {
                                                                                                    obj2 = AbstractC32261lZ.A02;
                                                                                                }
                                                                                            }
                                                                                            obj2 = obj17;
                                                                                        }
                                                                                        booleanValue = bool2.booleanValue();
                                                                                        if (booleanValue) {
                                                                                        }
                                                                                        obj2 = obj17;
                                                                                    }
                                                                                    b6g.A0O = obj2;
                                                                                    AbstractC213819z.A0i();
                                                                                    C15700sj.A0U(2);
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
                                                                            } catch (Exception e17) {
                                                                                b6g.A0O = obj17;
                                                                                throw e17;
                                                                            }
                                                                        }
                                                                        if (b6g.A0O != obj17) {
                                                                            A18.getAndIncrement();
                                                                            c32381lm2.A04("messaging.newfriendbump.fragmentcreator.overflowfolderfragment.NewFriendBumpOverflowFolderFragmentCreator", "createFragment");
                                                                            C72663lZ c72663lZ10 = new C72663lZ();
                                                                            ParcelableSecondaryData A029 = A02(A00(drawerFolderKey5, c61854UQj, c72663lZ10), c72663lZ10);
                                                                            C71583jM c71583jM10 = new C71583jM();
                                                                            c71583jM10.A00(EnumC21941Cr.A0T);
                                                                            c71583jM10.A06 = c61854UQj.A06;
                                                                            c71583jM10.A08 = true;
                                                                            c71583jM10.A09 = true;
                                                                            c71583jM10.A03 = A029;
                                                                            A03 = C36531uW.A02(new C71883ju(c71583jM10));
                                                                            j2 = 4;
                                                                            if (Systrace.A0F(4L)) {
                                                                                C09T.A01(j2, 820237276);
                                                                            }
                                                                            C15700sj.A0U(2);
                                                                            if (A03 != null) {
                                                                            }
                                                                        } else {
                                                                            if (b6g.A0L == null) {
                                                                                A18.getAndIncrement();
                                                                                C32381lm c32381lm14 = b6g.A0C;
                                                                                String A0029 = AbstractC102362j4a.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER);
                                                                                c32381lm14.A02("messaging.navigation.closefriendsfolder.fragmentcreator.CloseFriendsFolderFragmentCreator");
                                                                                try {
                                                                                    try {
                                                                                        C32371ll c32371ll15 = b6g.A0B;
                                                                                        if (c32371ll15 == null || (A002 = c32371ll15.A00("com.facebook.messaging.navigation.plugins.closefriendsfolder.fragmentcreator.CloseFriendsFolderFragmentCreator")) == null) {
                                                                                            InterfaceC27360Dr9 interfaceC27360Dr915 = b6g.A01;
                                                                                            if ((interfaceC27360Dr915 == null || (bool = interfaceC27360Dr915.EWM(A0029)) == null) && (AbstractC106884kSB.A00 != (i2 = AbstractC32261lZ.A00) || (bool = AbstractC106884kSB.A01) == null)) {
                                                                                                A00 = AbstractC106884kSB.A00(c32381lm14, A18, i2);
                                                                                                if (A00) {
                                                                                                    DrawerFolderKey drawerFolderKey17 = b6g.A06;
                                                                                                    C65054Vlt.A17(drawerFolderKey17, 0);
                                                                                                    if ((drawerFolderKey17 instanceof FolderNameDrawerFolderKey) && ((FolderNameDrawerFolderKey) drawerFolderKey17).A00 == EnumC21941Cr.A0E) {
                                                                                                        fbUserSession = b6g.A00;
                                                                                                        C65054Vlt.A17(fbUserSession, 0);
                                                                                                        closeFriendsFolderFragmentCreator = new CloseFriendsFolderFragmentCreator();
                                                                                                        closeFriendsFolderFragmentCreator.A00 = fbUserSession;
                                                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                        b6g.A08 = closeFriendsFolderFragmentCreator;
                                                                                                        obj = AbstractC32261lZ.A02;
                                                                                                    }
                                                                                                }
                                                                                                obj = obj17;
                                                                                            }
                                                                                            A00 = bool.booleanValue();
                                                                                            if (A00) {
                                                                                            }
                                                                                            obj = obj17;
                                                                                        } else {
                                                                                            if (A002.booleanValue()) {
                                                                                                fbUserSession = b6g.A00;
                                                                                                C65054Vlt.A17(fbUserSession, 0);
                                                                                                closeFriendsFolderFragmentCreator = new CloseFriendsFolderFragmentCreator();
                                                                                                closeFriendsFolderFragmentCreator.A00 = fbUserSession;
                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                b6g.A08 = closeFriendsFolderFragmentCreator;
                                                                                                obj = AbstractC32261lZ.A02;
                                                                                            }
                                                                                            obj = obj17;
                                                                                        }
                                                                                        b6g.A0L = obj;
                                                                                        AbstractC213819z.A0i();
                                                                                        C15700sj.A0U(2);
                                                                                    } catch (Exception e18) {
                                                                                        b6g.A0L = obj17;
                                                                                        throw e18;
                                                                                    }
                                                                                } catch (Throwable th16) {
                                                                                    th = th16;
                                                                                    j = 4;
                                                                                }
                                                                            }
                                                                            if (b6g.A0L != obj17) {
                                                                                A18.getAndIncrement();
                                                                                c32381lm2.A04("messaging.navigation.closefriendsfolder.fragmentcreator.CloseFriendsFolderFragmentCreator", "createFragment");
                                                                                MsgrQuicksnapAudienceList A012 = EnumC47755NsC.A01();
                                                                                C92368fay c92368fay = C92368fay.A00;
                                                                                EnumC47525NoS enumC47525NoS = EnumC47525NoS.A02;
                                                                                L4T l4t6 = c61854UQj.A01;
                                                                                if (l4t6 == null) {
                                                                                    l4t6 = L4T.A0F;
                                                                                }
                                                                                A03 = MsgrQuicksnapAudiencePickerFragment.A03(null, l4t6, enumC47525NoS, EnumC95009gVY.A02, A012, null, null, c92368fay, false, false, false);
                                                                                j2 = 4;
                                                                                if (Systrace.A0F(4L)) {
                                                                                    C09T.A01(j2, 820237276);
                                                                                }
                                                                                C15700sj.A0U(2);
                                                                                if (A03 != null) {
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
                                        }
                                    }
                                }
                            }
                        }
                    }
                    throw AbstractC213819z.A0P(drawerFolderKey5, "No fragment was provided for folder ");
                } catch (Exception e19) {
                    throw e19;
                }
            } catch (Throwable th17) {
                th = th17;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
            }
        } finally {
            c32381lm2.A00();
        }
    }

    public final void A04(Fragment fragment, AbstractC06590Wk abstractC06590Wk, Integer num, Integer num2, int i) {
        String str;
        C25611Wa c25611Wa;
        C52498PyF c52498PyF = new C52498PyF();
        FbUserSession fbUserSession = this.A00;
        c52498PyF.A03(fbUserSession);
        int intValue = num.intValue();
        if (intValue != 1) {
            str = "";
            if (intValue != 0 && intValue != 2) {
                throw AbstractC213519w.A1A();
            }
        } else {
            str = "chats_tab";
        }
        ((C7W2) AbstractC21971Cx.A07(fbUserSession, 1, 50409)).A04(fbUserSession, "tap", str);
        if (fragment instanceof AJL) {
            C4YG c4yg = (C4YG) ((AJL) fragment);
            C36981vV c36981vV = (C36981vV) AbstractC213519w.A0l(c4yg.A0I);
            FbUserSession fbUserSession2 = c4yg.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (!c36981vV.A02(fbUserSession2)) {
                ComponentTree componentTree = c4yg.A1q().A01;
                if (componentTree == null || (c25611Wa = componentTree.A0X) == null || c4yg.getContext() == null || !c4yg.isAdded() || c4yg.mRemoving) {
                    C52498PyF A1r = c4yg.A1r();
                    if (c4yg.A00 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    C52498PyF.A02(A1r, "ui_hierarchy_destroyed", (short) 87, false);
                } else {
                    ((AJL) c4yg).A0J = true;
                    C4YG.A04(c4yg, C0PC.A0N);
                    C76341amA c76341amA = c4yg.A0L;
                    float A02 = c76341amA.A02(c25611Wa.A04());
                    C77243bAC c77243bAC = new C77243bAC();
                    c77243bAC.A00 = A02;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C76341amA.A01(c76341amA, c77243bAC, c76341amA.A06);
                    InterfaceC91481fLg interfaceC91481fLg = ((AJL) c4yg).A0C;
                    if (interfaceC91481fLg == null) {
                        C65054Vlt.A1C("publisher");
                        throw C0PS.createAndThrow();
                    }
                    interfaceC91481fLg.Fyc(OnVisible.A00);
                }
            }
        } else {
            if (!C0AN.A01(abstractC06590Wk)) {
                C52498PyF.A02(new C52498PyF(), "cannot_commit_stateful_fragment_transactions", (short) 3, false);
                return;
            }
            C0AJ c0aj = new C0AJ(abstractC06590Wk);
            c0aj.A0R(C4YG.A01(), AbstractC213419v.A00(SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER), i);
            c0aj.A06 = 0;
            c0aj.A06();
            if (C0AN.A00(abstractC06590Wk)) {
                return;
            } else {
                abstractC06590Wk.A0t();
            }
        }
        ((MenuRedesignLogger) AbstractC213519w.A0l(this.A01)).A05(fbUserSession, num2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean A05(Fragment fragment) {
        if (fragment instanceof InterfaceC83784Eg) {
            FbUserSession fbUserSession = this.A00;
            ((C7W2) AbstractC21971Cx.A05(fbUserSession, 50409)).A03(fbUserSession, ((InterfaceC83784Eg) fragment).Bkp());
        }
        if (fragment instanceof C4DQ) {
            return ((C4DQ) fragment).Evl();
        }
        return false;
    }
}
