package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Lzr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43412Lzr implements Observer {
    public final /* synthetic */ LiveData A00;
    public final /* synthetic */ C39964KMh A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;

    public C43412Lzr(LiveData liveData, C39964KMh c39964KMh, String str, String str2, boolean z) {
        this.A01 = c39964KMh;
        this.A03 = str;
        this.A04 = z;
        this.A02 = str2;
        this.A00 = liveData;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        ThreadSummary A0N = KDA.A0N(obj);
        if (A0N == null) {
            return;
        }
        C39964KMh c39964KMh = this.A01;
        AbstractC06590Wk abstractC06590Wk = c39964KMh.mFragmentManager;
        C65054Vlt.A0r(abstractC06590Wk);
        String str = this.A03;
        boolean z = this.A04;
        String str2 = this.A02;
        boolean A02 = C39964KMh.A02(c39964KMh, str2, z);
        if (c39964KMh.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        R0L.A00(abstractC06590Wk, A0N, str, str2, AnonymousClass000.A00(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER), A02);
        KDG A01 = KDG.A01();
        FbUserSession fbUserSession = c39964KMh.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        A01.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, str2, null, null, null, null, "invite_link_settings", "view_qr_code", "channel_list_menu", null, null));
        this.A00.removeObserver(this);
    }
}
