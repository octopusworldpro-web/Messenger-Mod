package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Transformations;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.memberlist.extradata.CommunityTabInfo;
import com.facebook.messaging.communitymessaging.memberlist.extradata.RequestToJoinChatInfo;
import com.facebook.messaging.communitymessaging.memberlist.extradata.RequestToJoinVersion;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.model.Member;
import com.facebook.messaging.communitymessaging.plugins.chatcaptain.chatcaptaintabemptystate.ChatCaptainTabEmptyStateConfigImplementation;
import com.facebook.messaging.communitymessaging.plugins.requesttojoin.requesttojoinviewconfig.RequestToJoinViewConfigImplementation;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.groups.members.model.EmptyStateDecorImage;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KN1 extends C65062Vm2 implements InterfaceC88434bT, C4DQ, InterfaceC44559Mdu {
    public static final C42866LmN A0e = new C42866LmN();
    public static final String __redex_internal_original_name = "CommunityMemberFragment";
    public int A00;
    public int A01;
    public FbUserSession A02;
    public InterfaceC164068Fv A03;
    public LithoView A04;
    public LH9 A05;
    public LIY A06;
    public Community A07;
    public CommunityMemberListSource A08;
    public C39894KIc A09;
    public InterfaceC44462McL A0A;
    public ThreadKey A0B;
    public ThreadSummary A0C;
    public InterfaceC44683Mfu A0D;
    public EnumC21941Cr A0E;
    public ParcelableSecondaryData A0F;
    public String A0H;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0Q;
    public C71S A0R;
    public ImmutableList A0G = ImmutableList.of();
    public ArrayList A0I = AnonymousClass001.A11();
    public boolean A0P = true;
    public boolean A0S = true;
    public List A0J = C92368fay.A00;
    public final java.util.Set A0b = AnonymousClass001.A15();
    public final C13Y A0T = AbstractC166118Or.A0L();
    public final C13Y A0Z = C57742wP.A02(131124);
    public final C13Y A0U = C57762wR.A00(131279);
    public final C13Y A0W = KDB.A0N();
    public final C0T4 A0c = C0T0.A01(new C91094fEt(this, 3));
    public final C13Y A0X = C57742wP.A02(164042);
    public final C13Y A0V = C57742wP.A02(131381);
    public final C13Y A0Y = C5NA.A0L();
    public final C13Y A0a = C57742wP.A02(131225);
    public final InterfaceC44535MdW A0d = new M9U(this);

    private final M9S A01() {
        CommunityMemberListSource communityMemberListSource;
        if (this.A0A == null && this.A0K) {
            EnumC21941Cr enumC21941Cr = this.A0E;
            if (enumC21941Cr == null) {
                C65054Vlt.A1C("folderName");
            } else if (enumC21941Cr == EnumC21941Cr.A0G && this.A01 == 0 && ((communityMemberListSource = this.A08) == null || communityMemberListSource == CommunityMemberListSource.A08)) {
                if (this.A02 == null) {
                    AbstractC213519w.A1L();
                } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785646733510L)) {
                    return new M9S(null, null, null, 2132021292, 2132021291);
                }
            }
            throw C0PS.createAndThrow();
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:131:0x04e2, code lost:
    
        if (r1 != 1) goto L277;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x04ea, code lost:
    
        r6 = 2132037388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x04e8, code lost:
    
        if (X.KDD.A1T() == true) goto L279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0494, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L297;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0507, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L286;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0500  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC44462McL A02(KN1 kn1) {
        long j;
        int i;
        boolean A00;
        Boolean bool;
        CommunityExtraData A0k;
        Boolean EWM;
        Boolean A002;
        boolean A003;
        Boolean bool2;
        CommunityExtraData A0k2;
        Boolean EWM2;
        Boolean A004;
        boolean A005;
        Boolean bool3;
        CommunityExtraData A0k3;
        Boolean EWM3;
        Boolean A006;
        boolean A007;
        Boolean bool4;
        Boolean EWM4;
        Boolean A008;
        long j2;
        M9S m9s;
        M9S m9s2;
        String str;
        Long l;
        boolean A009;
        Boolean bool5;
        ParcelableSecondaryData parcelableSecondaryData;
        CommunityTabInfo communityTabInfo;
        List list;
        Boolean EWM5;
        Boolean A0010;
        Context requireContext = kn1.requireContext();
        FbUserSession fbUserSession = kn1.A02;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        LTH lth = (LTH) AbstractC32261lZ.A00(AbstractC213419v.A00(2213), "All", new Object[]{requireContext, fbUserSession, kn1.A08, kn1.A0F, kn1.getParentFragmentManager()});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LH8 lh8 = lth.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = lh8.A08;
        c32381lm.A05("messaging.groups.memberlistconfig.MemberListConfigInterfaceSpec", "getEmptyStateConfig");
        try {
            if (lh8.A0A == null) {
                A18.getAndIncrement();
                C32381lm c32381lm2 = lh8.A08;
                c32381lm2.A02("messaging.communitymessaging.chatcaptain.chatcaptaintabemptystate.ChatCaptainTabEmptyStateConfigImplementation");
                try {
                    try {
                        C32371ll c32371ll = lh8.A07;
                        if (c32371ll == null || (A0010 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.chatcaptain.chatcaptaintabemptystate.ChatCaptainTabEmptyStateConfigImplementation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = lh8.A03;
                            if (interfaceC27360Dr9 == null || (EWM5 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.chatcaptain.CommunitymessagingChatcaptainKillSwitch")) == null) {
                                int i2 = AbstractC32261lZ.A00;
                                A009 = (AbstractC23379Bgq.A00 != i2 || (bool5 = AbstractC23379Bgq.A01) == null) ? AbstractC23379Bgq.A00(c32381lm2, A18, i2) : bool5.booleanValue();
                            } else {
                                A009 = EWM5.booleanValue();
                            }
                            if (!A009 || (parcelableSecondaryData = lh8.A09) == null || ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null) == null || (communityTabInfo = (CommunityTabInfo) ParcelableSecondaryData.A00(parcelableSecondaryData, null, "community_tab_info_extra")) == null || (list = communityTabInfo.A01) == null || list.size() != 1 || list.get(0) != L5T.A04) {
                                lh8.A0A = AbstractC32261lZ.A03;
                            } else {
                                lh8.A04 = new ChatCaptainTabEmptyStateConfigImplementation(lh8.A00, lh8.A01, lh8.A02, parcelableSecondaryData);
                                lh8.A0A = AbstractC32261lZ.A02;
                            }
                        } else if (A0010.booleanValue()) {
                            lh8.A04 = new ChatCaptainTabEmptyStateConfigImplementation(lh8.A00, lh8.A01, lh8.A02, lh8.A09);
                            lh8.A0A = AbstractC32261lZ.A02;
                        } else {
                            lh8.A0A = AbstractC32261lZ.A03;
                        }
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
                    lh8.A0A = AbstractC32261lZ.A03;
                    throw e;
                }
            }
            Object obj = lh8.A0A;
            Object obj2 = AbstractC32261lZ.A03;
            try {
                try {
                    if (obj == obj2) {
                        if (lh8.A0B == null) {
                            try {
                                A18.getAndIncrement();
                                C32381lm c32381lm3 = lh8.A08;
                                String A0011 = C5N8.A00(28);
                                c32381lm3.A02("messaging.communitymessaging.memberrequest.adminviewconfig.AdminViewConfigImplementation");
                                try {
                                    C32371ll c32371ll2 = lh8.A07;
                                    if (c32371ll2 == null || (A002 = c32371ll2.A00("com.facebook.messaging.communitymessaging.plugins.memberrequest.adminviewconfig.AdminViewConfigImplementation")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr92 = lh8.A03;
                                        if (interfaceC27360Dr92 == null || (EWM = interfaceC27360Dr92.EWM(A0011)) == null) {
                                            int i3 = AbstractC32261lZ.A00;
                                            A00 = (C6BL.A00 != i3 || (bool = C6BL.A01) == null) ? C6BL.A00(c32381lm3, A18, i3) : bool.booleanValue();
                                        } else {
                                            A00 = EWM.booleanValue();
                                        }
                                        if (A00) {
                                            FbUserSession fbUserSession2 = lh8.A02;
                                            CommunityMemberListSource communityMemberListSource = lh8.A06;
                                            ParcelableSecondaryData parcelableSecondaryData2 = lh8.A09;
                                            C65054Vlt.A17(fbUserSession2, 1);
                                            if (parcelableSecondaryData2 != null && (A0k = KDB.A0k(parcelableSecondaryData2)) != null) {
                                                C22201Dz A0D = KD9.A0D(fbUserSession2);
                                                if (communityMemberListSource == CommunityMemberListSource.A0A && KD9.A0M(A0D).A00(48, A0k.A00)) {
                                                    lh8.A0B = AbstractC32261lZ.A02;
                                                }
                                            }
                                        }
                                        lh8.A0B = obj2;
                                    } else if (A002.booleanValue()) {
                                        lh8.A0B = AbstractC32261lZ.A02;
                                    } else {
                                        lh8.A0B = obj2;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e2) {
                                    lh8.A0B = obj2;
                                    throw e2;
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
                        if (lh8.A0B != obj2) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.memberrequest.adminviewconfig.AdminViewConfigImplementation", "getEmptyStateConfig");
                            M9R m9r = new M9R();
                            m9r.A01 = 2132018250;
                            m9r.A00 = 2132018249;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            j2 = 4;
                            m9s = m9r;
                            if (Systrace.A0F(4L)) {
                                m9s2 = m9r;
                                C09T.A01(j2, 820237276);
                                m9s = m9s2;
                            }
                            C15700sj.A0U(2);
                            return m9s;
                        }
                        if (lh8.A0D == null) {
                            try {
                                A18.getAndIncrement();
                                C32381lm c32381lm4 = lh8.A08;
                                String A0012 = C5N8.A00(28);
                                c32381lm4.A02("messaging.communitymessaging.memberrequest.moderatorviewconfig.ModeratorViewConfigImplementation");
                                try {
                                    C32371ll c32371ll3 = lh8.A07;
                                    if (c32371ll3 == null || (A004 = c32371ll3.A00("com.facebook.messaging.communitymessaging.plugins.memberrequest.moderatorviewconfig.ModeratorViewConfigImplementation")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr93 = lh8.A03;
                                        if (interfaceC27360Dr93 == null || (EWM2 = interfaceC27360Dr93.EWM(A0012)) == null) {
                                            int i4 = AbstractC32261lZ.A00;
                                            A003 = (C6BL.A00 != i4 || (bool2 = C6BL.A01) == null) ? C6BL.A00(c32381lm4, A18, i4) : bool2.booleanValue();
                                        } else {
                                            A003 = EWM2.booleanValue();
                                        }
                                        if (A003) {
                                            FbUserSession fbUserSession3 = lh8.A02;
                                            CommunityMemberListSource communityMemberListSource2 = lh8.A06;
                                            ParcelableSecondaryData parcelableSecondaryData3 = lh8.A09;
                                            C65054Vlt.A17(fbUserSession3, 1);
                                            if (parcelableSecondaryData3 != null && (A0k2 = KDB.A0k(parcelableSecondaryData3)) != null) {
                                                C22201Dz A0D2 = KD9.A0D(fbUserSession3);
                                                if (communityMemberListSource2 == CommunityMemberListSource.A0A) {
                                                    C2UP A0M = KD9.A0M(A0D2);
                                                    long j3 = A0k2.A00;
                                                    if (!A0M.A00(48, j3) && KD9.A0M(A0D2).A00(1, j3)) {
                                                        lh8.A0D = AbstractC32261lZ.A02;
                                                    }
                                                }
                                            }
                                        }
                                        lh8.A0D = obj2;
                                    } else if (A004.booleanValue()) {
                                        lh8.A0D = AbstractC32261lZ.A02;
                                    } else {
                                        lh8.A0D = obj2;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e3) {
                                    lh8.A0D = obj2;
                                    throw e3;
                                }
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
                        }
                        if (lh8.A0D != obj2) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.memberrequest.moderatorviewconfig.ModeratorViewConfigImplementation", "getEmptyStateConfig");
                            EmptyStateDecorImage emptyStateDecorImage = new EmptyStateDecorImage();
                            emptyStateDecorImage.A00 = 2132607106;
                            emptyStateDecorImage.A01 = 2132607107;
                            emptyStateDecorImage.A02 = 2132738095;
                            emptyStateDecorImage.A03 = 2132738096;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            M9S m9s3 = new M9S(emptyStateDecorImage, null, null, 2132030751, 2132030750);
                            j2 = 4;
                            m9s = m9s3;
                            if (Systrace.A0F(4L)) {
                                m9s2 = m9s3;
                                C09T.A01(j2, 820237276);
                                m9s = m9s2;
                            }
                            C15700sj.A0U(2);
                            return m9s;
                        }
                        if (lh8.A0C == null) {
                            try {
                                A18.getAndIncrement();
                                C32381lm c32381lm5 = lh8.A08;
                                String A0013 = C5N8.A00(28);
                                c32381lm5.A02("messaging.communitymessaging.memberrequest.memberviewconfig.MemberViewConfigImplementation");
                                try {
                                    C32371ll c32371ll4 = lh8.A07;
                                    if (c32371ll4 == null || (A006 = c32371ll4.A00("com.facebook.messaging.communitymessaging.plugins.memberrequest.memberviewconfig.MemberViewConfigImplementation")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr94 = lh8.A03;
                                        if (interfaceC27360Dr94 == null || (EWM3 = interfaceC27360Dr94.EWM(A0013)) == null) {
                                            int i5 = AbstractC32261lZ.A00;
                                            A005 = (C6BL.A00 != i5 || (bool3 = C6BL.A01) == null) ? C6BL.A00(c32381lm5, A18, i5) : bool3.booleanValue();
                                        } else {
                                            A005 = EWM3.booleanValue();
                                        }
                                        if (A005) {
                                            FbUserSession fbUserSession4 = lh8.A02;
                                            CommunityMemberListSource communityMemberListSource3 = lh8.A06;
                                            ParcelableSecondaryData parcelableSecondaryData4 = lh8.A09;
                                            C65054Vlt.A17(fbUserSession4, 1);
                                            if (parcelableSecondaryData4 != null && (A0k3 = KDB.A0k(parcelableSecondaryData4)) != null) {
                                                C22201Dz A0D3 = KD9.A0D(fbUserSession4);
                                                if (communityMemberListSource3 == CommunityMemberListSource.A0A && !KD9.A0M(A0D3).A00(48, A0k3.A00)) {
                                                    lh8.A0C = AbstractC32261lZ.A02;
                                                }
                                            }
                                        }
                                        lh8.A0C = obj2;
                                    } else if (A006.booleanValue()) {
                                        lh8.A0C = AbstractC32261lZ.A02;
                                    } else {
                                        lh8.A0C = obj2;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e4) {
                                    lh8.A0C = obj2;
                                    throw e4;
                                }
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
                        }
                        if (lh8.A0C != obj2) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.memberrequest.memberviewconfig.MemberViewConfigImplementation", "getEmptyStateConfig");
                            EmptyStateDecorImage emptyStateDecorImage2 = new EmptyStateDecorImage();
                            emptyStateDecorImage2.A00 = 2132607106;
                            emptyStateDecorImage2.A01 = 2132607107;
                            emptyStateDecorImage2.A02 = 2132738095;
                            emptyStateDecorImage2.A03 = 2132738096;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            M9S m9s4 = new M9S(emptyStateDecorImage2, null, null, 2132028919, 2132028918);
                            j2 = 4;
                            m9s = m9s4;
                            if (Systrace.A0F(4L)) {
                                m9s2 = m9s4;
                                C09T.A01(j2, 820237276);
                                m9s = m9s2;
                            }
                            C15700sj.A0U(2);
                            return m9s;
                        }
                        if (lh8.A0E == null) {
                            try {
                                A18.getAndIncrement();
                                C32381lm c32381lm6 = lh8.A08;
                                c32381lm6.A02("messaging.communitymessaging.requesttojoin.requesttojoinviewconfig.RequestToJoinViewConfigImplementation");
                                try {
                                    C32371ll c32371ll5 = lh8.A07;
                                    if (c32371ll5 == null || (A008 = c32371ll5.A00("com.facebook.messaging.communitymessaging.plugins.requesttojoin.requesttojoinviewconfig.RequestToJoinViewConfigImplementation")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr95 = lh8.A03;
                                        if (interfaceC27360Dr95 == null || (EWM4 = interfaceC27360Dr95.EWM("com.facebook.messaging.communitymessaging.plugins.requesttojoin.CommunitymessagingRequesttojoinKillSwitch")) == null) {
                                            int i6 = AbstractC32261lZ.A00;
                                            A007 = (LS9.A00 != i6 || (bool4 = LS9.A01) == null) ? LS9.A00(c32381lm6, A18, i6) : bool4.booleanValue();
                                        } else {
                                            A007 = EWM4.booleanValue();
                                        }
                                        if (A007 && lh8.A06 == CommunityMemberListSource.A0B) {
                                            ParcelableSecondaryData parcelableSecondaryData5 = lh8.A09;
                                            FbUserSession fbUserSession5 = lh8.A02;
                                            C65054Vlt.A17(fbUserSession5, 1);
                                            RequestToJoinViewConfigImplementation requestToJoinViewConfigImplementation = new RequestToJoinViewConfigImplementation();
                                            requestToJoinViewConfigImplementation.A01 = parcelableSecondaryData5;
                                            requestToJoinViewConfigImplementation.A00 = fbUserSession5;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            lh8.A05 = requestToJoinViewConfigImplementation;
                                            lh8.A0E = AbstractC32261lZ.A02;
                                        } else {
                                            lh8.A0E = obj2;
                                        }
                                    } else if (A008.booleanValue()) {
                                        ParcelableSecondaryData parcelableSecondaryData6 = lh8.A09;
                                        FbUserSession fbUserSession6 = lh8.A02;
                                        C65054Vlt.A17(fbUserSession6, 1);
                                        RequestToJoinViewConfigImplementation requestToJoinViewConfigImplementation2 = new RequestToJoinViewConfigImplementation();
                                        requestToJoinViewConfigImplementation2.A01 = parcelableSecondaryData6;
                                        requestToJoinViewConfigImplementation2.A00 = fbUserSession6;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        lh8.A05 = requestToJoinViewConfigImplementation2;
                                        lh8.A0E = AbstractC32261lZ.A02;
                                    } else {
                                        lh8.A0E = obj2;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e5) {
                                    lh8.A0E = obj2;
                                    throw e5;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                j = 4;
                            }
                        }
                        if (lh8.A0E == obj2) {
                            return null;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.requesttojoin.requesttojoinviewconfig.RequestToJoinViewConfigImplementation", "getEmptyStateConfig");
                        RequestToJoinViewConfigImplementation requestToJoinViewConfigImplementation3 = lh8.A05;
                        ParcelableSecondaryData parcelableSecondaryData7 = requestToJoinViewConfigImplementation3.A01;
                        if (parcelableSecondaryData7 != null) {
                            CommunityExtraData A0k4 = KDB.A0k(parcelableSecondaryData7);
                            RequestToJoinChatInfo requestToJoinChatInfo = (RequestToJoinChatInfo) ParcelableSecondaryData.A00(parcelableSecondaryData7, RequestToJoinChatInfo.class, null);
                            if (requestToJoinChatInfo != null) {
                                int ordinal = requestToJoinChatInfo.A00.ordinal();
                                if (ordinal == 0) {
                                    if (A0k4 != null) {
                                        Long.parseLong(A0k4.A07);
                                        C57822wX.A01(131124);
                                        C65054Vlt.A17(requestToJoinViewConfigImplementation3.A00, 0);
                                    }
                                }
                                M9S m9s5 = new M9S(null, null, null, r6, 2132037396);
                                j2 = 4;
                                m9s = m9s5;
                                if (Systrace.A0F(4L)) {
                                    m9s2 = m9s5;
                                    C09T.A01(j2, 820237276);
                                    m9s = m9s2;
                                }
                                C15700sj.A0U(2);
                                return m9s;
                            }
                        }
                        int i7 = 2132037397;
                        M9S m9s52 = new M9S(null, null, null, i7, 2132037396);
                        j2 = 4;
                        m9s = m9s52;
                        if (Systrace.A0F(4L)) {
                        }
                        C15700sj.A0U(2);
                        return m9s;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.chatcaptain.chatcaptaintabemptystate.ChatCaptainTabEmptyStateConfigImplementation", "getEmptyStateConfig");
                    ChatCaptainTabEmptyStateConfigImplementation chatCaptainTabEmptyStateConfigImplementation = lh8.A04;
                    ParcelableSecondaryData parcelableSecondaryData8 = chatCaptainTabEmptyStateConfigImplementation.A05;
                    CommunityExtraData A0k5 = parcelableSecondaryData8 != null ? KDB.A0k(parcelableSecondaryData8) : null;
                    KDG A0h = KDB.A0h(chatCaptainTabEmptyStateConfigImplementation.A04);
                    FbUserSession fbUserSession7 = chatCaptainTabEmptyStateConfigImplementation.A02;
                    String valueOf = String.valueOf(A0k5 != null ? Long.valueOf(A0k5.A00) : null);
                    if (A0k5 != null) {
                        str = A0k5.A07;
                        l = A0k5.A05;
                    } else {
                        str = null;
                        l = null;
                    }
                    A0h.A03(fbUserSession7, new CommunityMessagingLoggerModel(null, C2IJ.A0g, valueOf, str, String.valueOf(l), null, null, AbstractC65047Vll.A00(736), "no_chat_hosts_rendered", null, null, null));
                    C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession7, 1, 17549);
                    chatCaptainTabEmptyStateConfigImplementation.A03.DrS();
                    if (A0k5 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    Long.parseLong(A0k5.A07);
                    M9S m9s6 = new M9S(null, ((C2UP) C5N9.A0q(A02)).A00(2, A0k5.A00) ? 2132027346 : null, chatCaptainTabEmptyStateConfigImplementation.A06, 2132021294, 2132021293);
                    j2 = 4;
                    m9s2 = m9s6;
                    m9s = m9s6;
                } catch (Exception e6) {
                    throw e6;
                }
            } catch (Throwable th6) {
                th = th6;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    public static final List A03(KN1 kn1) {
        L5T l5t;
        if (!kn1.A0L) {
            if (kn1.A01 != 1) {
                l5t = L5T.A03;
            } else if (!(!kn1.A0M)) {
                l5t = L5T.A02;
            }
            return Collections.singletonList(l5t);
        }
        return Arrays.asList(L5T.A02, L5T.A05);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(KN1 kn1) {
        C39894KIc c39894KIc;
        boolean A10 = AnonymousClass002.A10(kn1.A01());
        kn1.A0G = ImmutableList.of();
        kn1.A0K = false;
        if (A10) {
            A06(kn1);
        }
        if (kn1.A08 == CommunityMemberListSource.A0B) {
            FbUserSession fbUserSession = kn1.A02;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            C42516Ldq c42516Ldq = (C42516Ldq) AbstractC21971Cx.A06(fbUserSession, 131125);
            ThreadSummary threadSummary = kn1.A0C;
            if (threadSummary != null && !c42516Ldq.A00(threadSummary)) {
                kn1.A0A = A02(kn1);
                A06(kn1);
                return;
            }
        }
        EnumC21941Cr enumC21941Cr = kn1.A0E;
        if (enumC21941Cr == null) {
            C65054Vlt.A1C("folderName");
        } else {
            if (enumC21941Cr == EnumC21941Cr.A0F) {
                C39894KIc c39894KIc2 = kn1.A09;
                if (c39894KIc2 != null) {
                    ThreadKey threadKey = kn1.A0B;
                    if (threadKey == null) {
                        KD9.A14();
                    } else {
                        C42940LoA c42940LoA = new C42940LoA(threadKey, A03(kn1), kn1.A0L ? Collections.singletonList(0) : C92368fay.A00);
                        CommunityMemberListSource communityMemberListSource = kn1.A08;
                        if (communityMemberListSource == null) {
                            communityMemberListSource = CommunityMemberListSource.A0C;
                        }
                        c39894KIc2.A03(c42940LoA, null, null, communityMemberListSource.value, false);
                    }
                }
                c39894KIc = kn1.A09;
                if (c39894KIc == null) {
                    c39894KIc.A02();
                    return;
                }
                return;
            }
            boolean z = kn1.A0M;
            C39894KIc c39894KIc3 = kn1.A09;
            if (z) {
                if (c39894KIc3 != null) {
                    ThreadKey threadKey2 = kn1.A0B;
                    if (threadKey2 == null) {
                        KD9.A14();
                    } else {
                        C42940LoA c42940LoA2 = new C42940LoA(threadKey2, A03(kn1), C92368fay.A00);
                        CommunityMemberListSource communityMemberListSource2 = kn1.A08;
                        if (communityMemberListSource2 == null) {
                            communityMemberListSource2 = CommunityMemberListSource.A08;
                        }
                        c39894KIc3.A03(c42940LoA2, null, null, communityMemberListSource2.value, false);
                    }
                }
            } else if (c39894KIc3 != null) {
                C42940LoA c42940LoA3 = new C42940LoA(null, A03(kn1), C92368fay.A00);
                CommunityMemberListSource communityMemberListSource3 = kn1.A08;
                if (communityMemberListSource3 == null) {
                    communityMemberListSource3 = CommunityMemberListSource.A08;
                }
                c39894KIc3.A03(c42940LoA3, null, null, communityMemberListSource3.value, false);
            }
            c39894KIc = kn1.A09;
            if (c39894KIc == null) {
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A05(KN1 kn1) {
        int i;
        InterfaceC44683Mfu interfaceC44683Mfu = kn1.A0D;
        if (interfaceC44683Mfu != null) {
            Context requireContext = kn1.requireContext();
            if (kn1.A08 == CommunityMemberListSource.A02 && A0C(kn1)) {
                i = 2132036639;
            } else if (kn1.A0L) {
                i = 2132040536;
            } else {
                i = 2132021297;
                if (kn1.A08 == CommunityMemberListSource.A0B) {
                    i = 2132021295;
                }
            }
            String string = requireContext.getString(i);
            String str = null;
            if (kn1.A08 == CommunityMemberListSource.A0B && kn1.A0C != null) {
                AbstractC213619x.A1O(kn1.A0Z);
                if (kn1.A02 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316465338788493L)) {
                    ThreadSummary threadSummary = kn1.A0C;
                    if (threadSummary == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    str = threadSummary.A1o;
                }
            }
            interfaceC44683Mfu.G8W(string, str);
        }
    }

    public static final void A06(KN1 kn1) {
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(kn1.A0G);
        while (A0I.hasNext()) {
            Member member = (Member) AbstractC213619x.A0U(A0I);
            AbstractC213619x.A1O(kn1.A0V);
            if (kn1.A02 == null) {
                AbstractC213519w.A1L();
            } else {
                User A00 = C42713Liz.A00(member, 50);
                MVR mvr = MQ2.A0B;
                String str = member.A0F;
                EnumC45082Tl enumC45082Tl = member.A0K ? EnumC45082Tl.A05 : EnumC45082Tl.A04;
                ThreadKey threadKey = kn1.A0B;
                if (threadKey == null) {
                    KD9.A14();
                } else {
                    A11.add(new MQ2(threadKey, enumC45082Tl, A00, LN8.A00(member), str, member.A0C, member.A0D, member.A01, member.A0Q, member.A0M, member.A0R));
                }
            }
            throw C0PS.createAndThrow();
        }
        kn1.A0I = A11;
        A0A(kn1, A11);
        ((QuickPerformanceLogger) C57822wX.A01(18146)).markerEnd(231286113, (short) 2);
    }

    public static final void A07(KN1 kn1, long j) {
        String str;
        String str2;
        long parseLong;
        InterfaceC07190bl A5e;
        Long valueOf;
        String str3;
        if (kn1.A0H == null) {
            kn1.A0H = AbstractC213619x.A0W();
            C42271LUx c42271LUx = (C42271LUx) AbstractC213519w.A0l(kn1.A0U);
            FbUserSession fbUserSession = kn1.A02;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            ThreadKey threadKey = kn1.A0B;
            if (threadKey == null) {
                KD9.A14();
                throw C0PS.createAndThrow();
            }
            Long A0t = AbstractC23095Bad.A0t(threadKey);
            CommunityExtraData A1q = kn1.A1q();
            String str4 = kn1.A0H;
            EnumC21941Cr enumC21941Cr = kn1.A0E;
            if (enumC21941Cr == null) {
                C65054Vlt.A1C("folderName");
                throw C0PS.createAndThrow();
            }
            AbstractC42055LMj abstractC42055LMj = AbstractC42055LMj.$redex_init_class;
            int ordinal = enumC21941Cr.ordinal();
            if (ordinal != 16) {
                if (ordinal != 17) {
                    str = "CommunityMemberFragmentLoggingUtil";
                    str2 = "FolderName was neither COMMUNITY_FOLDER nor COMMUNITY_CHANNELS";
                } else {
                    AbstractC213619x.A1O(c42271LUx.A00);
                    if (A1q == null || str4 == null) {
                        str = "CommunityMemberFragmentLoggingUtil";
                        str2 = "Encountered an unexpected null communityId, groupId, threadId, or loggingSessionId while preparing to log.";
                    } else {
                        parseLong = Long.parseLong(A1q.A07);
                        long j2 = A1q.A00;
                        L7J l7j = L7J.CM_CHANNEL;
                        long longValue = A0t.longValue();
                        AbstractC213619x.A1O(c42271LUx.A00);
                        A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(1129));
                        if (A5e.isSampled()) {
                            KD9.A1D(l7j, A5e);
                            KD9.A1J(A5e, str4);
                            KDB.A19(A5e, j2);
                            valueOf = Long.valueOf(longValue);
                            str3 = "thread_id";
                            A5e.A8i(str3, valueOf);
                            KDC.A1D(A5e, parseLong);
                        }
                    }
                }
                C15700sj.A0E(str, str2);
            } else {
                AbstractC213619x.A1O(c42271LUx.A00);
                if (A1q == null || str4 == null) {
                    str = "CommunityMemberFragmentLoggingUtil";
                    str2 = "Encountered an unexpected null communityId, groupId, or loggingSessionId while preparing to log.";
                    C15700sj.A0E(str, str2);
                } else {
                    parseLong = Long.parseLong(A1q.A07);
                    long j3 = A1q.A00;
                    L7J l7j2 = L7J.CM_GROUP;
                    AbstractC213619x.A1O(c42271LUx.A00);
                    A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(1129));
                    if (A5e.isSampled()) {
                        KD9.A1D(l7j2, A5e);
                        KD9.A1J(A5e, str4);
                        valueOf = Long.valueOf(j3);
                        str3 = "community_id";
                        A5e.A8i(str3, valueOf);
                        KDC.A1D(A5e, parseLong);
                    }
                }
            }
        }
        C39894KIc c39894KIc = kn1.A09;
        if (c39894KIc != null) {
            c39894KIc.removeObservers(kn1);
        }
        Context requireContext = kn1.requireContext();
        FbUserSession fbUserSession2 = kn1.A02;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C39894KIc A00 = C42714Lj0.A00(requireContext, fbUserSession2, j);
        kn1.A09 = A00;
        M07.A01(kn1, A00, 40);
    }

    public static final void A08(KN1 kn1, CommunityExtraData communityExtraData) {
        ParcelableSecondaryData parcelableSecondaryData = kn1.A0F;
        if (parcelableSecondaryData != null) {
            kn1.A0F = KD9.A0X(communityExtraData, new C72663lZ(parcelableSecondaryData.A00));
        }
    }

    public static final void A09(KN1 kn1, Integer num) {
        RX2 rx2 = (RX2) AbstractC213519w.A0l(kn1.A0X);
        String str = kn1.A0H;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        CommunityExtraData A1q = kn1.A1q();
        if (A1q == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Long A0R = AbstractC213619x.A0R(A1q.A07);
        ThreadKey threadKey = kn1.A0B;
        if (threadKey == null) {
            KD9.A14();
            throw C0PS.createAndThrow();
        }
        Long A0t = AbstractC23095Bad.A0t(threadKey);
        rx2.A05 = str;
        rx2.A02 = A0R;
        rx2.A03 = A0t;
        rx2.A06 = false;
        rx2.A00 = RX2.A00(rx2, num);
        rx2.A01 = num;
        rx2.A04 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x019b, code lost:
    
        if (r1.intValue() == r2) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01a0, code lost:
    
        if (r39.A0L != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x016d, code lost:
    
        if (r0 != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01a6, code lost:
    
        if (A0D(r39) == false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01a8, code lost:
    
        r5 = X.AbstractC213619x.A0o(2132021386, 2132021385);
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01bb, code lost:
    
        r5 = X.AnonymousClass001.A11();
        X.AnonymousClass001.A1M(r5, 2132021290);
        r0 = 2132021289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01cc, code lost:
    
        if ((!r39.A0M) == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01ce, code lost:
    
        r0 = 2132021288;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01d1, code lost:
    
        X.AnonymousClass001.A1M(r5, r0);
        r5 = r5;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0A(KN1 kn1, ArrayList arrayList) {
        CommunityExtraData A1q;
        int i;
        boolean z;
        HashMap A14;
        LithoView lithoView = kn1.A04;
        if (lithoView == null) {
            C65054Vlt.A1C("lithoView");
        } else {
            C25611Wa c25611Wa = lithoView.A0B;
            MFV mfv = new MFV(kn1, arrayList, 2);
            M9L m9l = new M9L(kn1);
            KJ7 kj7 = new KJ7(kn1, 0);
            C42270LUw c42270LUw = new C42270LUw(kn1);
            C139566yX c139566yX = new C139566yX(kn1.requireContext());
            MDP mdp = new MDP(kn1, 0);
            AbstractC06590Wk abstractC06590Wk = kn1.mFragmentManager;
            c139566yX.A03 = null;
            c139566yX.A02 = mdp;
            c139566yX.A00 = abstractC06590Wk;
            c139566yX.A04 = null;
            if (kn1.A0E == null) {
                C65054Vlt.A1C("folderName");
            } else {
                C71S c71s = kn1.A0R;
                if (c71s != null) {
                    C71O c71o = c71s.A01;
                    c71o.A04("community_member_list");
                    c71o.A02(new C88475eUD());
                }
                FbUserSession fbUserSession = kn1.A02;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 131125);
                    FbUserSession fbUserSession2 = kn1.A02;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        MigColorScheme A0Y = AbstractC23093Bab.A0Y(kn1.A0T);
                        C65054Vlt.A0r(A0Y);
                        boolean z2 = kn1.A0S;
                        FbUserSession fbUserSession3 = kn1.A02;
                        if (fbUserSession3 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession3, 17549);
                            CommunityExtraData A1q2 = kn1.A1q();
                            Long valueOf = A1q2 != null ? Long.valueOf(A1q2.A00) : null;
                            CommunityMemberListSource communityMemberListSource = kn1.A08;
                            boolean z3 = false;
                            if ((communityMemberListSource == null || communityMemberListSource.value != CommunityMemberListSource.A02.value) && ((communityMemberListSource == null || ((i = communityMemberListSource.value) != CommunityMemberListSource.A0A.value && i != CommunityMemberListSource.A0B.value)) && valueOf != null && (A1q = kn1.A1q()) != null && AbstractC213719y.A1X(A1q.A03, false) && ((C2UP) C5N9.A0q(A012)).A00(45, valueOf.longValue()))) {
                                z3 = true;
                            }
                            ThreadKey threadKey = kn1.A0B;
                            if (threadKey == null) {
                                C65054Vlt.A1C("threadKey");
                            } else {
                                InterfaceC164068Fv interfaceC164068Fv = kn1.A03;
                                if (interfaceC164068Fv == null) {
                                    AbstractC23093Bab.A1G();
                                } else {
                                    int i2 = kn1.A01;
                                    boolean z4 = kn1.A0P;
                                    boolean z5 = !kn1.A0B();
                                    EnumC21941Cr enumC21941Cr = kn1.A0E;
                                    if (enumC21941Cr == null) {
                                        C65054Vlt.A1C("folderName");
                                    } else {
                                        MCF mcf = new MCF(kn1, enumC21941Cr == EnumC21941Cr.A0G ? C0PC.A01 : C0PC.A0C);
                                        CommunityMemberListSource communityMemberListSource2 = kn1.A08;
                                        Integer valueOf2 = communityMemberListSource2 != null ? Integer.valueOf(communityMemberListSource2.value) : null;
                                        int i3 = CommunityMemberListSource.A0A.value;
                                        if (valueOf2 == null || valueOf2.intValue() != i3) {
                                            int i4 = CommunityMemberListSource.A0B.value;
                                            if (valueOf2 == null || valueOf2.intValue() != i4) {
                                                int i5 = CommunityMemberListSource.A02.value;
                                                if (valueOf2 != null) {
                                                }
                                            } else {
                                                z = kn1.A0Q;
                                            }
                                        } else {
                                            CommunityExtraData A1q3 = kn1.A1q();
                                            if (A1q3 != null) {
                                                String str = A1q3.A07;
                                                AbstractC213619x.A1O(kn1.A0Z);
                                                if (kn1.A02 == null) {
                                                    C65054Vlt.A1C("fbUserSession");
                                                } else {
                                                    Long.parseLong(str);
                                                    z = KDD.A1T();
                                                }
                                            }
                                            C92368fay c92368fay = C92368fay.A00;
                                            M9P m9p = new M9P(kn1, arrayList);
                                            C71S c71s2 = kn1.A0R;
                                            C71O c71o2 = c71s2 != null ? c71s2.A01 : null;
                                            C42271LUx c42271LUx = (C42271LUx) AbstractC213519w.A0l(kn1.A0U);
                                            ThreadKey threadKey2 = kn1.A0B;
                                            if (threadKey2 == null) {
                                                C65054Vlt.A1C("threadKey");
                                            } else {
                                                Long A0t = AbstractC23095Bad.A0t(threadKey2);
                                                CommunityExtraData A1q4 = kn1.A1q();
                                                String str2 = kn1.A0H;
                                                int i6 = kn1.A01;
                                                if (kn1.A0E == null) {
                                                    C65054Vlt.A1C("folderName");
                                                } else {
                                                    AbstractC213619x.A1O(c42271LUx.A00);
                                                    L7K l7k = i6 == 1 ? L7K.ADMIN_MOD : L7K.ALL;
                                                    if (A1q4 == null || str2 == null) {
                                                        C15700sj.A0E("CommunityMemberFragmentLoggingUtil", "Encountered an unexpected null communityId or loggingSessionId while readying Merlin logging data.");
                                                        A14 = AnonymousClass001.A14();
                                                    } else {
                                                        long j = A1q4.A00;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        AbstractC213619x.A1O(c42271LUx.A00);
                                                        A14 = AnonymousClass001.A14();
                                                        A14.put("origin", "community_member_list");
                                                        A14.put("surface_id", l7k.ordinal() != 0 ? "community_member_list_surface_admin_mod_adr" : "community_member_list_surface_all_adr");
                                                        A14.put("community_id", String.valueOf(j));
                                                        A14.put(ACRA.SESSION_ID_KEY, str2);
                                                        A14.put("tab", String.valueOf(Long.valueOf(l7k.mValue)));
                                                        A14.put("thread_id", String.valueOf(A0t));
                                                    }
                                                    ThreadSummary threadSummary = kn1.A0C;
                                                    boolean z6 = kn1.A0L;
                                                    CommunityMemberListSource communityMemberListSource3 = kn1.A08;
                                                    ParcelableSecondaryData parcelableSecondaryData = kn1.A0F;
                                                    AbstractC06590Wk parentFragmentManager = kn1.getParentFragmentManager();
                                                    InterfaceC44535MdW interfaceC44535MdW = kn1.A0d;
                                                    InterfaceC44462McL interfaceC44462McL = kn1.A0A;
                                                    M9S A013 = kn1.A01();
                                                    boolean z7 = kn1.A0Q;
                                                    List list = kn1.A0J;
                                                    CommunityExtraData A1q5 = kn1.A1q();
                                                    Boolean valueOf3 = A1q5 != null ? Boolean.valueOf(((C2UP) AbstractC213519w.A0l(((C42516Ldq) C5N9.A0q(A01)).A00)).A00(1, A1q5.A00)) : null;
                                                    java.util.Set set = kn1.A0b;
                                                    C1Yw A0b = C23K.A0b(C1Yw.A02, true);
                                                    C65054Vlt.A17(c92368fay, 15);
                                                    C41180Kos c41180Kos = new C41180Kos();
                                                    c41180Kos.A03 = fbUserSession2;
                                                    c41180Kos.A0J = mfv;
                                                    c41180Kos.A09 = m9l;
                                                    c41180Kos.A0O = arrayList;
                                                    c41180Kos.A0I = A0Y;
                                                    c41180Kos.A0S = z3;
                                                    c41180Kos.A00 = i2;
                                                    c41180Kos.A0V = z4;
                                                    c41180Kos.A0A = m9p;
                                                    c41180Kos.A0H = c139566yX;
                                                    c41180Kos.A0W = z2;
                                                    c41180Kos.A01 = parentFragmentManager;
                                                    c41180Kos.A04 = interfaceC164068Fv;
                                                    c41180Kos.A0E = threadKey;
                                                    c41180Kos.A0G = mcf;
                                                    c41180Kos.A0Q = c92368fay;
                                                    c41180Kos.A06 = c71o2;
                                                    c41180Kos.A0N = A14;
                                                    c41180Kos.A02 = kj7;
                                                    c41180Kos.A0T = z5;
                                                    c41180Kos.A0K = enumC21941Cr;
                                                    c41180Kos.A0U = true;
                                                    c41180Kos.A0F = threadSummary;
                                                    c41180Kos.A0X = z6;
                                                    c41180Kos.A08 = communityMemberListSource3;
                                                    c41180Kos.A0L = parcelableSecondaryData;
                                                    c41180Kos.A0D = interfaceC44535MdW;
                                                    c41180Kos.A0B = interfaceC44462McL;
                                                    c41180Kos.A0C = A013;
                                                    c41180Kos.A0Y = z7;
                                                    c41180Kos.A0P = list;
                                                    c41180Kos.A07 = c42270LUw;
                                                    c41180Kos.A0M = valueOf3;
                                                    c41180Kos.A0R = set;
                                                    c41180Kos.A05 = A0b;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    if (kn1.A0O) {
                                                        kn1.A0O = false;
                                                        LithoView lithoView2 = kn1.A04;
                                                        if (lithoView2 != null) {
                                                            KDA.A0v(ComponentTree.A03(kn1, c41180Kos, c25611Wa), lithoView2);
                                                            return;
                                                        }
                                                        C65054Vlt.A1C("lithoView");
                                                    } else {
                                                        LithoView lithoView3 = kn1.A04;
                                                        if (lithoView3 != null) {
                                                            lithoView3.A14(c41180Kos);
                                                            return;
                                                        }
                                                        C65054Vlt.A1C("lithoView");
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
        throw C0PS.createAndThrow();
    }

    private final boolean A0B() {
        if (!AbstractC36961vT.A00(getContext()) && !this.A0N && !this.A0M) {
            CommunityMemberListSource communityMemberListSource = this.A08;
            Integer valueOf = communityMemberListSource != null ? Integer.valueOf(communityMemberListSource.value) : null;
            int i = CommunityMemberListSource.A0A.value;
            if (valueOf == null || valueOf.intValue() != i) {
                int i2 = CommunityMemberListSource.A0B.value;
                if (valueOf != null && valueOf.intValue() == i2) {
                    return false;
                }
                int i3 = CommunityMemberListSource.A02.value;
                if (valueOf != null && valueOf.intValue() == i3) {
                    return false;
                }
                EnumC21941Cr enumC21941Cr = this.A0E;
                if (enumC21941Cr == null) {
                    C65054Vlt.A1C("folderName");
                    throw C0PS.createAndThrow();
                }
                AbstractC42053LMh abstractC42053LMh = AbstractC42053LMh.$redex_init_class;
                if (enumC21941Cr.ordinal() != 17 || !this.A0L) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A0C(KN1 kn1) {
        CommunityExtraData A1q = kn1.A1q();
        if (A1q != null) {
            long j = A1q.A00;
            FbUserSession fbUserSession = kn1.A02;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (((C2UP) AbstractC21971Cx.A06(fbUserSession, 17549)).A00(50, j)) {
                FbUserSession fbUserSession2 = kn1.A02;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                if (AbstractC43090Lry.A00(fbUserSession2, j)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A0D(KN1 kn1) {
        CommunityExtraData A1q;
        CommunityMemberListSource communityMemberListSource = kn1.A08;
        if (((communityMemberListSource == null || communityMemberListSource.value != CommunityMemberListSource.A0A.value) && (communityMemberListSource == null || communityMemberListSource.value != CommunityMemberListSource.A0B.value)) || (A1q = kn1.A1q()) == null) {
            return false;
        }
        String str = A1q.A07;
        AbstractC213619x.A1O(kn1.A0Z);
        if (kn1.A02 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        Long.parseLong(str);
        return KDD.A1T();
    }

    @Override // X.AbstractC65063Vm3
    public void A1T() {
        AbstractC06590Wk Dar;
        FragmentActivity activity = getActivity();
        if (activity == null || (Dar = activity.Dar()) == null) {
            return;
        }
        Dar.A1R(new C43401Lzg(this, 3), getViewLifecycleOwner(), AnonymousClass000.A00(1149));
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A02 = AbstractC23098Bag.A08(this);
        String A00 = AbstractC23092Baa.A00(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER);
        if (bundle != null) {
            Parcelable parcelable = bundle.getParcelable("thread_key");
            if (parcelable == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            this.A0B = (ThreadKey) parcelable;
            this.A0F = (ParcelableSecondaryData) bundle.getParcelable("extra_data");
            this.A0H = bundle.getString("logging_session_id");
            int i = bundle.getInt("selected_tab_index");
            if (i != 0 && i != 1) {
                i = 0;
            }
            this.A01 = i;
            Serializable serializable = bundle.getSerializable("folder_name");
            C65054Vlt.A18(serializable, A00);
            this.A0E = (EnumC21941Cr) serializable;
            this.A0S = bundle.getBoolean("should_add_title_bar");
            this.A0N = bundle.getBoolean("is_search_in_progress");
            this.A08 = (CommunityMemberListSource) bundle.getParcelable("member_list_source");
            this.A0M = bundle.getBoolean("is_discoverable_channel");
            ParcelableSecondaryData parcelableSecondaryData = this.A0F;
            if (parcelableSecondaryData == null || ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null) == null) {
                String string = bundle.getString("extra_group_id");
                long j = bundle.getLong("extra_community_id");
                if (string == null || j == 0) {
                    return;
                } else {
                    A08(this, new CommunityExtraData(null, null, false, null, null, null, string, null, j));
                }
            }
        } else {
            Parcelable parcelable2 = requireArguments().getParcelable("thread_key");
            if (parcelable2 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            this.A0B = (ThreadKey) parcelable2;
            this.A0F = (ParcelableSecondaryData) requireArguments().getParcelable("extra_data");
            this.A0H = requireArguments().getString("logging_session_id");
            this.A01 = 0;
            Serializable serializable2 = requireArguments().getSerializable("folder_name");
            C65054Vlt.A18(serializable2, A00);
            this.A0E = (EnumC21941Cr) serializable2;
            this.A0S = requireArguments().getBoolean("should_add_title_bar");
            this.A08 = (CommunityMemberListSource) requireArguments().getParcelable("member_list_source");
            this.A0M = requireArguments().getBoolean("is_discoverable_channel");
        }
        EnumC21941Cr enumC21941Cr = this.A0E;
        if (enumC21941Cr != null) {
            EnumC21941Cr enumC21941Cr2 = EnumC21941Cr.A0G;
            String A002 = AbstractC213419v.A00(919);
            if (enumC21941Cr == enumC21941Cr2) {
                CommunityExtraData A1q = A1q();
                if (A1q == null) {
                    throw AnonymousClass001.A0R("groupId shouldn't be null");
                }
                long parseLong = Long.parseLong(A1q.A07);
                CommunityExtraData A1q2 = A1q();
                if (A1q2 == null) {
                    throw AnonymousClass001.A0R(A002);
                }
                A07(this, KDA.A02(A1q2.A00, parseLong));
                CommunityExtraData A1q3 = A1q();
                Long valueOf = A1q3 != null ? Long.valueOf(A1q3.A00) : null;
                CommunityExtraData A1q4 = A1q();
                String str = A1q4 != null ? A1q4.A07 : null;
                KDG A0h = KDB.A0h(this.A0W);
                FbUserSession fbUserSession = this.A02;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    String valueOf2 = String.valueOf(valueOf);
                    String valueOf3 = String.valueOf(str);
                    ThreadKey threadKey = this.A0B;
                    if (threadKey == null) {
                        KD9.A14();
                    } else {
                        String A0z = threadKey.A0z();
                        String str2 = this.A0H;
                        if (str2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A0h.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, valueOf2, valueOf3, A0z, null, "members_button", "channel_list_menu", "render_community_member_list", "messenger", null, C3B2.A03("search_session_id", str2)));
                        A09(this, C0PC.A0N);
                    }
                }
            } else if (enumC21941Cr == EnumC21941Cr.A0K && this.A0M) {
                this.A08 = CommunityMemberListSource.A0C;
                A08(this, new CommunityExtraData(null, null, false, null, null, null, "0", null, 0L));
                CommunityExtraData A1q5 = A1q();
                if (A1q5 == null) {
                    throw AnonymousClass001.A0R("groupId shouldn't be null");
                }
                long parseLong2 = Long.parseLong(A1q5.A07);
                CommunityExtraData A1q6 = A1q();
                if (A1q6 == null) {
                    throw AnonymousClass001.A0R(A002);
                }
                A07(this, KDA.A02(A1q6.A00, parseLong2));
            }
            C71S c71s = (C71S) AbstractC23096Bae.A12(this, 50664);
            this.A0R = c71s;
            if (c71s != null) {
                c71s.A00(this, "community_member_list");
            }
            this.A00 = 0;
            return;
        }
        C65054Vlt.A1C("folderName");
        throw C0PS.createAndThrow();
    }

    public final CommunityExtraData A1q() {
        ParcelableSecondaryData parcelableSecondaryData = this.A0F;
        if (parcelableSecondaryData != null) {
            return KDC.A0Z(parcelableSecondaryData);
        }
        return null;
    }

    public final void A1r(EnumC45082Tl enumC45082Tl, User user) {
        C65054Vlt.A13(user);
        ThreadKey threadKey = this.A0B;
        if (threadKey == null) {
            KD9.A14();
        } else {
            C42931Lnx c42931Lnx = C42931Lnx.A00;
            Context requireContext = requireContext();
            FbUserSession fbUserSession = this.A02;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                LithoView lithoView = this.A04;
                if (lithoView == null) {
                    AbstractC23093Bab.A1A();
                } else {
                    AbstractC06590Wk parentFragmentManager = getParentFragmentManager();
                    ParcelableSecondaryData parcelableSecondaryData = this.A0F;
                    EnumC21941Cr enumC21941Cr = this.A0E;
                    if (enumC21941Cr != null) {
                        String str = this.A0H;
                        if (str == null) {
                            str = AbstractC213619x.A0W();
                        }
                        c42931Lnx.A00(requireContext, lithoView, parentFragmentManager, fbUserSession, threadKey, enumC45082Tl, user, enumC21941Cr, parcelableSecondaryData, str);
                        return;
                    }
                    C65054Vlt.A1C("folderName");
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        EnumC21941Cr enumC21941Cr = this.A0E;
        if (enumC21941Cr == null) {
            C65054Vlt.A1C("folderName");
        } else {
            if (enumC21941Cr == EnumC21941Cr.A0G) {
                return "community_members_list";
            }
            ThreadKey threadKey = this.A0B;
            if (threadKey != null) {
                return threadKey.A1D() ? "channel_members_list" : "public_chats_members_list";
            }
            KD9.A14();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C4DQ
    public boolean Evl() {
        if (this.A00 >= this.A0I.size()) {
            return false;
        }
        RX2 rx2 = (RX2) AbstractC213519w.A0l(this.A0X);
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        ArrayList arrayList = this.A0I;
        List subList = arrayList.subList(this.A00, arrayList.size());
        C65054Vlt.A0r(subList);
        ArrayList A0w = AbstractC213719y.A0w(subList);
        Iterator it = subList.iterator();
        while (it.hasNext()) {
            KDE.A0v(A0w, it);
        }
        rx2.A07(fbUserSession, A0w, this.A00);
        return false;
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A0D = interfaceC44683Mfu;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1129153894);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A04 = A0H;
        C07F.A08(686465429, A02);
        return A0H;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        RequestToJoinChatInfo requestToJoinChatInfo;
        int A02 = C07F.A02(1371189347);
        super.onResume();
        EnumC21941Cr enumC21941Cr = this.A0E;
        if (enumC21941Cr == null) {
            C65054Vlt.A1C("folderName");
        } else {
            if (enumC21941Cr != EnumC21941Cr.A0F) {
                A04(this);
                if (A1q() != null) {
                    CommunityExtraData A1q = A1q();
                    if (A1q == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    long j = A1q.A00;
                    FbUserSession fbUserSession = this.A02;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        M07.A02(getViewLifecycleOwner(), ((C42009LKm) AbstractC21971Cx.A06(fbUserSession, 131343)).A00(j), this, 37);
                        if (this.A08 == CommunityMemberListSource.A0A) {
                            AbstractC213619x.A1O(this.A0Z);
                            if (this.A02 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                CommunityExtraData A1q2 = A1q();
                                if (A1q2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                Long.parseLong(A1q2.A07);
                                if (KDD.A1T()) {
                                    ThreadKey threadKey = this.A0B;
                                    if (threadKey == null) {
                                        KD9.A14();
                                    } else {
                                        CommunityExtraData A1q3 = A1q();
                                        if (A1q3 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        String str = A1q3.A07;
                                        FbUserSession fbUserSession2 = this.A02;
                                        if (fbUserSession2 == null) {
                                            C65054Vlt.A1C("fbUserSession");
                                        } else {
                                            Context requireContext = requireContext();
                                            LIY liy = new LIY();
                                            liy.A09 = threadKey;
                                            liy.A0A = str;
                                            liy.A04 = fbUserSession2;
                                            liy.A00 = requireContext;
                                            KDA.A0k(164587);
                                            C52611Q1x A00 = RLY.A00(fbUserSession2, threadKey, str, false);
                                            liy.A01 = A00;
                                            liy.A08 = C57742wP.A00();
                                            liy.A06 = C57742wP.A01();
                                            liy.A07 = AbstractC23094Bac.A0A();
                                            C2JI c2ji = new C2JI(false);
                                            liy.A05 = c2ji;
                                            liy.A02 = c2ji;
                                            LiveData switchMap = Transformations.switchMap(A00, new C27290Dpm(liy, 0));
                                            liy.A03 = switchMap;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A06 = liy;
                                            M07.A02(getViewLifecycleOwner(), switchMap, this, 38);
                                            LIY liy2 = this.A06;
                                            if (liy2 == null) {
                                                C65054Vlt.A1C("communityThreadListViewData");
                                            } else {
                                                FbUserSession fbUserSession3 = liy2.A04;
                                                ((InterfaceC44684Mfv) AbstractC21971Cx.A07(fbUserSession3, 1, 131417)).AwT(fbUserSession3, liy2.A09.A0w());
                                                LIY liy3 = this.A06;
                                                if (liy3 == null) {
                                                    C65054Vlt.A1C("communityThreadListViewData");
                                                } else {
                                                    M07.A02(getViewLifecycleOwner(), liy3.A02, this, 39);
                                                    LIY liy4 = this.A06;
                                                    if (liy4 == null) {
                                                        C65054Vlt.A1C("communityThreadListViewData");
                                                    } else {
                                                        liy4.A00();
                                                        ParcelableSecondaryData parcelableSecondaryData = this.A0F;
                                                        if (((parcelableSecondaryData == null || (requestToJoinChatInfo = (RequestToJoinChatInfo) ParcelableSecondaryData.A00(parcelableSecondaryData, RequestToJoinChatInfo.class, null)) == null) ? null : requestToJoinChatInfo.A00) == RequestToJoinVersion.A02) {
                                                            this.A08 = CommunityMemberListSource.A0B;
                                                            this.A0Q = true;
                                                            this.A01 = 1;
                                                            C43114Lsc c43114Lsc = (C43114Lsc) AbstractC213519w.A0l(this.A0a);
                                                            FbUserSession fbUserSession4 = this.A02;
                                                            if (fbUserSession4 == null) {
                                                                C65054Vlt.A1C("fbUserSession");
                                                            } else {
                                                                CommunityExtraData A1q4 = A1q();
                                                                String valueOf = A1q4 != null ? String.valueOf(A1q4.A00) : null;
                                                                CommunityExtraData A1q5 = A1q();
                                                                KDB.A0h(c43114Lsc.A00).A03(fbUserSession4, new CommunityMessagingLoggerModel(null, null, valueOf, A1q5 != null ? A1q5.A07 : null, null, null, null, "member_requests_channel_list_page", "member_requests_channel_list_page_rendered", "member_requests", null, null));
                                                            }
                                                        } else {
                                                            C43114Lsc c43114Lsc2 = (C43114Lsc) AbstractC213519w.A0l(this.A0a);
                                                            FbUserSession fbUserSession5 = this.A02;
                                                            if (fbUserSession5 == null) {
                                                                C65054Vlt.A1C("fbUserSession");
                                                            } else {
                                                                CommunityExtraData A1q6 = A1q();
                                                                String valueOf2 = A1q6 != null ? String.valueOf(A1q6.A00) : null;
                                                                CommunityExtraData A1q7 = A1q();
                                                                c43114Lsc2.A04(fbUserSession5, valueOf2, A1q7 != null ? A1q7.A07 : null);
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
                C07F.A08(-61299017, A02);
                return;
            }
            ThreadKey threadKey2 = this.A0B;
            if (threadKey2 == null) {
                KD9.A14();
            } else {
                Context requireContext2 = requireContext();
                FbUserSession fbUserSession6 = this.A02;
                if (fbUserSession6 == null) {
                    AbstractC213519w.A1L();
                } else {
                    LH9 A002 = AbstractC42054LMi.A00(requireContext2, fbUserSession6, threadKey2);
                    this.A05 = A002;
                    M07.A02(getViewLifecycleOwner(), A002.A05, this, 34);
                    LH9 lh9 = this.A05;
                    if (lh9 == null) {
                        C65054Vlt.A1C("communityMemberListThreadViewData");
                    } else {
                        M07.A02(getViewLifecycleOwner(), lh9.A04, this, 35);
                        LH9 lh92 = this.A05;
                        if (lh92 != null) {
                            M07.A02(getViewLifecycleOwner(), lh92.A01, this, 36);
                            C07F.A08(-61299017, A02);
                            return;
                        }
                        C65054Vlt.A1C("communityMemberListThreadViewData");
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        ThreadKey threadKey = this.A0B;
        if (threadKey == null) {
            KD9.A14();
        } else {
            KD9.A1A(bundle, threadKey);
            bundle.putParcelable("extra_data", this.A0F);
            CommunityExtraData A1q = A1q();
            if (A1q != null) {
                bundle.putLong("extra_community_id", A1q.A00);
            }
            CommunityExtraData A1q2 = A1q();
            if (A1q2 != null) {
                bundle.putString("extra_group_id", A1q2.A07);
            }
            bundle.putString("logging_session_id", this.A0H);
            bundle.putInt("selected_tab_index", this.A01);
            EnumC21941Cr enumC21941Cr = this.A0E;
            if (enumC21941Cr != null) {
                bundle.putSerializable("folder_name", enumC21941Cr);
                bundle.putBoolean("should_add_title_bar", this.A0S);
                bundle.putBoolean("is_search_in_progress", this.A0N);
                bundle.putSerializable("member_list_source", this.A08);
                bundle.putBoolean("is_discoverable_channel", this.A0M);
                return;
            }
            C65054Vlt.A1C("folderName");
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0097  */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onStop() {
        String str;
        String str2;
        long parseLong;
        InterfaceC07190bl A5e;
        Long valueOf;
        String str3;
        C39894KIc c39894KIc;
        int A02 = C07F.A02(-685999845);
        super.onStop();
        if (this.A08 == CommunityMemberListSource.A0B || !A0D(this)) {
            FbUserSession fbUserSession = this.A02;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                InterfaceC44684Mfv interfaceC44684Mfv = (InterfaceC44684Mfv) AbstractC21971Cx.A06(fbUserSession, 131417);
                FbUserSession fbUserSession2 = this.A02;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    ThreadKey threadKey = this.A0B;
                    if (threadKey == null) {
                        C65054Vlt.A1C("threadKey");
                    } else {
                        interfaceC44684Mfv.Avn(fbUserSession2, threadKey.A0w());
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        FragmentActivity activity = getActivity();
        if (activity != null && !activity.isChangingConfigurations()) {
            C42271LUx c42271LUx = (C42271LUx) AbstractC213519w.A0l(this.A0U);
            FbUserSession fbUserSession3 = this.A02;
            if (fbUserSession3 == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                ThreadKey threadKey2 = this.A0B;
                if (threadKey2 == null) {
                    C65054Vlt.A1C("threadKey");
                } else {
                    Long A0t = AbstractC23095Bad.A0t(threadKey2);
                    CommunityExtraData A1q = A1q();
                    String str4 = this.A0H;
                    EnumC21941Cr enumC21941Cr = this.A0E;
                    if (enumC21941Cr == null) {
                        C65054Vlt.A1C("folderName");
                    } else {
                        AbstractC42055LMj abstractC42055LMj = AbstractC42055LMj.$redex_init_class;
                        int ordinal = enumC21941Cr.ordinal();
                        if (ordinal != 16) {
                            if (ordinal != 17) {
                                str = "CommunityMemberFragmentLoggingUtil";
                                str2 = "FolderName was neither COMMUNITY_FOLDER nor COMMUNITY_CHANNELS";
                            } else {
                                AbstractC213619x.A1O(c42271LUx.A00);
                                if (A1q == null || str4 == null) {
                                    str = "CommunityMemberFragmentLoggingUtil";
                                    str2 = "Encountered an unexpected null communityId, groupId, threadId, or loggingSessionId while preparing to log.";
                                } else {
                                    parseLong = Long.parseLong(A1q.A07);
                                    long j = A1q.A00;
                                    long longValue = A0t.longValue();
                                    AbstractC213619x.A1O(c42271LUx.A00);
                                    A5e = C1Oh.A01(fbUserSession3).A5e(AbstractC213419v.A00(1128));
                                    if (A5e.isSampled()) {
                                        KD9.A1J(A5e, str4);
                                        KDB.A19(A5e, j);
                                        valueOf = Long.valueOf(longValue);
                                        str3 = "thread_id";
                                        A5e.A8i(str3, valueOf);
                                        KDC.A1D(A5e, parseLong);
                                    }
                                    c39894KIc = this.A09;
                                    if (c39894KIc != null) {
                                        c39894KIc.A01();
                                    }
                                }
                            }
                            C15700sj.A0E(str, str2);
                            c39894KIc = this.A09;
                            if (c39894KIc != null) {
                            }
                        } else {
                            AbstractC213619x.A1O(c42271LUx.A00);
                            if (A1q == null || str4 == null) {
                                str = "CommunityMemberFragmentLoggingUtil";
                                str2 = "Encountered an unexpected null communityId, groupId, or loggingSessionId while preparing to log.";
                                C15700sj.A0E(str, str2);
                                c39894KIc = this.A09;
                                if (c39894KIc != null) {
                                }
                            } else {
                                parseLong = Long.parseLong(A1q.A07);
                                long j2 = A1q.A00;
                                AbstractC213619x.A1O(c42271LUx.A00);
                                A5e = C1Oh.A01(fbUserSession3).A5e(AbstractC213419v.A00(1128));
                                if (A5e.isSampled()) {
                                    KD9.A1J(A5e, str4);
                                    valueOf = Long.valueOf(j2);
                                    str3 = "community_id";
                                    A5e.A8i(str3, valueOf);
                                    KDC.A1D(A5e, parseLong);
                                }
                                c39894KIc = this.A09;
                                if (c39894KIc != null) {
                                }
                            }
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        C07F.A08(1182848019, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        try {
            this.A03 = new C139386yE(view);
            A05(this);
            A06(this);
            if (!A0B() || getActivity() == null) {
                return;
            }
            M07.A02(getViewLifecycleOwner(), ((Q20) this.A0c.getValue()).A03, this, 42);
        } catch (IllegalStateException e) {
            AbstractC32166Gq1.A0H(this.A0Y).Gd6(__redex_internal_original_name, AnonymousClass002.A0P("Failed to get the cvm for ", this.A08));
            throw e;
        }
    }
}
