package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationdescriptioninputaccessory.CommunityCreationDescriptionInputImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationgroupchatupgradesfooteraccessory.CommunityCreationGroupChatUpgradesFooterAccessoryImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationimageaccessory.CommunityCreationImageImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationnameinputaccessory.CommunityCreationNameInputImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationrequesttojointoggleaccessory.CommunityCreationRequestToJoinToggleImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationtitlebaraccessory.CommunityCreationTitleBarImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationvisibilityaccessory.CommunityCreationVisibilityImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ltm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43156Ltm {
    public int A00;
    public Context A01;
    public AbstractC06590Wk A02;
    public LifecycleOwner A03;
    public FbUserSession A04;
    public InterfaceC27360Dr9 A05;
    public InterfaceC164068Fv A06;
    public C25611Wa A07;
    public C42263LUp A08;
    public C43130Lt2 A09;
    public CommunityCreationDescriptionInputImplementation A0A;
    public CommunityCreationGroupChatUpgradesFooterAccessoryImplementation A0B;
    public CommunityCreationImageImplementation A0C;
    public CommunityCreationNameInputImplementation A0D;
    public CommunityCreationRequestToJoinToggleImplementation A0E;
    public CommunityCreationTitleBarImplementation A0F;
    public CommunityCreationVisibilityImplementation A0G;
    public InterfaceC85094Ln A0H;
    public C32371ll A0I;
    public C32381lm A0J;
    public Long A0K;
    public String A0L;
    public Object A0M;
    public Object A0N;
    public Object A0O;
    public Object A0P;
    public Object A0Q;
    public Object A0R;
    public Object A0S;

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    public static int A00(C43156Ltm c43156Ltm) {
        int i = c43156Ltm.A00;
        int i2 = i;
        if (i == -1) {
            ?? A07 = A07(c43156Ltm);
            int i3 = A07;
            if (A04(c43156Ltm)) {
                i3 = A07 + 1;
            }
            int i4 = i3;
            if (A05(c43156Ltm)) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A02(c43156Ltm)) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A06(c43156Ltm)) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A08(c43156Ltm)) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A03(c43156Ltm)) {
                i8 = i7 + 1;
            }
            c43156Ltm.A00 = i8;
            i2 = i8;
        }
        return i2;
    }

    public static CommunityCreationRequestToJoinToggleImplementation A01(Context context, FbUserSession fbUserSession, C25611Wa c25611Wa, C43130Lt2 c43130Lt2, String str) {
        KDD.A1N(context, c25611Wa, c43130Lt2, str, fbUserSession);
        CommunityCreationRequestToJoinToggleImplementation communityCreationRequestToJoinToggleImplementation = new CommunityCreationRequestToJoinToggleImplementation();
        communityCreationRequestToJoinToggleImplementation.A00 = context;
        communityCreationRequestToJoinToggleImplementation.A04 = c25611Wa;
        communityCreationRequestToJoinToggleImplementation.A05 = c43130Lt2;
        communityCreationRequestToJoinToggleImplementation.A06 = str;
        communityCreationRequestToJoinToggleImplementation.A01 = fbUserSession;
        communityCreationRequestToJoinToggleImplementation.A02 = AbstractC166118Or.A0L();
        communityCreationRequestToJoinToggleImplementation.A03 = C57742wP.A02(131225);
        communityCreationRequestToJoinToggleImplementation.A07 = new DpK(communityCreationRequestToJoinToggleImplementation, 4);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return communityCreationRequestToJoinToggleImplementation;
    }

    public static boolean A02(C43156Ltm c43156Ltm) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c43156Ltm.A0M == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43156Ltm.A0J;
            c32381lm.A02("messaging.communitymessaging.communitycreationaccessory.communitycreationdescriptioninputaccessory.CommunityCreationDescriptionInputImplementation");
            try {
                try {
                    C32371ll c32371ll = c43156Ltm.A0I;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationdescriptioninputaccessory.CommunityCreationDescriptionInputImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43156Ltm.A05;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.CommunitymessagingCommunitycreationaccessoryKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (LS2.A00 != i || (bool = LS2.A01) == null) ? LS2.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            FbUserSession fbUserSession = c43156Ltm.A04;
                            C65054Vlt.A17(fbUserSession, 0);
                            C57822wX.A01(50659);
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316332194998704L)) {
                                Context context = c43156Ltm.A01;
                                C25611Wa c25611Wa = c43156Ltm.A07;
                                C43130Lt2 c43130Lt2 = c43156Ltm.A09;
                                AbstractC213819z.A1G(fbUserSession, context, c25611Wa, c43130Lt2);
                                CommunityCreationDescriptionInputImplementation communityCreationDescriptionInputImplementation = new CommunityCreationDescriptionInputImplementation();
                                communityCreationDescriptionInputImplementation.A01 = fbUserSession;
                                communityCreationDescriptionInputImplementation.A00 = context;
                                communityCreationDescriptionInputImplementation.A03 = c25611Wa;
                                communityCreationDescriptionInputImplementation.A04 = c43130Lt2;
                                communityCreationDescriptionInputImplementation.A02 = AbstractC166118Or.A0L();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c43156Ltm.A0A = communityCreationDescriptionInputImplementation;
                                c43156Ltm.A0M = AbstractC32261lZ.A02;
                            }
                        }
                        c43156Ltm.A0M = AbstractC32261lZ.A03;
                    } else if (A002.booleanValue()) {
                        FbUserSession fbUserSession2 = c43156Ltm.A04;
                        Context context2 = c43156Ltm.A01;
                        C25611Wa c25611Wa2 = c43156Ltm.A07;
                        C43130Lt2 c43130Lt22 = c43156Ltm.A09;
                        AbstractC213819z.A1G(fbUserSession2, context2, c25611Wa2, c43130Lt22);
                        CommunityCreationDescriptionInputImplementation communityCreationDescriptionInputImplementation2 = new CommunityCreationDescriptionInputImplementation();
                        communityCreationDescriptionInputImplementation2.A01 = fbUserSession2;
                        communityCreationDescriptionInputImplementation2.A00 = context2;
                        communityCreationDescriptionInputImplementation2.A03 = c25611Wa2;
                        communityCreationDescriptionInputImplementation2.A04 = c43130Lt22;
                        communityCreationDescriptionInputImplementation2.A02 = AbstractC166118Or.A0L();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c43156Ltm.A0A = communityCreationDescriptionInputImplementation2;
                        c43156Ltm.A0M = AbstractC32261lZ.A02;
                    } else {
                        c43156Ltm.A0M = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c43156Ltm.A0M = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43156Ltm.A0M != AbstractC32261lZ.A03;
    }

    public static boolean A03(C43156Ltm c43156Ltm) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c43156Ltm.A0N == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43156Ltm.A0J;
            c32381lm.A02("messaging.communitymessaging.communitycreationaccessory.communitycreationgroupchatupgradesfooteraccessory.CommunityCreationGroupChatUpgradesFooterAccessoryImplementation");
            try {
                try {
                    C32371ll c32371ll = c43156Ltm.A0I;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationgroupchatupgradesfooteraccessory.CommunityCreationGroupChatUpgradesFooterAccessoryImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43156Ltm.A05;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.CommunitymessagingCommunitycreationaccessoryKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (LS2.A00 != i || (bool = LS2.A01) == null) ? LS2.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            String str = c43156Ltm.A0L;
                            C65054Vlt.A17(str, 0);
                            if (str.equals("group_chat_upgrades")) {
                                Context context = c43156Ltm.A01;
                                C25611Wa c25611Wa = c43156Ltm.A07;
                                AbstractC06590Wk abstractC06590Wk = c43156Ltm.A02;
                                FbUserSession fbUserSession = c43156Ltm.A04;
                                AbstractC213819z.A1G(context, c25611Wa, abstractC06590Wk, fbUserSession);
                                CommunityCreationGroupChatUpgradesFooterAccessoryImplementation communityCreationGroupChatUpgradesFooterAccessoryImplementation = new CommunityCreationGroupChatUpgradesFooterAccessoryImplementation();
                                communityCreationGroupChatUpgradesFooterAccessoryImplementation.A00 = context;
                                communityCreationGroupChatUpgradesFooterAccessoryImplementation.A04 = c25611Wa;
                                communityCreationGroupChatUpgradesFooterAccessoryImplementation.A01 = abstractC06590Wk;
                                communityCreationGroupChatUpgradesFooterAccessoryImplementation.A02 = fbUserSession;
                                communityCreationGroupChatUpgradesFooterAccessoryImplementation.A03 = AbstractC166118Or.A0L();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c43156Ltm.A0B = communityCreationGroupChatUpgradesFooterAccessoryImplementation;
                                c43156Ltm.A0N = AbstractC32261lZ.A02;
                            }
                        }
                        c43156Ltm.A0N = AbstractC32261lZ.A03;
                    } else if (A002.booleanValue()) {
                        Context context2 = c43156Ltm.A01;
                        C25611Wa c25611Wa2 = c43156Ltm.A07;
                        AbstractC06590Wk abstractC06590Wk2 = c43156Ltm.A02;
                        FbUserSession fbUserSession2 = c43156Ltm.A04;
                        AbstractC213819z.A1G(context2, c25611Wa2, abstractC06590Wk2, fbUserSession2);
                        CommunityCreationGroupChatUpgradesFooterAccessoryImplementation communityCreationGroupChatUpgradesFooterAccessoryImplementation2 = new CommunityCreationGroupChatUpgradesFooterAccessoryImplementation();
                        communityCreationGroupChatUpgradesFooterAccessoryImplementation2.A00 = context2;
                        communityCreationGroupChatUpgradesFooterAccessoryImplementation2.A04 = c25611Wa2;
                        communityCreationGroupChatUpgradesFooterAccessoryImplementation2.A01 = abstractC06590Wk2;
                        communityCreationGroupChatUpgradesFooterAccessoryImplementation2.A02 = fbUserSession2;
                        communityCreationGroupChatUpgradesFooterAccessoryImplementation2.A03 = AbstractC166118Or.A0L();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c43156Ltm.A0B = communityCreationGroupChatUpgradesFooterAccessoryImplementation2;
                        c43156Ltm.A0N = AbstractC32261lZ.A02;
                    } else {
                        c43156Ltm.A0N = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c43156Ltm.A0N = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43156Ltm.A0N != AbstractC32261lZ.A03;
    }

    public static boolean A04(C43156Ltm c43156Ltm) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c43156Ltm.A0O == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43156Ltm.A0J;
            c32381lm.A02("messaging.communitymessaging.communitycreationaccessory.communitycreationimageaccessory.CommunityCreationImageImplementation");
            try {
                try {
                    C32371ll c32371ll = c43156Ltm.A0I;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationimageaccessory.CommunityCreationImageImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43156Ltm.A05;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.CommunitymessagingCommunitycreationaccessoryKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (LS2.A00 != i || (bool = LS2.A01) == null) ? LS2.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            FbUserSession fbUserSession = c43156Ltm.A04;
                            Context context = c43156Ltm.A01;
                            C43130Lt2 c43130Lt2 = c43156Ltm.A09;
                            AbstractC06590Wk abstractC06590Wk = c43156Ltm.A02;
                            C42263LUp c42263LUp = c43156Ltm.A08;
                            AbstractC213819z.A1G(fbUserSession, context, c43130Lt2, abstractC06590Wk);
                            CommunityCreationImageImplementation communityCreationImageImplementation = new CommunityCreationImageImplementation();
                            communityCreationImageImplementation.A02 = fbUserSession;
                            communityCreationImageImplementation.A00 = context;
                            communityCreationImageImplementation.A05 = c43130Lt2;
                            communityCreationImageImplementation.A01 = abstractC06590Wk;
                            communityCreationImageImplementation.A04 = c42263LUp;
                            communityCreationImageImplementation.A03 = AbstractC166118Or.A0L();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43156Ltm.A0C = communityCreationImageImplementation;
                            c43156Ltm.A0O = AbstractC32261lZ.A02;
                        } else {
                            c43156Ltm.A0O = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        FbUserSession fbUserSession2 = c43156Ltm.A04;
                        Context context2 = c43156Ltm.A01;
                        C43130Lt2 c43130Lt22 = c43156Ltm.A09;
                        AbstractC06590Wk abstractC06590Wk2 = c43156Ltm.A02;
                        C42263LUp c42263LUp2 = c43156Ltm.A08;
                        AbstractC213819z.A1G(fbUserSession2, context2, c43130Lt22, abstractC06590Wk2);
                        CommunityCreationImageImplementation communityCreationImageImplementation2 = new CommunityCreationImageImplementation();
                        communityCreationImageImplementation2.A02 = fbUserSession2;
                        communityCreationImageImplementation2.A00 = context2;
                        communityCreationImageImplementation2.A05 = c43130Lt22;
                        communityCreationImageImplementation2.A01 = abstractC06590Wk2;
                        communityCreationImageImplementation2.A04 = c42263LUp2;
                        communityCreationImageImplementation2.A03 = AbstractC166118Or.A0L();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c43156Ltm.A0C = communityCreationImageImplementation2;
                        c43156Ltm.A0O = AbstractC32261lZ.A02;
                    } else {
                        c43156Ltm.A0O = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c43156Ltm.A0O = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43156Ltm.A0O != AbstractC32261lZ.A03;
    }

    public static boolean A05(C43156Ltm c43156Ltm) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c43156Ltm.A0P == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43156Ltm.A0J;
            c32381lm.A02("messaging.communitymessaging.communitycreationaccessory.communitycreationnameinputaccessory.CommunityCreationNameInputImplementation");
            try {
                try {
                    C32371ll c32371ll = c43156Ltm.A0I;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationnameinputaccessory.CommunityCreationNameInputImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43156Ltm.A05;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.CommunitymessagingCommunitycreationaccessoryKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (LS2.A00 != i || (bool = LS2.A01) == null) ? LS2.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            Context context = c43156Ltm.A01;
                            C25611Wa c25611Wa = c43156Ltm.A07;
                            C43130Lt2 c43130Lt2 = c43156Ltm.A09;
                            FbUserSession fbUserSession = c43156Ltm.A04;
                            AbstractC213819z.A1G(context, c25611Wa, c43130Lt2, fbUserSession);
                            CommunityCreationNameInputImplementation communityCreationNameInputImplementation = new CommunityCreationNameInputImplementation();
                            communityCreationNameInputImplementation.A00 = context;
                            communityCreationNameInputImplementation.A03 = c25611Wa;
                            communityCreationNameInputImplementation.A04 = c43130Lt2;
                            communityCreationNameInputImplementation.A01 = fbUserSession;
                            communityCreationNameInputImplementation.A02 = AbstractC166118Or.A0L();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43156Ltm.A0D = communityCreationNameInputImplementation;
                            c43156Ltm.A0P = AbstractC32261lZ.A02;
                        } else {
                            c43156Ltm.A0P = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        Context context2 = c43156Ltm.A01;
                        C25611Wa c25611Wa2 = c43156Ltm.A07;
                        C43130Lt2 c43130Lt22 = c43156Ltm.A09;
                        FbUserSession fbUserSession2 = c43156Ltm.A04;
                        AbstractC213819z.A1G(context2, c25611Wa2, c43130Lt22, fbUserSession2);
                        CommunityCreationNameInputImplementation communityCreationNameInputImplementation2 = new CommunityCreationNameInputImplementation();
                        communityCreationNameInputImplementation2.A00 = context2;
                        communityCreationNameInputImplementation2.A03 = c25611Wa2;
                        communityCreationNameInputImplementation2.A04 = c43130Lt22;
                        communityCreationNameInputImplementation2.A01 = fbUserSession2;
                        communityCreationNameInputImplementation2.A02 = AbstractC166118Or.A0L();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c43156Ltm.A0D = communityCreationNameInputImplementation2;
                        c43156Ltm.A0P = AbstractC32261lZ.A02;
                    } else {
                        c43156Ltm.A0P = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c43156Ltm.A0P = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43156Ltm.A0P != AbstractC32261lZ.A03;
    }

    public static boolean A06(C43156Ltm c43156Ltm) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c43156Ltm.A0Q == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43156Ltm.A0J;
            c32381lm.A02("messaging.communitymessaging.communitycreationaccessory.communitycreationrequesttojointoggleaccessory.CommunityCreationRequestToJoinToggleImplementation");
            try {
                try {
                    C32371ll c32371ll = c43156Ltm.A0I;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationrequesttojointoggleaccessory.CommunityCreationRequestToJoinToggleImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43156Ltm.A05;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.CommunitymessagingCommunitycreationaccessoryKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (LS2.A00 != i || (bool = LS2.A01) == null) ? LS2.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            C43130Lt2 c43130Lt2 = c43156Ltm.A09;
                            C65054Vlt.A17(c43130Lt2, 0);
                            if (c43130Lt2.A00.getValue() != null) {
                                c43156Ltm.A0E = A01(c43156Ltm.A01, c43156Ltm.A04, c43156Ltm.A07, c43130Lt2, c43156Ltm.A0L);
                                c43156Ltm.A0Q = AbstractC32261lZ.A02;
                            }
                        }
                        c43156Ltm.A0Q = AbstractC32261lZ.A03;
                    } else if (A002.booleanValue()) {
                        c43156Ltm.A0E = A01(c43156Ltm.A01, c43156Ltm.A04, c43156Ltm.A07, c43156Ltm.A09, c43156Ltm.A0L);
                        c43156Ltm.A0Q = AbstractC32261lZ.A02;
                    } else {
                        c43156Ltm.A0Q = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c43156Ltm.A0Q = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43156Ltm.A0Q != AbstractC32261lZ.A03;
    }

    public static boolean A07(C43156Ltm c43156Ltm) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c43156Ltm.A0R == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43156Ltm.A0J;
            c32381lm.A02("messaging.communitymessaging.communitycreationaccessory.communitycreationtitlebaraccessory.CommunityCreationTitleBarImplementation");
            try {
                try {
                    C32371ll c32371ll = c43156Ltm.A0I;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationtitlebaraccessory.CommunityCreationTitleBarImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43156Ltm.A05;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.CommunitymessagingCommunitycreationaccessoryKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (LS2.A00 != i || (bool = LS2.A01) == null) ? LS2.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            FbUserSession fbUserSession = c43156Ltm.A04;
                            Context context = c43156Ltm.A01;
                            C43130Lt2 c43130Lt2 = c43156Ltm.A09;
                            InterfaceC164068Fv interfaceC164068Fv = c43156Ltm.A06;
                            LifecycleOwner lifecycleOwner = c43156Ltm.A03;
                            String str = c43156Ltm.A0L;
                            InterfaceC85094Ln interfaceC85094Ln = c43156Ltm.A0H;
                            Long l = c43156Ltm.A0K;
                            KDD.A1N(fbUserSession, context, c43130Lt2, interfaceC164068Fv, lifecycleOwner);
                            C65054Vlt.A0y(str);
                            CommunityCreationTitleBarImplementation communityCreationTitleBarImplementation = new CommunityCreationTitleBarImplementation();
                            communityCreationTitleBarImplementation.A02 = fbUserSession;
                            communityCreationTitleBarImplementation.A00 = context;
                            communityCreationTitleBarImplementation.A05 = c43130Lt2;
                            communityCreationTitleBarImplementation.A03 = interfaceC164068Fv;
                            communityCreationTitleBarImplementation.A01 = lifecycleOwner;
                            communityCreationTitleBarImplementation.A08 = str;
                            communityCreationTitleBarImplementation.A06 = interfaceC85094Ln;
                            communityCreationTitleBarImplementation.A07 = l;
                            communityCreationTitleBarImplementation.A04 = AbstractC166118Or.A0L();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c43156Ltm.A0F = communityCreationTitleBarImplementation;
                            c43156Ltm.A0R = AbstractC32261lZ.A02;
                        } else {
                            c43156Ltm.A0R = AbstractC32261lZ.A03;
                        }
                    } else if (A002.booleanValue()) {
                        FbUserSession fbUserSession2 = c43156Ltm.A04;
                        Context context2 = c43156Ltm.A01;
                        C43130Lt2 c43130Lt22 = c43156Ltm.A09;
                        InterfaceC164068Fv interfaceC164068Fv2 = c43156Ltm.A06;
                        LifecycleOwner lifecycleOwner2 = c43156Ltm.A03;
                        String str2 = c43156Ltm.A0L;
                        InterfaceC85094Ln interfaceC85094Ln2 = c43156Ltm.A0H;
                        Long l2 = c43156Ltm.A0K;
                        KDD.A1N(fbUserSession2, context2, c43130Lt22, interfaceC164068Fv2, lifecycleOwner2);
                        C65054Vlt.A0y(str2);
                        CommunityCreationTitleBarImplementation communityCreationTitleBarImplementation2 = new CommunityCreationTitleBarImplementation();
                        communityCreationTitleBarImplementation2.A02 = fbUserSession2;
                        communityCreationTitleBarImplementation2.A00 = context2;
                        communityCreationTitleBarImplementation2.A05 = c43130Lt22;
                        communityCreationTitleBarImplementation2.A03 = interfaceC164068Fv2;
                        communityCreationTitleBarImplementation2.A01 = lifecycleOwner2;
                        communityCreationTitleBarImplementation2.A08 = str2;
                        communityCreationTitleBarImplementation2.A06 = interfaceC85094Ln2;
                        communityCreationTitleBarImplementation2.A07 = l2;
                        communityCreationTitleBarImplementation2.A04 = AbstractC166118Or.A0L();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c43156Ltm.A0F = communityCreationTitleBarImplementation2;
                        c43156Ltm.A0R = AbstractC32261lZ.A02;
                    } else {
                        c43156Ltm.A0R = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c43156Ltm.A0R = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43156Ltm.A0R != AbstractC32261lZ.A03;
    }

    public static boolean A08(C43156Ltm c43156Ltm) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c43156Ltm.A0S == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c43156Ltm.A0J;
            c32381lm.A02("messaging.communitymessaging.communitycreationaccessory.communitycreationvisibilityaccessory.CommunityCreationVisibilityImplementation");
            try {
                try {
                    C32371ll c32371ll = c43156Ltm.A0I;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.communitycreationvisibilityaccessory.CommunityCreationVisibilityImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c43156Ltm.A05;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.communitycreationaccessory.CommunitymessagingCommunitycreationaccessoryKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (LS2.A00 != i || (bool = LS2.A01) == null) ? LS2.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            C65054Vlt.A17(c43156Ltm.A0L, 0);
                            if (!r1.equals("group_chat_upgrades")) {
                                c43156Ltm.A0G = new CommunityCreationVisibilityImplementation(c43156Ltm.A01, c43156Ltm.A02, c43156Ltm.A04, c43156Ltm.A07);
                                c43156Ltm.A0S = AbstractC32261lZ.A02;
                            }
                        }
                        c43156Ltm.A0S = AbstractC32261lZ.A03;
                    } else if (A002.booleanValue()) {
                        c43156Ltm.A0G = new CommunityCreationVisibilityImplementation(c43156Ltm.A01, c43156Ltm.A02, c43156Ltm.A04, c43156Ltm.A07);
                        c43156Ltm.A0S = AbstractC32261lZ.A02;
                    } else {
                        c43156Ltm.A0S = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c43156Ltm.A0S = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c43156Ltm.A0S != AbstractC32261lZ.A03;
    }
}
