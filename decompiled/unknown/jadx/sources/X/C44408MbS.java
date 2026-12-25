package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.google.common.base.Predicate;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MbS, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44408MbS extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ InterfaceC57544SaK $aiChatsClickListener;
    public final /* synthetic */ MigColorScheme $colorScheme;
    public final /* synthetic */ InterfaceC57544SaK $creatNewQuicksnapEntryPointClickListener;
    public final /* synthetic */ InterfaceC57544SaK $createCommunityCallListener;
    public final /* synthetic */ InterfaceC57544SaK $createMessagingAdClickListener;
    public final /* synthetic */ InterfaceC57544SaK $createNewNoteEntryPointClickListener;
    public final /* synthetic */ InterfaceC57544SaK $createNewStoryEntryPointClickListener;
    public final /* synthetic */ InterfaceC57544SaK $createPublicBroadcastChatCallListener;
    public final /* synthetic */ String $currentQuery;
    public final /* synthetic */ Predicate $disabledUsersPredicate;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $hasGroupSizeLimitReached;
    public final /* synthetic */ boolean $hasGroupXacIneligibleUserSelected;
    public final /* synthetic */ boolean $hasXacUserSelected;
    public final /* synthetic */ C42082Ev $impressionTracker;
    public final /* synthetic */ InterfaceC57544SaK $inviteFriendsClickListener;
    public final /* synthetic */ Runnable $inviteFriendsImpressionCallback;
    public final /* synthetic */ InterfaceC57544SaK $inviteFriendsSearchClickListener;
    public final /* synthetic */ boolean $isAdvancedCryptoThread = false;
    public final /* synthetic */ boolean $isConnectedToInternet;
    public final /* synthetic */ boolean $isFinalResult;
    public final /* synthetic */ boolean $isQueryState;
    public final /* synthetic */ boolean $isServerFailed;
    public final /* synthetic */ InterfaceC57544SaK $m4GroupCreateEntryPointClickListener;
    public final /* synthetic */ C2Vy $omnipickerSessionManager;
    public final /* synthetic */ SZH $onItemSelectedListener;
    public final /* synthetic */ InterfaceC44548Mdj $onRenderedCallback;
    public final /* synthetic */ InterfaceC57544SaK $openChatCreationEntryPointClickListener;
    public final /* synthetic */ InterfaceC44547Mdi $openChatCreationEntryPointImpressionCallback;
    public final /* synthetic */ InterfaceC44471McU $openChatCreationEntryPointProvider;
    public final /* synthetic */ String $overrideKey;
    public final /* synthetic */ boolean $reachGXACLimitForNonXAC;
    public final /* synthetic */ boolean $reachGXACLimitForXAC;
    public final /* synthetic */ ImmutableList $sections;
    public final /* synthetic */ ImmutableList $selectedUsers;
    public final /* synthetic */ C3GE $sendToManySection;
    public final /* synthetic */ String $sessionId;
    public final /* synthetic */ boolean $shouldShowCreateAiBotChatEntrypoint;
    public final /* synthetic */ boolean $shouldShowCreateNewQuicksnapEntrypoint;
    public final /* synthetic */ boolean $shouldShowSuggestionSection;
    public final /* synthetic */ boolean $showCreateCommunityEntrypoint;
    public final /* synthetic */ boolean $showCreateNewNoteEntrypoint;
    public final /* synthetic */ boolean $showCreateNewStoryEntrypoint;
    public final /* synthetic */ boolean $showCreatePublicBroadcastChatEntrypoint;
    public final /* synthetic */ boolean $showCreateThirdPartyChatEntrypoint;
    public final /* synthetic */ boolean $showCreateThirdPartyGroupChatEntrypoint;
    public final /* synthetic */ boolean $showInviteFriendsEntrypoint;
    public final /* synthetic */ boolean $showM4GroupCreateEntrypoint;
    public final /* synthetic */ boolean $showOpenChatCreationEntrypoint;
    public final /* synthetic */ boolean $showSpectraAddContactsEntrypoint;
    public final /* synthetic */ InterfaceC57544SaK $spectraAddContactsClickListener;
    public final /* synthetic */ Runnable $spectraAddContactsImpressionCallback;
    public final /* synthetic */ InterfaceC57544SaK $thirdPartyChatsClickListener;
    public final /* synthetic */ InterfaceC57544SaK $thirdPartyGroupChatsClickListener;
    public final /* synthetic */ InterfaceC64364VaX $tryAgainButtonListener;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44408MbS(FbUserSession fbUserSession, C3GE c3ge, C2Vy c2Vy, C42082Ev c42082Ev, InterfaceC44547Mdi interfaceC44547Mdi, InterfaceC44548Mdj interfaceC44548Mdj, InterfaceC44471McU interfaceC44471McU, SZH szh, InterfaceC64364VaX interfaceC64364VaX, InterfaceC57544SaK interfaceC57544SaK, InterfaceC57544SaK interfaceC57544SaK2, InterfaceC57544SaK interfaceC57544SaK3, InterfaceC57544SaK interfaceC57544SaK4, InterfaceC57544SaK interfaceC57544SaK5, InterfaceC57544SaK interfaceC57544SaK6, InterfaceC57544SaK interfaceC57544SaK7, InterfaceC57544SaK interfaceC57544SaK8, InterfaceC57544SaK interfaceC57544SaK9, InterfaceC57544SaK interfaceC57544SaK10, InterfaceC57544SaK interfaceC57544SaK11, InterfaceC57544SaK interfaceC57544SaK12, InterfaceC57544SaK interfaceC57544SaK13, InterfaceC57544SaK interfaceC57544SaK14, MigColorScheme migColorScheme, Predicate predicate, ImmutableList immutableList, ImmutableList immutableList2, Runnable runnable, Runnable runnable2, String str, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22) {
        super(1);
        this.$colorScheme = migColorScheme;
        this.$fbUserSession = fbUserSession;
        this.$inviteFriendsClickListener = interfaceC57544SaK;
        this.$showInviteFriendsEntrypoint = z;
        this.$inviteFriendsImpressionCallback = runnable;
        this.$showCreateNewStoryEntrypoint = z2;
        this.$createNewStoryEntryPointClickListener = interfaceC57544SaK2;
        this.$showCreateNewNoteEntrypoint = z3;
        this.$createNewNoteEntryPointClickListener = interfaceC57544SaK3;
        this.$shouldShowCreateNewQuicksnapEntrypoint = z4;
        this.$creatNewQuicksnapEntryPointClickListener = interfaceC57544SaK4;
        this.$showM4GroupCreateEntrypoint = z5;
        this.$m4GroupCreateEntryPointClickListener = interfaceC57544SaK5;
        this.$sendToManySection = c3ge;
        this.$showOpenChatCreationEntrypoint = z6;
        this.$openChatCreationEntryPointProvider = interfaceC44471McU;
        this.$openChatCreationEntryPointClickListener = interfaceC57544SaK6;
        this.$openChatCreationEntryPointImpressionCallback = interfaceC44547Mdi;
        this.$showSpectraAddContactsEntrypoint = z7;
        this.$spectraAddContactsClickListener = interfaceC57544SaK7;
        this.$createMessagingAdClickListener = interfaceC57544SaK8;
        this.$showCreatePublicBroadcastChatEntrypoint = z8;
        this.$createPublicBroadcastChatCallListener = interfaceC57544SaK9;
        this.$showCreateCommunityEntrypoint = z9;
        this.$createCommunityCallListener = interfaceC57544SaK10;
        this.$shouldShowCreateAiBotChatEntrypoint = z10;
        this.$aiChatsClickListener = interfaceC57544SaK11;
        this.$showCreateThirdPartyChatEntrypoint = z11;
        this.$thirdPartyChatsClickListener = interfaceC57544SaK12;
        this.$showCreateThirdPartyGroupChatEntrypoint = z12;
        this.$thirdPartyGroupChatsClickListener = interfaceC57544SaK13;
        this.$sections = immutableList;
        this.$selectedUsers = immutableList2;
        this.$sessionId = str;
        this.$isFinalResult = z13;
        this.$isConnectedToInternet = z14;
        this.$isServerFailed = z15;
        this.$onItemSelectedListener = szh;
        this.$omnipickerSessionManager = c2Vy;
        this.$currentQuery = str2;
        this.$isQueryState = z16;
        this.$shouldShowSuggestionSection = z17;
        this.$hasGroupXacIneligibleUserSelected = z18;
        this.$hasXacUserSelected = z19;
        this.$hasGroupSizeLimitReached = z20;
        this.$disabledUsersPredicate = predicate;
        this.$impressionTracker = c42082Ev;
        this.$overrideKey = str3;
        this.$reachGXACLimitForXAC = z21;
        this.$reachGXACLimitForNonXAC = z22;
        this.$inviteFriendsSearchClickListener = interfaceC57544SaK14;
        this.$tryAgainButtonListener = interfaceC64364VaX;
        this.$onRenderedCallback = interfaceC44548Mdj;
        this.$spectraAddContactsImpressionCallback = runnable2;
    }

    public static final int A00(FbUserSession fbUserSession, EnumC34541qG enumC34541qG, AnonymousClass235 anonymousClass235) {
        int i;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(anonymousClass235);
        int A04 = anonymousClass235.A04(enumC34541qG);
        int ordinal = enumC34541qG.ordinal();
        if (ordinal == 119) {
            i = 2132478131;
        } else if (ordinal == 110) {
            i = 2132478083;
        } else if (ordinal == 144) {
            i = 2132478184;
        } else {
            if (ordinal != 42) {
                if (ordinal == 66) {
                    i = 2132478188;
                }
            }
            i = 2132478190;
        }
        return MobileConfigUnsafeContext.A09() ? i : A04;
    }

    public static C51532kN A01(C51602kV c51602kV, String str) {
        c51602kV.A07(str);
        return c51602kV.A03();
    }

    public static C43139LtJ A02(String str) {
        C43139LtJ c43139LtJ = new C43139LtJ();
        c43139LtJ.A00 = str.hashCode();
        c43139LtJ.A09(str);
        return c43139LtJ;
    }

    public static void A03(C1Yw c1Yw, C51602kV c51602kV, BPm bPm, C43139LtJ c43139LtJ, MigColorScheme migColorScheme) {
        c43139LtJ.A06(bPm);
        c43139LtJ.A08 = migColorScheme;
        c51602kV.A05(new C174338k0(c1Yw, c43139LtJ.A05()));
    }

    public static void A04(C43139LtJ c43139LtJ, MigColorScheme migColorScheme, String str, int i) {
        c43139LtJ.A04 = C176978oH.A03(str, i, migColorScheme.BmS(), migColorScheme.D1i(), 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        C51532kN c51532kN;
        C51532kN A01;
        EnumC34401pt enumC34401pt;
        AnonymousClass234 anonymousClass234;
        C51532kN A012;
        C51532kN A013;
        C51532kN A014;
        C51532kN c51532kN2;
        C51532kN c51532kN3;
        C51532kN A015;
        C51532kN c51532kN4;
        C51532kN c51532kN5;
        C51532kN c51532kN6;
        C51532kN c51532kN7;
        C51532kN c51532kN8;
        InterfaceC44471McU interfaceC44471McU;
        boolean booleanValue;
        Boolean bool;
        Boolean EWM;
        Boolean A00;
        C41732Dl c41732Dl = (C41732Dl) obj;
        MigColorScheme migColorScheme = this.$colorScheme;
        if (migColorScheme == null) {
            migColorScheme = AbstractC213719y.A0O();
        }
        AnonymousClass235 A09 = KDA.A09();
        C42142Fc A0K = KD9.A0K();
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC23098Bag.A0Y(), 36315645002327750L);
        boolean A002 = ((C35951tG) C57822wX.A01(17102)).A00(this.$fbUserSession);
        String A0M = c41732Dl.A0M(2132034460);
        String A0M2 = c41732Dl.A0M(2132027900);
        String A0M3 = c41732Dl.A0M(2132036607);
        FbUserSession fbUserSession = this.$fbUserSession;
        LT7 lt7 = (LT7) AbstractC32261lZ.A00(AbstractC213419v.A00(902), "AiBotResourcePluginImplementations", new Object[0]);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LE7 le7 = lt7.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = le7.A02;
        c32381lm.A05("messaging.aibot.common.intf.AiBotResourceProviderPluginSpec", "getResourceProvider");
        try {
            if (le7.A03 == null) {
                A18.getAndIncrement();
                C32381lm c32381lm2 = le7.A02;
                c32381lm2.A02("messaging.aibot.common.core.AiBotResourceProviderPluginImpl");
                try {
                    try {
                        C32371ll c32371ll = le7.A01;
                        if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.aibot.plugins.common.core.AiBotResourceProviderPluginImpl")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = le7.A00;
                            if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.aibot.plugins.common.AiBotCommonKillSwitch")) == null) {
                                int i = AbstractC32261lZ.A00;
                                int i2 = AbstractC41872L8l.A00;
                                if (i2 != i || (bool = AbstractC41872L8l.A01) == null) {
                                    if (AbstractC41872L8l.A01 == null || i2 != i) {
                                        A18.getAndIncrement();
                                        c32381lm2.A03("messaging.aibot.common.AiBotCommonKillSwitch");
                                        try {
                                            try {
                                                AbstractC41872L8l.A01 = Boolean.valueOf(((C395921c) C57822wX.A01(17190)).A0p(AbstractC61783Aq.A03()));
                                                AbstractC41872L8l.A00 = i;
                                            } catch (Exception e) {
                                                throw e;
                                            }
                                        } finally {
                                            c32381lm2.A01();
                                        }
                                    }
                                    booleanValue = AbstractC41872L8l.A01.booleanValue();
                                } else {
                                    booleanValue = bool.booleanValue();
                                }
                            } else {
                                booleanValue = EWM.booleanValue();
                            }
                            if (booleanValue) {
                                le7.A03 = AbstractC32261lZ.A02;
                            } else {
                                le7.A03 = AbstractC32261lZ.A03;
                            }
                        } else if (A00.booleanValue()) {
                            le7.A03 = AbstractC32261lZ.A02;
                        } else {
                            le7.A03 = AbstractC32261lZ.A03;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        le7.A03 = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th) {
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (le7.A03 != AbstractC32261lZ.A03) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.aibot.common.core.AiBotResourceProviderPluginImpl", "getResourceProvider");
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                C57822wX.A01(17190);
                str = c41732Dl.A0M(MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72340031088628490L) ? 2132018619 : 2132034462);
            } else {
                c32381lm.A00();
                str = null;
            }
            boolean A02 = new C30421h4().A02(this.$fbUserSession, true);
            String A0M4 = c41732Dl.A0M(2132034435);
            String A0M5 = c41732Dl.A0M(2132040216);
            String A0M6 = c41732Dl.A0M(2132040277);
            String A0M7 = c41732Dl.A0M(2132034053);
            boolean A0F = new C26P().A0F(this.$fbUserSession);
            String A0M8 = c41732Dl.A0M(A0F ? 2132034060 : 2132034046);
            String A0M9 = c41732Dl.A0M(2132034061);
            String A0M10 = c41732Dl.A0M(2132034458);
            String A0M11 = c41732Dl.A0M(2132039259);
            InterfaceC57544SaK interfaceC57544SaK = this.$inviteFriendsClickListener;
            if (interfaceC57544SaK == null || !this.$showInviteFriendsEntrypoint) {
                c51532kN = null;
            } else {
                Runnable runnable = this.$inviteFriendsImpressionCallback;
                C1Yw A0I = KDA.A0I(C1Yw.A02, "omnipicker_invite_friends_entrypoint");
                C43139LtJ A022 = A02(A0M10);
                A04(A022, migColorScheme, A0M10, A09.A07(EnumC34401pt.A2E));
                A022.A06(C174308jx.A01(interfaceC57544SaK, A0M10));
                A022.A08 = migColorScheme;
                C41018KmF c41018KmF = new C41018KmF(C43139LtJ.A00(A0I, A022), new C49481Oku(runnable, 1));
                C51602kV A003 = C51532kN.A00(c41732Dl);
                A003.A05(c41018KmF);
                c51532kN = A01(A003, "omnipicker_invite_friends_entrypoint");
            }
            if (this.$showCreateNewStoryEntrypoint) {
                C51602kV A004 = C51532kN.A00(c41732Dl);
                C1Yw A0I2 = KDA.A0I(C1Yw.A02, "omnipicker_create_new_story_entrypoint");
                C43139LtJ A023 = A02(A0M9);
                A023.A04 = KF6.A01.A02(c41732Dl.A0B, this.$fbUserSession, EnumC34401pt.A6s, A09, A0M9, migColorScheme.BmS(), migColorScheme.D1i(), 0);
                A023.A06(C174308jx.A01(this.$createNewStoryEntryPointClickListener, A0M9));
                A023.A07(migColorScheme);
                A004.A05(C43139LtJ.A00(A0I2, A023));
                A01 = A01(A004, "omnipicker_create_new_story_entrypoint");
            } else {
                A01 = null;
            }
            A0K.A01(A01);
            if (this.$showCreateNewNoteEntrypoint) {
                C51602kV A005 = C51532kN.A00(c41732Dl);
                C1Yw A0I3 = KDA.A0I(C1Yw.A02, "omnipicker_create_new_note_entrypoint");
                C43139LtJ A024 = A02(A0M8);
                if (A0F) {
                    enumC34401pt = EnumC34401pt.A2F;
                    anonymousClass234 = AnonymousClass234.A08;
                } else {
                    enumC34401pt = EnumC34401pt.A50;
                    anonymousClass234 = AnonymousClass234.A07;
                }
                A04(A024, migColorScheme, A0M8, A09.A08(enumC34401pt, anonymousClass234));
                A03(A0I3, A005, C174308jx.A01(this.$createNewNoteEntryPointClickListener, A0M8), A024, migColorScheme);
                A012 = A01(A005, "omnipicker_create_new_note_entrypoint");
            } else {
                A012 = null;
            }
            A0K.A01(A012);
            if (this.$shouldShowCreateNewQuicksnapEntrypoint) {
                C51602kV A006 = C51532kN.A00(c41732Dl);
                C1Yw A0I4 = KDA.A0I(C1Yw.A02, "omnipicker_create_new_quicksnap_entrypoint");
                C43139LtJ A025 = A02(A0M7);
                A04(A025, migColorScheme, A0M7, A09.A07(EnumC34401pt.A5n));
                A03(A0I4, A006, C174308jx.A01(this.$creatNewQuicksnapEntryPointClickListener, A0M7), A025, migColorScheme);
                A013 = A01(A006, "omnipicker_create_new_quicksnap_entrypoint");
            } else {
                A013 = null;
            }
            A0K.A01(A013);
            if (this.$showM4GroupCreateEntrypoint) {
                C51602kV A007 = C51532kN.A00(c41732Dl);
                C1Yw A0I5 = KDA.A0I(C1Yw.A02, "omnipicker_create_group_entrypoint");
                C43139LtJ A026 = A02(A0M);
                A04(A026, migColorScheme, null, A00(this.$fbUserSession, MobileConfigUnsafeContext.A0C(AbstractC23098Bag.A0Y(), 36315645002327750L) ? EnumC34541qG.A1E : EnumC34541qG.A1R, A09));
                A03(A0I5, A007, C174308jx.A01(this.$m4GroupCreateEntryPointClickListener, A0M), A026, migColorScheme);
                A014 = A01(A007, "m4_group_create_entry_point");
            } else {
                A014 = null;
            }
            A0K.A01(A014);
            A0K.A01(this.$sendToManySection);
            if (!this.$showOpenChatCreationEntrypoint || (interfaceC44471McU = this.$openChatCreationEntryPointProvider) == null) {
                c51532kN2 = null;
            } else {
                InterfaceC57544SaK interfaceC57544SaK2 = this.$openChatCreationEntryPointClickListener;
                InterfaceC44547Mdi interfaceC44547Mdi = this.$openChatCreationEntryPointImpressionCallback;
                MBL mbl = (MBL) interfaceC44471McU;
                C5NA.A19(1, migColorScheme, interfaceC57544SaK2, interfaceC44547Mdi);
                Object A016 = C57822wX.A01(17211);
                MBJ mbj = new MBJ(interfaceC44547Mdi, mbl, 1);
                C65054Vlt.A0v(A016);
                C51602kV A008 = C51532kN.A00(c41732Dl);
                C43774MDr c43774MDr = new C43774MDr(interfaceC57544SaK2, mbl, 27);
                OR0 or0 = (OR0) mbl.A0A.getValue();
                KF9 A0y = KD9.A0y(mbl, 36);
                VWC vwc = new VWC(9, migColorScheme, A016, mbl, c43774MDr);
                C65054Vlt.A17(or0, 0);
                C40899Kjm c40899Kjm = new C40899Kjm();
                c40899Kjm.A01 = or0;
                c40899Kjm.A00 = mbj;
                c40899Kjm.A02 = interfaceC57544SaK2;
                c40899Kjm.A03 = mbl;
                c40899Kjm.A04 = A0y;
                c40899Kjm.A05 = vwc;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A008.A05(c40899Kjm);
                c51532kN2 = A01(A008, AnonymousClass000.A00(FilterIds.ZOOM_BLUR));
            }
            A0K.A01(c51532kN2);
            if (!this.$showSpectraAddContactsEntrypoint || this.$spectraAddContactsClickListener == null) {
                c51532kN3 = null;
            } else {
                C1Yw A0I6 = KDA.A0I(C1Yw.A02, "omnipicker_spectra_add_contacts_entry_point");
                C43139LtJ A027 = A02(A0M11);
                A04(A027, migColorScheme, A0M11, A09.A07(EnumC34401pt.A3T));
                A027.A06(C174308jx.A01(this.$spectraAddContactsClickListener, A0M11));
                A027.A08 = migColorScheme;
                C174338k0 A009 = C43139LtJ.A00(A0I6, A027);
                C51602kV A0010 = C51532kN.A00(c41732Dl);
                A0010.A05(new C41018KmF(A009, new C49481Oku(this.$spectraAddContactsImpressionCallback, 0)));
                c51532kN3 = A01(A0010, "omnipicker_spectra_add_contacts_entry_point");
            }
            A0K.A01(c51532kN3);
            if (A02) {
                C51602kV A0011 = C51532kN.A00(c41732Dl);
                C1Yw A0I7 = KDA.A0I(C1Yw.A02, "omnipicker_start_messaging_ad_entrypoint");
                C43139LtJ A028 = A02(A0M4);
                A04(A028, migColorScheme, null, A00(this.$fbUserSession, EnumC34541qG.A1l, A09));
                A03(A0I7, A0011, C174308jx.A01(this.$createMessagingAdClickListener, A0M4), A028, migColorScheme);
                A015 = A01(A0011, "create_messaging_ad_entry_point");
            } else {
                A015 = null;
            }
            A0K.A01(A015);
            if (this.$showCreatePublicBroadcastChatEntrypoint) {
                C51602kV A0012 = C51532kN.A00(c41732Dl);
                C1Yw A0I8 = KDA.A0I(C1Yw.A02, "omnipicker_create_public_broadcast_chat_entrypoint");
                C43139LtJ A029 = A02(A0M3);
                A04(A029, migColorScheme, null, A00(this.$fbUserSession, EnumC34541qG.A0R, A09));
                A03(A0I8, A0012, C174308jx.A01(this.$createPublicBroadcastChatCallListener, A0M3), A029, migColorScheme);
                c51532kN4 = A01(A0012, "omnipicker_create_public_broadcast_chat_entrypoint");
            } else {
                c51532kN4 = null;
            }
            A0K.A01(c51532kN4);
            if (this.$showCreateCommunityEntrypoint) {
                C51602kV A0013 = C51532kN.A00(c41732Dl);
                C1Yw A0I9 = KDA.A0I(C1Yw.A02, "omnipicker_create_community_entrypoint");
                C43139LtJ A0210 = A02(A0M2);
                A04(A0210, migColorScheme, null, A00(this.$fbUserSession, A0C ? EnumC34541qG.A1R : EnumC34541qG.A0k, A09));
                A03(A0I9, A0013, C174308jx.A01(this.$createCommunityCallListener, A0M2), A0210, migColorScheme);
                c51532kN5 = A01(A0013, "omnipicker_create_community_entrypoint");
            } else {
                c51532kN5 = null;
            }
            A0K.A01(c51532kN5);
            if (!this.$shouldShowCreateAiBotChatEntrypoint || str == null) {
                c51532kN6 = null;
            } else {
                C51602kV A0014 = C51532kN.A00(c41732Dl);
                C1Yw A0I10 = KDA.A0I(C1Yw.A02, "omnipicker_create_ai_bot_chat_entrypoint");
                C43139LtJ A0211 = A02(str);
                A04(A0211, migColorScheme, null, A09.A07(EnumC34401pt.A2C));
                A03(A0I10, A0014, C174308jx.A01(this.$aiChatsClickListener, str), A0211, migColorScheme);
                c51532kN6 = A01(A0014, "omnipicker_create_ai_bot_chat_entrypoint");
            }
            A0K.A01(c51532kN6);
            if (this.$showCreateThirdPartyChatEntrypoint) {
                C51602kV A0015 = C51532kN.A00(c41732Dl);
                C1Yw A0I11 = KDA.A0I(C1Yw.A02, "omnipicker_create_third_party_chat_entrypoint");
                C43139LtJ A0212 = A02(A0M5);
                A04(A0212, migColorScheme, A0M5, A09.A07(EnumC34401pt.A7A));
                A03(A0I11, A0015, C174308jx.A01(this.$thirdPartyChatsClickListener, A0M5), A0212, migColorScheme);
                c51532kN7 = A01(A0015, "omnipicker_create_third_party_chat_entrypoint");
            } else {
                c51532kN7 = null;
            }
            A0K.A01(c51532kN7);
            if (this.$showCreateThirdPartyGroupChatEntrypoint) {
                C51602kV A0016 = C51532kN.A00(c41732Dl);
                C1Yw A0I12 = KDA.A0I(C1Yw.A02, "omnipicker_create_third_party_group_chat_entrypoint");
                C43139LtJ A0213 = A02(A0M6);
                A04(A0213, migColorScheme, A0M6, A09.A07(EnumC34401pt.A7A));
                A03(A0I12, A0016, C174308jx.A01(this.$thirdPartyGroupChatsClickListener, A0M6), A0213, migColorScheme);
                c51532kN8 = A01(A0016, "omnipicker_create_third_party_group_chat_entrypoint");
            } else {
                c51532kN8 = null;
            }
            A0K.A01(c51532kN8);
            A0K.A01(c51532kN);
            EnumC142937Bp enumC142937Bp = EnumC142937Bp.A0H;
            boolean A0017 = C0CK.A00(this.$sections);
            ImmutableList immutableList = this.$selectedUsers;
            if (immutableList == null) {
                immutableList = ImmutableList.of();
            }
            String str2 = this.$sessionId;
            if (str2 == null) {
                str2 = "";
            }
            FbUserSession fbUserSession2 = this.$fbUserSession;
            ImmutableList immutableList2 = this.$sections;
            boolean z = this.$isFinalResult;
            boolean z2 = this.$isConnectedToInternet;
            boolean z3 = this.$isServerFailed;
            SZH szh = this.$onItemSelectedListener;
            C2Vy c2Vy = this.$omnipickerSessionManager;
            String str3 = this.$currentQuery;
            boolean z4 = this.$isQueryState;
            boolean z5 = this.$shouldShowSuggestionSection;
            boolean z6 = this.$hasGroupXacIneligibleUserSelected;
            boolean z7 = this.$hasXacUserSelected;
            boolean z8 = this.$hasGroupSizeLimitReached;
            boolean z9 = this.$isAdvancedCryptoThread;
            Predicate predicate = this.$disabledUsersPredicate;
            C42082Ev c42082Ev = this.$impressionTracker;
            String str4 = this.$overrideKey;
            boolean z10 = this.$reachGXACLimitForXAC;
            boolean z11 = this.$reachGXACLimitForNonXAC;
            InterfaceC57544SaK interfaceC57544SaK3 = this.$inviteFriendsSearchClickListener;
            InterfaceC64364VaX interfaceC64364VaX = this.$tryAgainButtonListener;
            InterfaceC44548Mdj interfaceC44548Mdj = this.$onRenderedCallback;
            C92365fav c92365fav = C92365fav.A00;
            C65054Vlt.A17(fbUserSession2, 1);
            C65054Vlt.A0v(immutableList2);
            C65054Vlt.A0z(szh);
            C65054Vlt.A17(migColorScheme, 29);
            C57762wR A0018 = C57762wR.A00(164050);
            C2FW c2fw = new C2FW();
            c2fw.A02 = new SQT(fbUserSession2, A0018, c2Vy, c42082Ev, null, null, szh, enumC142937Bp, interfaceC64364VaX, interfaceC57544SaK3, migColorScheme, predicate, immutableList2, immutableList, null, null, str2, str3, str4, null, null, null, null, c92365fav, false, z4, false, A0017, z6, z7, z8, z9, z10, z11, false, true, false, z, z5, z2, z3, A002);
            c2fw.A03 = new C44433Mbr(interfaceC44548Mdj, immutableList2, z);
            A0K.A01(c2fw);
            return A0K;
        } finally {
            c32381lm.A00();
        }
    }
}
