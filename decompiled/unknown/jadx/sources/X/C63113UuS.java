package X;

import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.msys.mca.MailboxCallback;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UuS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63113UuS implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C62082Ub3 A02;
    public final /* synthetic */ CommunityMessagingInviteLinkData A03;
    public final /* synthetic */ Function0 A04;
    public final /* synthetic */ Function0 A05;
    public final /* synthetic */ boolean A06;

    public C63113UuS(C62082Ub3 c62082Ub3, CommunityMessagingInviteLinkData communityMessagingInviteLinkData, Function0 function0, Function0 function02, long j, long j2, boolean z) {
        this.A02 = c62082Ub3;
        this.A01 = j;
        this.A00 = j2;
        this.A03 = communityMessagingInviteLinkData;
        this.A05 = function0;
        this.A06 = z;
        this.A04 = function02;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        A7B a7b = (A7B) obj;
        int i = a7b.A00;
        C62082Ub3 c62082Ub3 = this.A02;
        if (i != 0) {
            C62082Ub3.A05(c62082Ub3, this.A03, this.A05);
            return;
        }
        long j = this.A01;
        long j2 = this.A00;
        CommunityMessagingInviteLinkData communityMessagingInviteLinkData = this.A03;
        String str = communityMessagingInviteLinkData.A0G;
        Long A0R = str != null ? AbstractC213619x.A0R(str) : null;
        Function1 function1 = c62082Ub3.A0G;
        C58088SjO c58088SjO = new C58088SjO(0, j2, j, a7b, communityMessagingInviteLinkData, this.A04, c62082Ub3, this.A06);
        C65054Vlt.A0w(function1);
        C62047UaF c62047UaF = (C62047UaF) AbstractC213519w.A0l(c62082Ub3.A05);
        c62047UaF.A00 = AbstractC213819z.A08(c62047UaF.A03);
        C49042fj A0E = KDD.A0E(c62082Ub3.A03);
        A0E.A0H(new MIM(0, c62082Ub3, c58088SjO, function1, A0R, A0E), j, j2);
    }
}
