package X;

import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingFbGroupType;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Uum, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63133Uum implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    public C63133Uum(C62082Ub3 c62082Ub3, CommunityMessagingInviteLinkData communityMessagingInviteLinkData, Integer num, Object obj, Function1 function1, int i, long j, long j2) {
        this.$t = i;
        this.A06 = c62082Ub3;
        this.A03 = obj;
        if (i != 0) {
            this.A05 = communityMessagingInviteLinkData;
            this.A02 = num;
            this.A04 = function1;
            this.A00 = j;
            this.A01 = j2;
        } else {
            this.A01 = j;
            this.A00 = j2;
            this.A02 = num;
            this.A05 = communityMessagingInviteLinkData;
            this.A04 = function1;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00cd  */
    @Override // com.facebook.msys.mca.MailboxCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        CommunityMessagingInviteLinkData communityMessagingInviteLinkData;
        boolean z;
        switch (this.$t) {
            case 0:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C62082Ub3 c62082Ub3 = (C62082Ub3) this.A06;
                Object obj2 = this.A03;
                if (C62082Ub3.A07(c62082Ub3, obj2)) {
                    C60319TgU c60319TgU = (C60319TgU) mailboxNullable.value;
                    CommunityMessagingInviteLinkData communityMessagingInviteLinkData2 = null;
                    if (c60319TgU != null && AbstractC213519w.A03(c60319TgU) != 0) {
                        try {
                            communityMessagingInviteLinkData = C61956UUv.A00.A00(c60319TgU);
                        } catch (Exception e) {
                            C15700sj.A0I("CommunityMessagingInviteManager", "Failed to read Public Chat admission refresh", e);
                        }
                        if (communityMessagingInviteLinkData.A0O) {
                            Long l = communityMessagingInviteLinkData.A0C;
                            long j = this.A01;
                            if (l != null && l.longValue() == j) {
                                Long l2 = communityMessagingInviteLinkData.A0A;
                                long j2 = this.A00;
                                if (l2 != null && l2.longValue() == j2) {
                                    Object obj3 = this.A02;
                                    Integer num = C0PC.A01;
                                    boolean A08 = C62082Ub3.A08(communityMessagingInviteLinkData);
                                    if (obj3 != num ? A08 || communityMessagingInviteLinkData.A0P : !A08) {
                                        z = true;
                                        CommunityMessagingInviteLinkData communityMessagingInviteLinkData3 = (CommunityMessagingInviteLinkData) this.A05;
                                        Integer num2 = (Integer) this.A02;
                                        if (z) {
                                            if (communityMessagingInviteLinkData == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            boolean z2 = communityMessagingInviteLinkData.A0M;
                                            boolean z3 = communityMessagingInviteLinkData.A0N;
                                            Long l3 = communityMessagingInviteLinkData.A0A;
                                            Long l4 = communityMessagingInviteLinkData.A0B;
                                            Long l5 = communityMessagingInviteLinkData.A0C;
                                            Integer num3 = communityMessagingInviteLinkData.A07;
                                            Integer num4 = communityMessagingInviteLinkData.A08;
                                            Integer num5 = communityMessagingInviteLinkData.A09;
                                            Long l6 = communityMessagingInviteLinkData.A0D;
                                            String str = communityMessagingInviteLinkData.A0G;
                                            CommunityMessagingFbGroupType communityMessagingFbGroupType = communityMessagingInviteLinkData.A05;
                                            Long l7 = communityMessagingInviteLinkData.A0E;
                                            EnumC56552u4 enumC56552u4 = communityMessagingInviteLinkData.A04;
                                            boolean z4 = communityMessagingInviteLinkData.A0O;
                                            boolean z5 = communityMessagingInviteLinkData.A0P;
                                            boolean z6 = communityMessagingInviteLinkData.A0Q;
                                            String str2 = communityMessagingInviteLinkData.A0H;
                                            String str3 = communityMessagingInviteLinkData.A0I;
                                            EnumC53801Qkk enumC53801Qkk = communityMessagingInviteLinkData.A03;
                                            boolean z7 = communityMessagingInviteLinkData.A0R;
                                            int i = communityMessagingInviteLinkData.A00;
                                            C2UO c2uo = communityMessagingInviteLinkData.A06;
                                            String str4 = communityMessagingInviteLinkData3.A0L;
                                            if (AbstractC27628Dw9.A1J(str4)) {
                                                str4 = communityMessagingInviteLinkData.A0L;
                                            }
                                            C65054Vlt.A13(str4);
                                            android.net.Uri uri = communityMessagingInviteLinkData3.A01;
                                            if (uri == null) {
                                                uri = communityMessagingInviteLinkData.A01;
                                            }
                                            android.net.Uri uri2 = communityMessagingInviteLinkData3.A02;
                                            if (uri2 == null) {
                                                uri2 = communityMessagingInviteLinkData.A02;
                                            }
                                            String str5 = communityMessagingInviteLinkData3.A0F;
                                            if (str5 == null) {
                                                str5 = communityMessagingInviteLinkData.A0F;
                                            }
                                            String str6 = communityMessagingInviteLinkData3.A0K;
                                            if (str6 == null) {
                                                str6 = communityMessagingInviteLinkData.A0K;
                                            }
                                            String str7 = communityMessagingInviteLinkData3.A0J;
                                            if (str7 == null) {
                                                str7 = communityMessagingInviteLinkData.A0J;
                                            }
                                            communityMessagingInviteLinkData2 = new CommunityMessagingInviteLinkData(uri, uri2, enumC53801Qkk, enumC56552u4, communityMessagingFbGroupType, c2uo, num3, num4, num5, l3, l4, l5, l6, l7, str5, str, str2, str3, str7, str6, str4, i, z2, z3, z4, z5, z6, z7);
                                        }
                                        C62082Ub3.A02(c62082Ub3, communityMessagingInviteLinkData3, communityMessagingInviteLinkData2, num2, obj2, (Function1) this.A04);
                                        return;
                                    }
                                }
                            }
                        }
                        z = false;
                        CommunityMessagingInviteLinkData communityMessagingInviteLinkData32 = (CommunityMessagingInviteLinkData) this.A05;
                        Integer num22 = (Integer) this.A02;
                        if (z) {
                        }
                        C62082Ub3.A02(c62082Ub3, communityMessagingInviteLinkData32, communityMessagingInviteLinkData2, num22, obj2, (Function1) this.A04);
                        return;
                    }
                    communityMessagingInviteLinkData = null;
                    z = false;
                    CommunityMessagingInviteLinkData communityMessagingInviteLinkData322 = (CommunityMessagingInviteLinkData) this.A05;
                    Integer num222 = (Integer) this.A02;
                    if (z) {
                    }
                    C62082Ub3.A02(c62082Ub3, communityMessagingInviteLinkData322, communityMessagingInviteLinkData2, num222, obj2, (Function1) this.A04);
                    return;
                }
                return;
            case 1:
                A7B a7b = (A7B) obj;
                C62082Ub3 c62082Ub32 = (C62082Ub3) this.A06;
                Object obj4 = this.A03;
                if (C62082Ub3.A07(c62082Ub32, obj4)) {
                    if (a7b.A00 != 0) {
                        C62082Ub3.A02(c62082Ub32, (CommunityMessagingInviteLinkData) this.A05, null, (Integer) this.A02, obj4, (Function1) this.A04);
                        return;
                    }
                    C53356QbG c53356QbG = (C53356QbG) AbstractC21971Cx.A05(c62082Ub32.A03, 164245);
                    long j3 = this.A00;
                    c53356QbG.A03(new C63133Uum(c62082Ub32, (CommunityMessagingInviteLinkData) this.A05, (Integer) this.A02, obj4, (Function1) this.A04, 0, this.A01, j3), String.valueOf(j3));
                    return;
                }
                return;
            default:
                Mailbox mailbox = (Mailbox) obj;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, (MailboxFutureImpl) this.A04, false, 0, 1, MailboxFeature.listenForTaskCompletion(C60294Tg5.A00, (MailboxFutureImpl) this.A06, mailbox), "IssuePollUpdateForThread", new C56512RwQ(1, this.A01, this.A00, this, this.A03, this.A05));
                return;
        }
    }

    public C63133Uum(MailboxFutureImpl mailboxFutureImpl, MailboxFutureImpl mailboxFutureImpl2, C60294Tg5 c60294Tg5, List list, List list2, long j, long j2) {
        this.$t = 2;
        this.A06 = mailboxFutureImpl;
        this.A04 = mailboxFutureImpl2;
        this.A01 = j;
        this.A00 = j2;
        this.A03 = list;
        this.A05 = list2;
        this.A02 = c60294Tg5;
    }
}
