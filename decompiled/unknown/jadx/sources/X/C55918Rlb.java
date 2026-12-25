package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.search.event.OnSearchItemClicked;
import com.facebook.messaging.analytics.ttrc.surface.search.event.OnSearchItemThreadKeyResolve;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rlb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55918Rlb implements SV1 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ OnSearchItemClicked A02;
    public final /* synthetic */ GroupInviteLinkData A03;
    public final /* synthetic */ ThreadSummary A04;
    public final /* synthetic */ C51899Pni A05;
    public final /* synthetic */ C51909Pns A06;
    public final /* synthetic */ EnumC99444wT A07;

    public C55918Rlb(OnSearchItemClicked onSearchItemClicked, GroupInviteLinkData groupInviteLinkData, ThreadSummary threadSummary, C51899Pni c51899Pni, C51909Pns c51909Pns, EnumC99444wT enumC99444wT, int i, int i2) {
        this.A05 = c51899Pni;
        this.A06 = c51909Pns;
        this.A02 = onSearchItemClicked;
        this.A04 = threadSummary;
        this.A00 = i;
        this.A01 = i2;
        this.A07 = enumC99444wT;
        this.A03 = groupInviteLinkData;
    }

    @Override // X.SV1
    public void FkV(ThreadKey threadKey) {
        C52182Psg c52182Psg;
        String A01;
        C51899Pni c51899Pni = this.A05;
        C51909Pns c51909Pns = this.A06;
        EnumC53880Qm6 enumC53880Qm6 = c51909Pns.A0A;
        if (enumC53880Qm6 == EnumC53880Qm6.A0V && (A01 = AbstractC51915Pnz.A01(c51909Pns)) != null && c51899Pni.A06 != null) {
            C57822wX.A01(66631);
            FbUserSession fbUserSession = c51899Pni.A06;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C178218qR.A0D(fbUserSession, C5N8.A00(SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER), null, Long.parseLong(A01));
        }
        if (enumC53880Qm6 == EnumC53880Qm6.A0P) {
            PrivacyContextCoding privacyContextCoding = PrivacyContextCoding.$redex_init_class;
            PrivacyContext privacyContext = AbstractC69023eO.A00;
            C65054Vlt.A0r(privacyContext);
            AbstractC55146RMm.A00(privacyContext, AbstractC51770PlM.A0x(), AnonymousClass000.A00(585));
        }
        C54206Qrm A00 = RPO.A00.A00(threadKey, c51909Pns);
        OnSearchItemClicked onSearchItemClicked = this.A02;
        OnSearchItemThreadKeyResolve onSearchItemThreadKeyResolve = new OnSearchItemThreadKeyResolve("search/item_click/thread_key_resolve");
        onSearchItemThreadKeyResolve.A00 = onSearchItemClicked;
        onSearchItemThreadKeyResolve.A01 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C2PH c2ph = C2PF.A02;
        if (c2ph != null) {
            c2ph.A01.Fyc(onSearchItemThreadKeyResolve);
        }
        ThreadSummary threadSummary = this.A04;
        if (threadSummary != null) {
            ThreadKey threadKey2 = threadSummary.A0f;
            if (threadKey2.A04 == -12 || threadKey2.A1a()) {
                c51899Pni.A1M.FCo(threadSummary);
                return;
            }
        }
        User A03 = AbstractC51910Pnt.A00(c51909Pns).A03();
        String str = c51899Pni.A0k;
        if (str == null || str.length() == 0) {
            InterfaceC57527Sa2 A0r = AbstractC51769PlL.A0r(c51899Pni);
            if (c51899Pni.A06 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A0r.Fah();
        }
        String str2 = c51899Pni.A0k;
        if (str2 != null && str2.length() != 0 && (c52182Psg = c51899Pni.A0N) != null) {
            c52182Psg.A02();
        }
        C55981Rmc c55981Rmc = c51899Pni.A1M;
        String str3 = c51899Pni.A0k;
        String str4 = (str3 == null || str3.length() == 0) ? "null_state" : "search";
        if (A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c55981Rmc.F2t(A00, this.A03, threadSummary, enumC53880Qm6, this.A07, A03, str4, this.A00, this.A01);
    }
}
