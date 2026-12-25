package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Loi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42974Loi {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C0T4 A08;

    public C42974Loi(Context context) {
        C65054Vlt.A13(context);
        this.A00 = context;
        this.A07 = C57762wR.A00(262936);
        this.A01 = C57742wP.A00();
        this.A06 = KDB.A0H();
        this.A02 = KDB.A0K();
        this.A08 = C0T0.A01(new VNS(this, 16));
        this.A05 = C57742wP.A02(115069);
        this.A04 = C57742wP.A02(115081);
        this.A03 = AbstractC32165Gq0.A0S();
    }

    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, C42974Loi c42974Loi, long j, boolean z) {
        AbstractC213619x.A1O(c42974Loi.A03);
        if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72341066174898058L)) {
            ((C37391J1a) AbstractC213519w.A0l(c42974Loi.A04)).A01(threadKey, null, j, z);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004c, code lost:
    
        if (r16 != null) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, L48 l48) {
        String str;
        ThreadKey threadKey2;
        C65054Vlt.A17(fbUserSession, 0);
        EnumC21941Cr enumC21941Cr = null;
        if (threadSummary == null || (threadKey2 = threadSummary.A0d) == null) {
            str = null;
        } else {
            str = threadKey2.A0z();
        }
        enumC21941Cr = threadSummary.A11;
        ((C37371wF) AbstractC213519w.A0l(this.A06)).A00(fbUserSession).A05(fbUserSession, threadKey, L4R.A09, enumC21941Cr, str, null);
        A03(fbUserSession, threadKey, false);
        A02(fbUserSession, threadKey, false);
        ((C42558LfD) AbstractC213519w.A0o(this.A08)).A00(threadKey, -1L);
        Long A00 = AbstractC42109LOn.A00(l48);
        if (A00 != null) {
            A00(fbUserSession, threadKey, this, A00.longValue(), false);
        }
    }

    public final void A02(FbUserSession fbUserSession, ThreadKey threadKey, boolean z) {
        AbstractC213619x.A1M(AbstractC213719y.A0U(((C42938Lo5) AbstractC213519w.A0l(this.A05)).A00).edit(), C1ES.A03(threadKey), z);
        AbstractC213619x.A1O(this.A07);
        String str = z ? "MENTIONS_MUTED" : "MENTIONS_NOT_MUTED";
        String str2 = ((FbUserSessionImpl) fbUserSession).A00;
        String A0x = C5NA.A0x(threadKey);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "actor_id");
        C009504z.A01(A0H, str, "mute_settings");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, A0x, "thread_fbid");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        KDD.A17(A0K, new C1KF(KY9.class, "MentionThreadNotificationMutation", null, "input", "fbandroid", C44276MYk.A00, 1947201798, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 3552074831L, 3552074831L, false), fbUserSession);
    }

    public final void A03(FbUserSession fbUserSession, ThreadKey threadKey, boolean z) {
        ((C42938Lo5) AbstractC213519w.A0l(this.A05)).A01(threadKey, z);
        if (ThreadKey.A0k(threadKey)) {
            return;
        }
        AbstractC213619x.A1O(this.A07);
        String str = z ? "REACTIONS_MUTED" : "REACTIONS_NOT_MUTED";
        String str2 = ((FbUserSessionImpl) fbUserSession).A00;
        String A0x = C5NA.A0x(threadKey);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "actor_id");
        C009504z.A01(A0H, str, "mute_settings");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, A0x, "thread_fbid");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        KDD.A17(A0K, new C1KF(KYA.class, "ReactionThreadNotificationMutation", null, "input", "fbandroid", C44277MYl.A00, -684342125, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 1400321405L, 1400321405L, false), fbUserSession);
    }
}
