package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.settings.GroupSetting$GroupSettingPreference;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;

/* renamed from: X.MUk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44203MUk implements Runnable {
    public static final String __redex_internal_original_name = "GroupSettingClickListener$onClick$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ LII A03;
    public final /* synthetic */ ListenableFuture A04;

    public RunnableC44203MUk(FbUserSession fbUserSession, LII lii, ListenableFuture listenableFuture, int i, int i2) {
        this.A04 = listenableFuture;
        this.A03 = lii;
        this.A01 = i;
        this.A00 = i2;
        this.A02 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        C02460Cn c02460Cn = (C02460Cn) AbstractC92464j8.A00(this.A04);
        boolean z = false;
        if (c02460Cn != null) {
            z = AbstractC213719y.A1O(AnonymousClass001.A1T(c02460Cn.first) ? 1 : 0, false);
            str = (String) c02460Cn.second;
        } else {
            str = "";
        }
        LII lii = this.A03;
        C42672Lhp c42672Lhp = lii.A05;
        ThreadSummary threadSummary = c42672Lhp.A01.A04;
        if (threadSummary == null || !ThreadKey.A0l(threadSummary.A0f)) {
            return;
        }
        HashMap A14 = AnonymousClass001.A14();
        A14.put("update_successful", String.valueOf(z));
        A14.put("new_setting", GroupSetting$GroupSettingPreference.A00(this.A01));
        A14.put("old_setting", GroupSetting$GroupSettingPreference.A00(this.A00));
        if (str.length() > 0) {
            A14.put("exception", str);
        }
        FbUserSession fbUserSession = this.A02;
        ThreadKey A00 = c42672Lhp.A00();
        C41587KwZ c41587KwZ = c42672Lhp.A01;
        ((KDG) lii.A00.DrS()).A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, c41587KwZ.A08, c41587KwZ.A09, A00.A0z(), null, "thread_notif_setting", "messenger", "thread_level_notif_setting_change", null, null, A14));
    }
}
