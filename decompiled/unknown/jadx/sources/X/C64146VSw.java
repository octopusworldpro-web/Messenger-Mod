package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.callstab.components.CallDetailsTarget;
import com.facebook.messaging.callstab.components.CallLogBottomSheetFragment;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VSw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64146VSw extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64146VSw(int i, long j, long j2, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A04 = obj;
        this.A02 = obj2;
        this.A01 = j;
        this.A00 = j2;
        this.A03 = obj3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Integer num;
        String str;
        switch (this.$t) {
            case 0:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                C57931Sgp c57931Sgp = (C57931Sgp) this.A03;
                EnumC60792Tso enumC60792Tso = EnumC60792Tso.A09;
                CallLogBottomSheetFragment callLogBottomSheetFragment = (CallLogBottomSheetFragment) this.A04;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C57931Sgp.A01((EnumC60758TsG) this.A02, enumC60792Tso, c57931Sgp, null, null, callLogBottomSheetFragment.A04, null, this.A00, this.A01);
                CallDetailsTarget A03 = CallLogBottomSheetFragment.A03(callLogBottomSheetFragment);
                if (A03 != null) {
                    if (threadSummary == null) {
                        if (!callLogBottomSheetFragment.A01) {
                            callLogBottomSheetFragment.A01 = true;
                            C134386p6 A032 = new C134366p4().A03(callLogBottomSheetFragment.fbUserSession, CallerContext.A0A("CallLogBottomSheet"), A03.A00);
                            A032.A02 = true;
                            A032.A03(new C62753UoT(A03, callLogBottomSheetFragment, 0));
                            break;
                        }
                    } else {
                        CallLogBottomSheetFragment.A08(callLogBottomSheetFragment, A03.A00, threadSummary);
                        break;
                    }
                }
                break;
            case 1:
                C60319TgU c60319TgU = (C60319TgU) obj;
                C65054Vlt.A17(c60319TgU, 0);
                CommunityMessagingInviteLinkData A00 = C61956UUv.A00.A00(c60319TgU);
                CommunityMessagingInviteLinkData communityMessagingInviteLinkData = InterfaceC64575Vdz.A00;
                C62086Ub7 c62086Ub7 = (C62086Ub7) this.A04;
                ((C62047UaF) AbstractC213519w.A0l(c62086Ub7.A09)).A05(c62086Ub7.A03, A00, c62086Ub7.A0H, true);
                C49042fj c49042fj = (C49042fj) AbstractC21971Cx.A07((PTU) this.A03, 1, 17686);
                Long valueOf = Long.valueOf(this.A00);
                Long valueOf2 = Long.valueOf(this.A01);
                CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint = c62086Ub7.A0H;
                if (communityMessagingJoinFlowEntrypoint != null) {
                    num = Integer.valueOf(communityMessagingJoinFlowEntrypoint.value);
                    int ordinal = communityMessagingJoinFlowEntrypoint.ordinal();
                    if (ordinal == 5) {
                        str = "messenger_community_messaging:activity_tab_chats_in_your_communities";
                    } else if (ordinal == 10) {
                        str = "messenger_community_messaging:inbox_channels_folder";
                    }
                    c49042fj.A0L(new C63104UuJ(6, c62086Ub7, this.A02, A00), false, valueOf, valueOf2, num, str, null, null);
                    break;
                } else {
                    num = null;
                }
                str = "messenger_community_messaging:unknown";
                c49042fj.A0L(new C63104UuJ(6, c62086Ub7, this.A02, A00), false, valueOf, valueOf2, num, str, null, null);
            case 2:
                InterfaceC101502ipX interfaceC101502ipX = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX);
                interfaceC101502ipX.GFW(AbstractC96756h2b.A0Z, "friend_request_accept_indicator");
                interfaceC101502ipX.GFW(FDP.A02, AbstractC27617Dvx.A0X(this.A03));
                interfaceC101502ipX.GFW(FDP.A03, Float.valueOf(AbstractC27622Dw2.A04((C98193haO) this.A04)));
                interfaceC101502ipX.GFW(FDP.A00, Float.valueOf(AbstractC27622Dw2.A04((C98193haO) this.A02)));
                interfaceC101502ipX.GFW(FDP.A01, C02460Cn.A00(new C98273hck(this.A01), new C98273hck(this.A00)));
                break;
            case 3:
                long A04 = AnonymousClass001.A04(obj);
                C53349Qb9 c53349Qb9 = (C53349Qb9) ((C68783Xbj) this.A04).A03.DrS();
                long j = this.A01;
                List list = (List) this.A02;
                long j2 = this.A00;
                C3B6 Atd = c53349Qb9.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
                C3B6.A01(A042, Atd, new C56466RvZ(A042, c53349Qb9, list, 0, A04, j, j2), false);
                AbstractC213519w.A1U(this.A03);
                break;
            default:
                InterfaceC101606irX interfaceC101606irX = (InterfaceC101606irX) obj;
                C65054Vlt.A13(interfaceC101606irX);
                float A043 = AbstractC27622Dw2.A04((C98193haO) this.A04);
                long j3 = this.A00;
                long j4 = this.A01;
                InterfaceC101465ioY interfaceC101465ioY = (InterfaceC101465ioY) this.A03;
                InterfaceC101465ioY interfaceC101465ioY2 = (InterfaceC101465ioY) this.A02;
                float f = AbstractC29451FXi.A00;
                float A033 = C1IJ.A03(A043, 0.0f, 1.0f);
                float A034 = C1IJ.A03((A033 - 0.12f) / 0.65999997f, 0.0f, 1.0f);
                long DQu = interfaceC101606irX.DQu();
                float A002 = (C98222hbM.A00(DQu) / 24.0f) * ((((float) Math.sin(3.1415927f * A034)) * 0.018f) + 1.0f);
                long A0C = AbstractC27624Dw4.A0C(AbstractC27619Dvz.A00(DQu) / 2.0f, AbstractC27619Dvz.A01(DQu, 4294967295L) / 2.0f);
                float A01 = AbstractC57875Sfu.A01(A033 - 0.45f, 0.57f - 0.45f);
                long A035 = AbstractC98230hbb.A03(A01 * A01 * (3.0f - (A01 * 2.0f)), j3, j4);
                float A003 = AbstractC29451FXi.A00(C1IJ.A03(A034 / 0.72f, 0.0f, 1.0f));
                ((C98629hoY) interfaceC101465ioY).A00.rewind();
                interfaceC101465ioY.GKq(1);
                AbstractC29451FXi.A05(interfaceC101465ioY, UFS.A05, UFS.A01, A003, A002, A0C);
                AbstractC29451FXi.A05(interfaceC101465ioY, UFS.A04, UFS.A00, A003, A002, A0C);
                C92918fle c92918fle = C92918fle.A00;
                interfaceC101606irX.Apx(interfaceC101465ioY, c92918fle, 1.0f, 3, A035);
                float max = A002 * Math.max(0.03f, 1.0f - AbstractC29451FXi.A00(C1IJ.A03(A034 / 0.26f, 0.0f, 1.0f)));
                float A012 = AbstractC57875Sfu.A01(A034 - 0.18f, 0.29f - 0.18f);
                float f2 = 1.0f - ((A012 * A012) * (3.0f - (A012 * 2.0f)));
                if (f2 > 0.0f) {
                    ((C98629hoY) interfaceC101465ioY2).A00.rewind();
                    interfaceC101465ioY2.GKq(1);
                    AbstractC29451FXi.A04(interfaceC101465ioY2, UFS.A03, max, A0C);
                    AbstractC29451FXi.A04(interfaceC101465ioY2, UFS.A02, max, A0C);
                    interfaceC101606irX.Apx(interfaceC101465ioY2, c92918fle, f2, 3, A035);
                }
                float f3 = A034 - 0.2f;
                float A013 = AbstractC57875Sfu.A01(f3, 0.3f - 0.2f);
                float f4 = A013 * A013 * (3.0f - (A013 * 2.0f));
                float A036 = C1IJ.A03((A034 - 0.7f) / 0.2f, 0.0f, 1.0f);
                if (A036 > 0.0f) {
                    float A004 = AbstractC29451FXi.A00(A036);
                    float f5 = AbstractC29451FXi.A00;
                    long A014 = AbstractC29451FXi.A01(f5, 2.25f);
                    long A015 = AbstractC29451FXi.A01(f5 + 3.1415927f, 2.25f);
                    long A016 = AbstractC97482hHd.A01(A004, A014, AbstractC29451FXi.A03);
                    long j5 = AbstractC29451FXi.A01;
                    float f6 = A002 * 2.0f;
                    interfaceC101606irX.Apt(null, f6, f4, 1, A035, AbstractC29451FXi.A02(A002, A016, A0C), AbstractC29451FXi.A02(A002, AbstractC97482hHd.A01(A004, A014, j5), A0C));
                    interfaceC101606irX.Apt(null, f6, f4, 1, A035, AbstractC29451FXi.A02(A002, AbstractC97482hHd.A01(A004, A015, j5), A0C), AbstractC29451FXi.A02(A002, AbstractC97482hHd.A01(A004, A015, AbstractC29451FXi.A02), A0C));
                    break;
                } else {
                    float A005 = AbstractC29451FXi.A00(C1IJ.A03((A034 - 0.28f) / 0.39f, 0.0f, 1.0f)) * (6.2831855f + AbstractC29451FXi.A00);
                    float A037 = C1IJ.A03(f3 / 0.1f, 0.0f, 1.0f);
                    float f7 = A037 * A037 * A037 * ((A037 * ((6.0f * A037) - 15.0f)) + 10.0f) * 2.25f;
                    float f8 = A002 * 0.925f;
                    interfaceC101606irX.Api(c92918fle, f8, f4, 3, A035, AbstractC29451FXi.A02(A002, AbstractC29451FXi.A01(A005, f7), A0C));
                    interfaceC101606irX.Api(c92918fle, f8, f4, 3, A035, AbstractC29451FXi.A02(A002, AbstractC29451FXi.A01(A005 + 3.1415927f, f7), A0C));
                    break;
                }
        }
        return Unit.INSTANCE;
    }
}
