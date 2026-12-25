package X;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.invitelink.CommunityMessagingInviteLinkJoinBottomSheetFragment;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import com.meta.casper.Casper;
import com.meta.casper.CasperPredictionRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VTR extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VTR(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i, long j) {
        super(1);
        this.$t = i;
        this.A06 = obj5;
        this.A03 = obj4;
        this.A02 = obj;
        this.A04 = obj3;
        this.A05 = obj2;
        this.A01 = obj6;
        this.A00 = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C43167Lu5 c43167Lu5 = (C43167Lu5) this.A06;
                C43167Lu5.A05((Context) this.A02, (AbstractC06590Wk) this.A04, (FbUserSession) this.A03, c43167Lu5, C43167Lu5.A01((Intent) this.A05), Long.parseLong(((Community) this.A01).A0Q), this.A00, true);
                break;
            case 1:
                C76656auN c76656auN = (C76656auN) obj;
                C65054Vlt.A13(c76656auN);
                CommunityMessagingInviteLinkJoinBottomSheetFragment communityMessagingInviteLinkJoinBottomSheetFragment = (CommunityMessagingInviteLinkJoinBottomSheetFragment) this.A06;
                CommunityMessagingInviteLinkJoinBottomSheetFragment.A05(communityMessagingInviteLinkJoinBottomSheetFragment);
                Handler handler = communityMessagingInviteLinkJoinBottomSheetFragment.A0B;
                Function0 function0 = (Function0) this.A02;
                Function0 function02 = (Function0) this.A04;
                handler.post(new VFB((Context) this.A01, (FbUserSession) this.A05, (C13Y) this.A03, communityMessagingInviteLinkJoinBottomSheetFragment, c76656auN, function0, function02, this.A00));
                break;
            case 2:
                C67439WrB c67439WrB = (C67439WrB) obj;
                try {
                    if (c67439WrB == null) {
                        ((MsgrQuicksnapSendOperationOwner) this.A02).A0h((C68727Xab) this.A04);
                        ((InterfaceC71430YiM) this.A03).Ej1((OSO) this.A01);
                    } else {
                        C69849Xvv c69849Xvv = (C69849Xvv) AbstractC57875Sfu.A0n(this.A05);
                        if (c69849Xvv != null) {
                            C69849Xvv.A06(c67439WrB, c69849Xvv, (C68727Xab) this.A04, this.A00);
                        } else {
                            ((MsgrQuicksnapSendOperationOwner) this.A02).A0u((C68727Xab) this.A04, c67439WrB.A01, this.A00, 0L);
                        }
                        ((InterfaceC71430YiM) this.A03).Ej2((OSO) this.A01);
                    }
                    break;
                } catch (Throwable th) {
                    AnonymousClass054.A00(th);
                    break;
                }
            default:
                C48859OTk c48859OTk = (C48859OTk) obj;
                C65054Vlt.A13(c48859OTk);
                Casper casper = (Casper) this.A06;
                String str = Casper.A0E;
                InterfaceC27704DxS interfaceC27704DxS = casper.A0A;
                OVx oVx = (OVx) this.A01;
                InterfaceC50887PRb interfaceC50887PRb = (InterfaceC50887PRb) this.A05;
                C1FN.A07(new PGV(casper, (C48063NxM) this.A03, (CasperPredictionRequest) this.A02, oVx, c48859OTk, interfaceC50887PRb, (Long) this.A04, null, this.A00), interfaceC27704DxS);
                break;
        }
        return Unit.INSTANCE;
    }
}
