package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.viewdata.threadsettings.groupmembers.GroupMembersViewData;
import com.facebook.messaging.groups.plugins.core.threadsettingssecondarydata.showmemberrequestsdata.ShowMemberRequestsDataImplementation;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KFk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39845KFk implements InterfaceC84244Ha {
    public final int $t;
    public final Object A00;

    public C39845KFk(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC84244Ha
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void Fh7(java.util.Set set) {
        FbUserSession fbUserSession;
        C43118Lsp c43118Lsp;
        C41996LJx c41996LJx;
        String str;
        Long l;
        long longValue;
        C49042fj c49042fj;
        MailboxCallback mia;
        C43118Lsp c43118Lsp2;
        C41996LJx c41996LJx2;
        String str2;
        boolean z;
        C3B6 A0T;
        MailboxFutureImpl A06;
        MailboxCallback khq;
        switch (this.$t) {
            case 0:
                if (set.contains("get_all_chat_templates")) {
                    C42975Loj c42975Loj = (C42975Loj) this.A00;
                    MailboxFeature A0s = KDB.A0s(c42975Loj.A08);
                    C39812KEb A00 = C39812KEb.A00(c42975Loj, 8);
                    z = false;
                    A0T = A0s.mMailboxApiHandleMetaProvider.Atd(0);
                    A06 = AbstractC61763Ao.A06(A0T, A00);
                    khq = KF8.A01(A0s, A06, 6);
                    if (A0T.GBz(khq)) {
                        A06.cancel(z);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                if (set.contains("get_community_folder")) {
                    C42435Lbj c42435Lbj = (C42435Lbj) this.A00;
                    longValue = c42435Lbj.A00;
                    C39822KEm c39822KEm = new C39822KEm(c42435Lbj, 17);
                    c49042fj = (C49042fj) AbstractC213519w.A0l(c42435Lbj.A04);
                    mia = new C39812KEb((Function1) c39822KEm, 9);
                    c49042fj.A0C(mia, longValue);
                    return;
                }
                return;
            case 2:
                if (!set.contains("get_community_rules")) {
                    return;
                }
                LFM lfm = (LFM) this.A00;
                C57742wP A0A = AbstractC23094Bac.A0A();
                z = false;
                C49042fj c49042fj2 = (C49042fj) AbstractC213519w.A0l(lfm.A03);
                long j = lfm.A00;
                KF8 A01 = KF8.A01(A0A, lfm, 42);
                A0T = AbstractC213519w.A0T(c49042fj2, 0);
                A06 = AbstractC61763Ao.A06(A0T, A01);
                khq = new KHQ(c49042fj2, A06, 7, j);
                if (A0T.GBz(khq)) {
                }
                break;
            case 3:
                if (!set.contains("get_community_joined_channel") || (c41996LJx2 = (c43118Lsp2 = (C43118Lsp) this.A00).A09) == null || (str2 = c41996LJx2.A01) == null) {
                    return;
                }
                LGI lgi = c43118Lsp2.A0A;
                ((C42897Lmx) AbstractC213519w.A0l(c43118Lsp2.A02)).A00("thread_type_mutation_start");
                ((C49042fj) AbstractC213519w.A0l(c43118Lsp2.A05)).A0D(new MIA(c43118Lsp2, lgi, str2, 5), Long.parseLong(str2));
                return;
            case 4:
                if (!set.contains("get_community_folder") || (c41996LJx = (c43118Lsp = (C43118Lsp) this.A00).A09) == null || (str = c41996LJx.A01) == null || (l = c41996LJx.A00) == null) {
                    return;
                }
                longValue = l.longValue();
                LGI lgi2 = c43118Lsp.A0A;
                ((C42897Lmx) AbstractC213519w.A0l(c43118Lsp.A02)).A00("join_listener_start");
                c49042fj = (C49042fj) AbstractC213519w.A0l(c43118Lsp.A05);
                mia = new MIA(c43118Lsp, lgi2, str, 6);
                c49042fj.A0C(mia, longValue);
                return;
            case 5:
                if (set.contains("get_community_folder")) {
                    C39893KIb.A00((C39893KIb) this.A00);
                    return;
                }
                return;
            case 6:
                if (!set.contains(AbstractC32164Gpz.A00(317))) {
                    if (set.contains(AbstractC32164Gpz.A00(112))) {
                        C39894KIc.A00((C39894KIc) this.A00);
                        return;
                    }
                    return;
                } else {
                    C39894KIc c39894KIc = (C39894KIc) this.A00;
                    long j2 = c39894KIc.A01;
                    KDD.A0E(c39894KIc.A03).A08(C39812KEb.A00(c39894KIc, 27), c39894KIc.A00, j2, c39894KIc.A0G);
                    return;
                }
            case 7:
                C65054Vlt.A13(set);
                if (set.contains("group_membership_requests")) {
                    GroupMembersViewData groupMembersViewData = (GroupMembersViewData) this.A00;
                    C39812KEb.A02(((C203079z3) AbstractC213519w.A0l(groupMembersViewData.A0C)).A00(null, AbstractC166118Or.A0j(groupMembersViewData.A03())), groupMembersViewData, 28);
                    return;
                }
                return;
            case 8:
                if (set.contains("encrypted_backups_banners_list")) {
                    C42424LbM.A00((C42424LbM) this.A00);
                    return;
                }
                return;
            case 9:
                if (set.contains("eb_network_verification_banner_list")) {
                    Lb3.A00((Lb3) this.A00);
                    return;
                }
                return;
            case 10:
                if (set.contains("events_for_thread")) {
                    KHN khn = (KHN) this.A00;
                    synchronized (khn) {
                        KHN.A00(khn.A01, khn, khn.A00);
                    }
                    return;
                }
                return;
            case 11:
                if (set.contains("group_membership_requests")) {
                    ShowMemberRequestsDataImplementation.A00((ShowMemberRequestsDataImplementation) this.A00);
                    return;
                }
                return;
            case 12:
                if (set.contains("group_membership_requests")) {
                    C39990KNk c39990KNk = (C39990KNk) this.A00;
                    c39990KNk.A0k.clear();
                    c39990KNk.A0j.clear();
                    C39990KNk.A08(c39990KNk);
                    return;
                }
                return;
            case 13:
                if (set.contains("in_thread_banners_list") || set.contains("pinned_messages_banners_list") || set.contains("gcu_countdown_banner")) {
                    C39861KGe c39861KGe = (C39861KGe) this.A00;
                    if (c39861KGe.A09.isEmpty() || (fbUserSession = c39861KGe.A00) == null) {
                        return;
                    }
                    C39861KGe.A00(fbUserSession, c39861KGe);
                    return;
                }
                return;
            case 14:
                if (set.contains("public_chats_members_list_range")) {
                    C39895KId.A01((C39895KId) this.A00);
                    return;
                } else {
                    if (set.contains("public_chats_members_list")) {
                        C39895KId c39895KId = (C39895KId) this.A00;
                        C39895KId.A00(c39895KId.A00, c39895KId);
                        return;
                    }
                    return;
                }
            case 15:
                if (set == null || !set.contains("orca_contact_list")) {
                    return;
                }
                C42436Lbm.A00((C42436Lbm) this.A00);
                return;
            default:
                if (set.contains(AnonymousClass000.A00(595))) {
                    AbstractC213519w.A1U(this.A00);
                    return;
                }
                return;
        }
    }

    @Override // X.InterfaceC84244Ha
    public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map) {
    }
}
