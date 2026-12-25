package com.facebook.messaging.communitymessaging.invitelink;

import X.AbstractC018409o;
import X.AbstractC02570Dc;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC26000Cxb;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C13Y;
import X.C1HM;
import X.C1RH;
import X.C24839CIj;
import X.C25611Wa;
import X.C26257DGd;
import X.C27241DoZ;
import X.C2IJ;
import X.C2TJ;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C57914SgY;
import X.C5NA;
import X.C61891URz;
import X.C62047UaF;
import X.C62082Ub3;
import X.C64005VNl;
import X.C65054Vlt;
import X.C65936W2c;
import X.C76656auN;
import X.CQM;
import X.CQN;
import X.DXO;
import X.EnumC53801Qkk;
import X.InterfaceC64522Vd8;
import X.VQ3;
import X.VQH;
import X.VUY;
import X.ViewOnClickListenerC43336LyZ;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.communitymessaging.invitelink.joinv2.graphqlfetcher.JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.Serializable;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CommunityMessagingInviteLinkJoinBottomSheetFragment extends MigBottomSheetDialogFragment {
    public long A00;
    public long A01;
    public C2IJ A02;
    public InterfaceC64522Vd8 A03;
    public C76656auN A04;
    public CommunityMessagingInviteLinkData A05;
    public CommunityMessagingJoinFlowEntrypoint A06;
    public ThreadSummary A07;
    public JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData A08;
    public C62082Ub3 A09;
    public String A0A;
    public final C13Y A0D = C57742wP.A02(180493);
    public final C13Y A0C = C57742wP.A02(32963);
    public final Handler A0B = AnonymousClass001.A07();

    public static final C62047UaF A03(CommunityMessagingInviteLinkJoinBottomSheetFragment communityMessagingInviteLinkJoinBottomSheetFragment) {
        return (C62047UaF) AbstractC213519w.A0l(communityMessagingInviteLinkJoinBottomSheetFragment.A0D);
    }

    public static final void A05(CommunityMessagingInviteLinkJoinBottomSheetFragment communityMessagingInviteLinkJoinBottomSheetFragment) {
        if (communityMessagingInviteLinkJoinBottomSheetFragment.A07 != null) {
            FbUserSession fbUserSession = communityMessagingInviteLinkJoinBottomSheetFragment.fbUserSession;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            C2TJ c2tj = (C2TJ) AbstractC21971Cx.A06(fbUserSession, 17544);
            ThreadSummary threadSummary = communityMessagingInviteLinkJoinBottomSheetFragment.A07;
            C65054Vlt.A18(threadSummary, "null cannot be cast to non-null type com.facebook.messaging.model.threads.ThreadSummary");
            c2tj.A02(null, threadSummary, true);
        }
        communityMessagingInviteLinkJoinBottomSheetFragment.A1Z();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new C65936W2c(100);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x006c, code lost:
    
        if (X.C43120Lsr.A00.A03(java.lang.Long.parseLong(r0)) != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00fa, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0C(r29.fbUserSession, 0), 36318741671393278L) == false) goto L33;
     */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        C57762wR A00 = C57762wR.A00(131681);
        C57742wP A0Q = C5NA.A0Q();
        C62082Ub3 c62082Ub3 = this.A09;
        if (c62082Ub3 == null) {
            c62082Ub3 = C61891URz.A00(c25611Wa.A0B, getParentFragmentManager(), this.A02, this.A06, this.A0A, new VUY(A0Q, c25611Wa, 5));
            this.A09 = c62082Ub3;
        }
        CommunityMessagingInviteLinkData communityMessagingInviteLinkData = this.A05;
        if (communityMessagingInviteLinkData == null) {
            C65054Vlt.A1C("inviteLinkData");
            throw C0PS.createAndThrow();
        }
        boolean A0A = c62082Ub3.A0A(communityMessagingInviteLinkData);
        CommunityMessagingInviteLinkData communityMessagingInviteLinkData2 = this.A05;
        if (communityMessagingInviteLinkData2 == null) {
            C65054Vlt.A1C("inviteLinkData");
            throw C0PS.createAndThrow();
        }
        String str = communityMessagingInviteLinkData2.A0G;
        boolean z = str == null;
        C27241DoZ c27241DoZ = new C27241DoZ(this, 5);
        VQ3 vq3 = new VQ3(this, c62082Ub3, 2);
        VQ3 vq32 = new VQ3(this, c62082Ub3, 1);
        VQH vqh = new VQH(5, c25611Wa, A00, this);
        C64005VNl c64005VNl = new C64005VNl(this, c62082Ub3, 4);
        C27241DoZ c27241DoZ2 = new C27241DoZ(this, 6);
        ViewOnClickListenerC43336LyZ viewOnClickListenerC43336LyZ = (z || A0A) ? new ViewOnClickListenerC43336LyZ(0, this, A0A) : null;
        DXO dxo = new DXO(c25611Wa, this, c62082Ub3, c27241DoZ, vq3, vq32, vqh, c64005VNl, c27241DoZ2);
        if (A0A) {
            FbUserSession fbUserSession = this.fbUserSession;
            MigColorScheme A22 = A22();
            C57914SgY c57914SgY = new C57914SgY(c62082Ub3, 78);
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A0v(A22);
            C24839CIj c24839CIj = new C24839CIj();
            c24839CIj.A01 = fbUserSession;
            c24839CIj.A03 = communityMessagingInviteLinkData2;
            c24839CIj.A04 = A22;
            c24839CIj.A02 = dxo;
            c24839CIj.A00 = viewOnClickListenerC43336LyZ;
            c24839CIj.A05 = c57914SgY;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c24839CIj;
        }
        if (communityMessagingInviteLinkData2.A0E != null) {
            C65054Vlt.A0r(C57822wX.A01(50659));
        }
        List asList = Arrays.asList(EnumC53801Qkk.A04, EnumC53801Qkk.A02);
        CommunityMessagingInviteLinkData communityMessagingInviteLinkData3 = this.A05;
        if (communityMessagingInviteLinkData3 == null) {
            C65054Vlt.A1C("inviteLinkData");
            throw C0PS.createAndThrow();
        }
        if (!asList.contains(communityMessagingInviteLinkData3.A03)) {
            FbUserSession fbUserSession2 = this.fbUserSession;
            CommunityMessagingInviteLinkData communityMessagingInviteLinkData4 = this.A05;
            if (communityMessagingInviteLinkData4 == null) {
                C65054Vlt.A1C("inviteLinkData");
                throw C0PS.createAndThrow();
            }
            MigColorScheme A222 = A22();
            C57822wX.A01(131124);
            boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(this.fbUserSession, 0), 36316465338919566L);
            JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData = this.A08;
            if (joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData == null) {
                C65054Vlt.A1C("joinSheetGraphQlCommunityData");
                throw C0PS.createAndThrow();
            }
            C65054Vlt.A17(fbUserSession2, 0);
            C65054Vlt.A0w(A222);
            CQN cqn = new CQN();
            cqn.A01 = fbUserSession2;
            cqn.A04 = communityMessagingInviteLinkData4;
            cqn.A05 = A222;
            cqn.A02 = dxo;
            cqn.A00 = viewOnClickListenerC43336LyZ;
            cqn.A06 = A0C;
            cqn.A03 = joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return cqn;
        }
        FbUserSession fbUserSession3 = this.fbUserSession;
        CommunityMessagingInviteLinkData communityMessagingInviteLinkData5 = this.A05;
        if (communityMessagingInviteLinkData5 == null) {
            C65054Vlt.A1C("inviteLinkData");
            throw C0PS.createAndThrow();
        }
        MigColorScheme A223 = A22();
        C26257DGd c26257DGd = new C26257DGd(c25611Wa, this, c27241DoZ, vq3, vq32, vqh, c64005VNl, c27241DoZ2);
        C57822wX.A01(131124);
        boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(this.fbUserSession, 0), 36316465338919566L);
        C65054Vlt.A17(fbUserSession3, 0);
        C65054Vlt.A0w(A223);
        CQM cqm = new CQM();
        cqm.A01 = fbUserSession3;
        cqm.A04 = communityMessagingInviteLinkData5;
        cqm.A05 = A223;
        cqm.A03 = c26257DGd;
        cqm.A00 = viewOnClickListenerC43336LyZ;
        cqm.A06 = A0C2;
        cqm.A02 = CallerContext.A0A("CommunityMessagingInviteLinkJoinBottomSheetComponent");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cqm;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        Throwable A0R;
        int i;
        Parcelable.Creator creator;
        int A02 = C07F.A02(1635382813);
        super.onCreate(bundle);
        Parcelable parcelable = requireArguments().getParcelable("arg_invite_link_data");
        if (parcelable != null) {
            CommunityMessagingInviteLinkData communityMessagingInviteLinkData = (CommunityMessagingInviteLinkData) parcelable;
            this.A05 = communityMessagingInviteLinkData;
            this.A01 = AbstractC213819z.A09(communityMessagingInviteLinkData.A0C);
            Long l = communityMessagingInviteLinkData.A0A;
            this.A00 = l != null ? l.longValue() : 0L;
            Bundle requireArguments = requireArguments();
            Object obj = JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData.class.getDeclaredField("CREATOR").get(null);
            if (!(obj instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) obj) == null) {
                A0R = C0PJ.A06(AbstractC213419v.A00(39), C1RH.A01(JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData.class));
                i = -1390080655;
            } else {
                Parcelable parcelable2 = (Parcelable) AbstractC02570Dc.A01(creator, (Parcelable) AbstractC018409o.A02(requireArguments, Parcelable.class, "arg_join_sheet_graph_ql_data"), JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData.class);
                if (parcelable2 != null) {
                    this.A08 = (JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData) parcelable2;
                    this.A06 = (CommunityMessagingJoinFlowEntrypoint) requireArguments().getParcelable("arg_entrypoint");
                    this.A0A = requireArguments().getString("arg_entrypoint_logging");
                    Serializable serializable = requireArguments().getSerializable("arg_invite_send_source");
                    this.A02 = serializable instanceof C2IJ ? (C2IJ) serializable : null;
                    A29(true);
                    InterfaceC64522Vd8 interfaceC64522Vd8 = this.A03;
                    if (interfaceC64522Vd8 != null) {
                        interfaceC64522Vd8.FI3();
                    }
                    C07F.A08(1901455154, A02);
                    return;
                }
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 176077751;
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 319850083;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(2062435940);
        super.onDestroy();
        if (isAdded() && !isStateSaved()) {
            C62047UaF A03 = A03(this);
            CommunityMessagingInviteLinkData communityMessagingInviteLinkData = this.A05;
            if (communityMessagingInviteLinkData == null) {
                C65054Vlt.A1C("inviteLinkData");
                throw C0PS.createAndThrow();
            }
            Integer num = C0PC.A00;
            A03.A04(this.A02, communityMessagingInviteLinkData, this.A06, num, 1L);
        }
        C07F.A08(-864967397, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1535601439);
        C76656auN c76656auN = this.A04;
        if (c76656auN != null && !c76656auN.A02) {
            c76656auN.A05();
            this.A0B.removeCallbacksAndMessages(null);
        }
        this.A04 = null;
        C62082Ub3 c62082Ub3 = this.A09;
        if (c62082Ub3 != null) {
            synchronized (c62082Ub3) {
                c62082Ub3.A0H = true;
                c62082Ub3.A0E = null;
            }
        }
        this.A09 = null;
        super.onDestroyView();
        C07F.A08(25102981, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        C76656auN c76656auN = this.A04;
        if (c76656auN != null && !c76656auN.A02) {
            c76656auN.A05();
            this.A0B.removeCallbacksAndMessages(null);
        }
        super.onDismiss(dialogInterface);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        CommunityMessagingInviteLinkData communityMessagingInviteLinkData = this.A05;
        if (communityMessagingInviteLinkData == null) {
            C65054Vlt.A1C("inviteLinkData");
            throw C0PS.createAndThrow();
        }
        bundle.putParcelable("arg_invite_link_data", communityMessagingInviteLinkData);
    }
}
