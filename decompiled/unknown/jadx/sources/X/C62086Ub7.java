package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.communitymessaging.invitelink.CommunityMessagingInviteLinkJoinBottomSheetFragment;
import com.facebook.messaging.communitymessaging.invitelink.joinv2.graphqlfetcher.JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ub7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62086Ub7 {
    public Context A00;
    public Handler A01;
    public AbstractC06590Wk A02;
    public C2IJ A03;
    public FbUserSession A04;
    public C69548Xqs A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public InterfaceC64522Vd8 A0E;
    public C62082Ub3 A0F;
    public C62022UZc A0G;
    public CommunityMessagingJoinFlowEntrypoint A0H;
    public String A0I;
    public Function1 A0J;
    public volatile C76656auN A0K;

    public static final C22131Ds A00(C62086Ub7 c62086Ub7) {
        return KDB.A0F(c62086Ub7.A06);
    }

    public static final C43075Lrd A01(C62086Ub7 c62086Ub7) {
        return (C43075Lrd) AbstractC213519w.A0l(c62086Ub7.A0B);
    }

    public static final C88774c6 A02(C62086Ub7 c62086Ub7) {
        return (C88774c6) AbstractC213519w.A0l(c62086Ub7.A0A);
    }

    public static final String A03(android.net.Uri uri) {
        String A0f;
        if (uri != null) {
            List<String> pathSegments = uri.getPathSegments();
            String A0f2 = pathSegments != null ? AbstractC27617Dvx.A0f(pathSegments, 1) : null;
            List<String> pathSegments2 = uri.getPathSegments();
            if (pathSegments2 != null && (A0f = AbstractC27617Dvx.A0f(pathSegments2, 2)) != null && A0f2 != null) {
                return C0PJ.A0q(A0f2, "/", A0f);
            }
            List<String> pathSegments3 = uri.getPathSegments();
            if (pathSegments3 != null) {
                return AbstractC27617Dvx.A0f(pathSegments3, 1);
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0061, code lost:
    
        if (X.C62082Ub3.A08(r25) != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0131, code lost:
    
        if (r3 == X.C0PC.A0C) goto L56;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(FbUserSession fbUserSession, C62086Ub7 c62086Ub7, CommunityMessagingInviteLinkData communityMessagingInviteLinkData, boolean z) {
        boolean A02;
        C62022UZc c62022UZc;
        Function0 vqh;
        EnumC53801Qkk enumC53801Qkk = communityMessagingInviteLinkData.A03;
        if (enumC53801Qkk == EnumC53801Qkk.A03) {
            FbUserSession fbUserSession2 = c62086Ub7.A04;
            Long l = communityMessagingInviteLinkData.A0C;
            if (AbstractC43090Lry.A01(fbUserSession2, AbstractC213819z.A09(l), communityMessagingInviteLinkData.A0O)) {
                if (!z) {
                    c62086Ub7.A05.Gfs();
                }
                if (!communityMessagingInviteLinkData.A0P || l == null || c62086Ub7.A0H == CommunityMessagingJoinFlowEntrypoint.A05) {
                    A02(c62086Ub7).A02(null, null, AnonymousClass000.A00(1078));
                    AbstractC57876Sfv.A16(c62086Ub7.A00, c62086Ub7.A0J, 2132036650);
                    return;
                } else {
                    A02(c62086Ub7).A01(communityMessagingInviteLinkData, "already_joined");
                    if (UB2.A00(c62086Ub7.A02, fbUserSession)) {
                        C43075Lrd.A01(c62086Ub7.A00, A01(c62086Ub7), null, AbstractC213619x.A0f(l));
                        return;
                    }
                    return;
                }
            }
        }
        boolean A0A = c62086Ub7.A0F.A0A(communityMessagingInviteLinkData);
        if (A0A) {
            if (communityMessagingInviteLinkData.A0P) {
                A02 = true;
            }
            A02 = false;
        } else {
            A02 = C62022UZc.A02(communityMessagingInviteLinkData);
        }
        boolean z2 = communityMessagingInviteLinkData.A0N;
        if (z2 && !A02) {
            if (!z) {
                A02(c62086Ub7).A01(communityMessagingInviteLinkData, "skip_join_sheet");
                c62086Ub7.A0F.A09(communityMessagingInviteLinkData, new C70860YXe(c62086Ub7, 7), new C70860YXe(c62086Ub7, 8));
                return;
            } else {
                if (c62086Ub7.A0F.A0A(communityMessagingInviteLinkData)) {
                    AbstractC213519w.A16(c62086Ub7.A0D).execute(new V9H(c62086Ub7, communityMessagingInviteLinkData));
                    return;
                }
                SettableFuture A0h = C5N9.A0h();
                C58476SqF c58476SqF = new C58476SqF(A0h, 3);
                Long l2 = communityMessagingInviteLinkData.A0C;
                if (l2 != null) {
                    UB4.A00(fbUserSession, c58476SqF, l2.longValue());
                    A0h.addListener(new VC1(c62086Ub7, communityMessagingInviteLinkData, A0h), AbstractC213519w.A16(c62086Ub7.A0D));
                    return;
                }
                return;
            }
        }
        if (!z) {
            c62086Ub7.A05.Gfs();
        }
        A02(c62086Ub7).A01(communityMessagingInviteLinkData, "already_joined");
        if (A0A) {
            if (!z2) {
                KDB.A0F(c62086Ub7.A06).A05(new V9I(fbUserSession, c62086Ub7));
                return;
            }
            C76656auN c76656auN = c62086Ub7.A0K;
            if (c76656auN != null) {
                c76656auN.A05();
            }
            SUM sum = (SUM) AbstractC21971Cx.A07(fbUserSession, 1, 81960);
            C49042fj c49042fj = (C49042fj) AbstractC21971Cx.A07(fbUserSession, 1, 17686);
            C38391yE c38391yE = (C38391yE) AbstractC21971Cx.A07(fbUserSession, 1, 17165);
            long A09 = AbstractC213819z.A09(communityMessagingInviteLinkData.A0A);
            VR2 A00 = VR2.A00(fbUserSession, c62086Ub7, 19);
            C70860YXe c70860YXe = new C70860YXe(c62086Ub7, 9);
            C58243Slw c58243Slw = new C58243Slw(18, c70860YXe, A00, c62086Ub7);
            Long l3 = communityMessagingInviteLinkData.A0C;
            C76656auN c76656auN2 = new C76656auN(c62086Ub7.A01, null, fbUserSession, c49042fj, c38391yE, sum, A00, new C27279Dpb(1, A09, fbUserSession, c70860YXe, c62086Ub7, A00), c58243Slw, l3 != null ? l3.longValue() : 0L, A09);
            c62086Ub7.A0K = c76656auN2;
            c76656auN2.A06();
            return;
        }
        Integer num = communityMessagingInviteLinkData.A09;
        Integer num2 = communityMessagingInviteLinkData.A08;
        boolean z3 = num == null || num == C0PC.A00;
        if (!z2) {
            ((C62047UaF) AbstractC213519w.A0l(c62086Ub7.A09)).A05(c62086Ub7.A03, communityMessagingInviteLinkData, c62086Ub7.A0H, false);
        }
        if (z3) {
            InterfaceC64522Vd8 interfaceC64522Vd8 = c62086Ub7.A0E;
            if (interfaceC64522Vd8 != null) {
                interfaceC64522Vd8.Fnz();
            }
            Long l4 = communityMessagingInviteLinkData.A0D;
            if (l4 != null) {
                if (((C83L) AbstractC213519w.A0l(c62086Ub7.A0G.A04)).A05(ThreadKey.A08(l4.longValue()))) {
                    DO2 do2 = (DO2) C57822wX.A01(82677);
                    Context context = c62086Ub7.A00;
                    Long l5 = communityMessagingInviteLinkData.A0B;
                    if (l5 != null) {
                        do2.A02(context, EnumC1026757r.A03, l5.longValue(), false);
                        return;
                    }
                    return;
                }
            } else {
                int ordinal = enumC53801Qkk.ordinal();
                if (ordinal != 2) {
                    if (ordinal == 3 || ordinal == 4) {
                        c62022UZc = c62086Ub7.A0G;
                        vqh = new VQH(6, fbUserSession, communityMessagingInviteLinkData, c62086Ub7);
                        c62022UZc.A03(communityMessagingInviteLinkData, vqh);
                        return;
                    }
                    return;
                }
            }
            c62022UZc = c62086Ub7.A0G;
            vqh = new C45183Mo2(communityMessagingInviteLinkData, c62086Ub7, 3);
            c62022UZc.A03(communityMessagingInviteLinkData, vqh);
            return;
        }
        C62022UZc c62022UZc2 = c62086Ub7.A0G;
        String str = communityMessagingInviteLinkData.A0G;
        Long l6 = communityMessagingInviteLinkData.A0A;
        if (enumC53801Qkk != EnumC53801Qkk.A02) {
            C43075Lrd A002 = C62022UZc.A00(c62022UZc2);
            FbUserSession fbUserSession3 = c62022UZc2.A01;
            String valueOf = String.valueOf(str);
            Long l7 = communityMessagingInviteLinkData.A0C;
            A002.A03(c62022UZc2.A00, fbUserSession3, valueOf, l7 != null ? AbstractC213619x.A0f(l7) : null);
            return;
        }
        C62022UZc.A00(c62022UZc2);
        FbUserSession fbUserSession4 = c62022UZc2.A01;
        String valueOf2 = String.valueOf(str);
        String valueOf3 = String.valueOf(l6);
        Long l8 = communityMessagingInviteLinkData.A0C;
        String A0f = l8 != null ? AbstractC213619x.A0f(l8) : null;
        Context context2 = c62022UZc2.A00;
        C65054Vlt.A17(fbUserSession4, 0);
        android.net.Uri A0E = AbstractC166118Or.A0E(new Uri.Builder().scheme("fb").authority("group_chat_join_bottom_sheet").appendQueryParameter("groupID", valueOf2), "threadID", valueOf3);
        C65054Vlt.A0r(A0E);
        android.net.Uri A0F = C5N9.A0F(C43120Lsr.A01(AbstractC51770PlM.A0y(A0f), AbstractC57879Sfy.A08(valueOf2)) ? AbstractC27616Dvw.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER) : StringFormatUtil.formatStrLocaleSafe(AnonymousClass000.A00(492), valueOf2));
        C97920hR6 A0e = KDB.A0e(fbUserSession4);
        C55310RWw A04 = C55310RWw.A04(AbstractC27618Dvy.A0E(A0E.toString()), A0F);
        DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0D;
        C97221hBz c97221hBz = new C97221hBz();
        c97221hBz.A06 = "CommunityMessagingDeeplinkUtil#deeplinkToCommunityChannelInBlue:1";
        C1GT.A0F(c62022UZc2.A02, new C63465V1o(communityMessagingInviteLinkData, c62022UZc2, str, 2), AbstractC106175Qg.A03(A0e.A01(context2, c97221hBz.A00(), deepLinkLauncherSource, A04)));
    }

    public static final void A05(FbUserSession fbUserSession, C62086Ub7 c62086Ub7, Long l, Long l2, String str, String str2) {
        long A00 = C43120Lsr.A00(Long.parseLong(str2), AbstractC213619x.A0R(str));
        c62086Ub7.A07(fbUserSession, AbstractC213619x.A0R(str2), new C44307MZp(2, A00, l2, fbUserSession, l, c62086Ub7), null, null, Long.parseLong(str), 0L);
    }

    public static final void A06(FbUserSession fbUserSession, C62086Ub7 c62086Ub7, String str, Function1 function1) {
        A02(c62086Ub7).A03("load_join_flow_data_start");
        ((C53356QbG) AbstractC21971Cx.A05(fbUserSession, 164245)).A03(new C63104UuJ(7, c62086Ub7, function1, fbUserSession), str);
    }

    private final void A07(FbUserSession fbUserSession, Long l, Function0 function0, Function0 function02, Function0 function03, long j, long j2) {
        C62047UaF c62047UaF = (C62047UaF) AbstractC213519w.A0l(this.A09);
        c62047UaF.A00 = AbstractC213819z.A08(c62047UaF.A03);
        A02(this).A03("fetch_join_flow_data_with_community_id_start");
        C49042fj c49042fj = (C49042fj) AbstractC21971Cx.A06(fbUserSession, 17686);
        c49042fj.A0H(new MH7(fbUserSession, c49042fj, this, l, function0, function02, function03, 1, j), j, j2);
    }

    public static final void A08(C62086Ub7 c62086Ub7) {
        KDB.A0F(c62086Ub7.A06).A05(new V4O(c62086Ub7));
    }

    public static final void A09(C62086Ub7 c62086Ub7, JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData, CommunityMessagingInviteLinkData communityMessagingInviteLinkData) {
        FbUserSession fbUserSession = c62086Ub7.A04;
        AbstractC06590Wk abstractC06590Wk = c62086Ub7.A02;
        if (UB2.A00(abstractC06590Wk, fbUserSession)) {
            InterfaceC64522Vd8 interfaceC64522Vd8 = c62086Ub7.A0E;
            CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint = c62086Ub7.A0H;
            String str = c62086Ub7.A0I;
            C2IJ c2ij = c62086Ub7.A03;
            CommunityMessagingInviteLinkJoinBottomSheetFragment communityMessagingInviteLinkJoinBottomSheetFragment = new CommunityMessagingInviteLinkJoinBottomSheetFragment();
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable(AbstractC23092Baa.A00(442), communityMessagingInviteLinkData);
            AbstractC02570Dc.A02(A06, joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData, AbstractC23092Baa.A00(445));
            A06.putParcelable(AbstractC23092Baa.A00(34), communityMessagingJoinFlowEntrypoint);
            A06.putString(AbstractC23092Baa.A00(437), str);
            A06.putSerializable(AbstractC23092Baa.A00(443), c2ij);
            communityMessagingInviteLinkJoinBottomSheetFragment.A03 = interfaceC64522Vd8;
            communityMessagingInviteLinkJoinBottomSheetFragment.setArguments(A06);
            if (C0AN.A01(abstractC06590Wk) && abstractC06590Wk.A0a("CommunityMessagingInviteLinkJoinBottomSheetFragment") == null) {
                communityMessagingInviteLinkJoinBottomSheetFragment.A1V(abstractC06590Wk, "CommunityMessagingInviteLinkJoinBottomSheetFragment");
            }
        }
    }

    public final void A0A(FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A0v(str2);
        A05(fbUserSession, this, null, null, str, str2);
    }

    public final void A0B(FbUserSession fbUserSession, String str, String str2, String str3, boolean z) {
        C70860YXe c70860YXe;
        if (z) {
            c70860YXe = null;
        } else {
            this.A05.AWX();
            c70860YXe = new C70860YXe(this, 10);
        }
        A07(fbUserSession, str3 != null ? AbstractC213619x.A0R(str3) : null, new C50754PLy(fbUserSession, this, str2, str, 0, z), new C58141SkH(fbUserSession, this, str3, 4, z), c70860YXe, Long.parseLong(str), Long.parseLong(str2));
    }

    public final void A0C(FbUserSession fbUserSession, Function0 function0, long j, long j2) {
        C62047UaF c62047UaF = (C62047UaF) AbstractC213519w.A0l(this.A09);
        c62047UaF.A01 = AbstractC213819z.A08(c62047UaF.A03);
        A07(fbUserSession, null, new C70880YXy(5, j2, j, fbUserSession, function0, this), null, null, j, j2);
    }

    public final void A0D(FbUserSession fbUserSession, boolean z, String str) {
        InterfaceC80676c83 c63467V1q;
        C1F2 c1f2;
        SettableFuture A01;
        if (z) {
            C62047UaF c62047UaF = (C62047UaF) AbstractC213519w.A0l(this.A09);
            c62047UaF.A00 = AbstractC213819z.A08(c62047UaF.A03);
            A02(this).A03("fetch_event_details_data_with_link_hash_start");
            C62082Ub3 c62082Ub3 = this.A0F;
            C44360Mag c44360Mag = new C44360Mag(fbUserSession, this, 6);
            C45183Mo2 c45183Mo2 = new C45183Mo2(fbUserSession, this, 1);
            PVK A0T = C5NB.A0T(fbUserSession);
            c63467V1q = new C44040MOd(3, c45183Mo2, c44360Mag, c62082Ub3);
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06(C4NA.A00(383), str);
            C1K5 A0J = C5N9.A0J(A0M, new C1K3(C40294KZx.class, "MessengerCommunityEventInviteLinkQuery", null, "fbandroid", MYB.A00, -1049146915, 0, 1227567628L, 1227567628L, false));
            c1f2 = C1F2.A01;
            A01 = C36P.A01(A0T, A0J, c1f2);
        } else {
            VSQ vsq = new VSQ(fbUserSession, this, str, 4);
            C62047UaF c62047UaF2 = (C62047UaF) AbstractC213519w.A0l(this.A09);
            c62047UaF2.A00 = AbstractC213819z.A08(c62047UaF2.A03);
            A02(this).A03("fetch_join_flow_data_with_link_hash_start");
            C62082Ub3 c62082Ub32 = this.A0F;
            C58243Slw c58243Slw = new C58243Slw(17, vsq, fbUserSession, this);
            C45183Mo2 c45183Mo22 = new C45183Mo2(fbUserSession, this, 2);
            C58170Skk c58170Skk = new C58170Skk(this, 7);
            if (!MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) ((C115985pI) AbstractC213519w.A0l(c62082Ub32.A07)).A01.DrS(), 36321499040204047L)) {
                ((C53356QbG) AbstractC21971Cx.A06(fbUserSession, 164245)).A02(new C43823MFo(9, c45183Mo22, c62082Ub32, c58243Slw), false, Integer.valueOf(((C32490Gw8) AbstractC213519w.A0l(c62082Ub32.A0A)).A06()), Integer.valueOf(((C32490Gw8) AbstractC213519w.A0l(c62082Ub32.A0A)).A06()), str);
                return;
            }
            c63467V1q = new C63467V1q(1, c45183Mo22, c58170Skk, c62082Ub32, c58243Slw);
            GraphQlQueryParamSet A0M2 = C5N9.A0M();
            A0M2.A06("link", C0PJ.A0c("https://m.me/cm/", str));
            C1K5 A0J2 = C5N9.A0J(A0M2, new C1K3(C59450TGj.class, "CommunityMessagingJoinSheetByLinkQuery", null, "fbandroid", C63904VJo.A00, 326817664, 0, 1996925369L, 1996925369L, false));
            PVK A0T2 = C5NB.A0T(fbUserSession);
            c1f2 = C1F2.A01;
            A01 = C36P.A01(A0T2, A0J2, c1f2);
        }
        C1GT.A0I(c63467V1q, A01, c1f2);
    }
}
