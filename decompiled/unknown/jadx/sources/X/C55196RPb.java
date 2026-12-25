package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.RPb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55196RPb {
    public final C13Y A00 = C57762wR.A00(131158);

    @NeverInline
    public C55196RPb() {
    }

    public static final void A00(C55196RPb c55196RPb) {
        AbstractC213619x.A1O(c55196RPb.A00);
    }

    public void A01(Context context, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, EnumC53801Qkk enumC53801Qkk, ThreadKey threadKey, String str) {
        String A0W = AbstractC213619x.A0W();
        EnumC41800L5g enumC41800L5g = EnumC41800L5g.A08;
        A00(this);
        C2Vy A00 = AnonymousClass757.A00(context, fbUserSession);
        C13X c13x = A00.A06;
        if (AbstractC51772PlO.A0h(c13x) == null) {
            A00.A0F(EnumC53964QnZ.A03);
        }
        String A0h = AbstractC51772PlO.A0h(c13x);
        if (enumC53801Qkk == EnumC53801Qkk.A06) {
            C57822wX.A01(81987);
            long j = threadKey.A04;
            C23132Bbd.A0A(fbUserSession, Long.valueOf(j), A0W, null, KDC.A10("search_session_id", A0h), SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER, 2, 93, 13, 1);
        } else if (enumC53801Qkk == EnumC53801Qkk.A05) {
            C57822wX.A01(66239);
            long j2 = threadKey.A04;
            KDJ.A04(EnumC39854KFu.A0Y, fbUserSession, Long.valueOf(j2), A0W, null, KDC.A10("search_session_id", A0h), SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, 1, 61, KDJ.A00());
        }
        A00(this);
        int i = Q5m.A0h;
        interfaceC164068Fv.Gbc(RPA.A00(null, C2IJ.A17, enumC41800L5g, threadKey, Integer.valueOf(CommunityMemberListSource.A04.value), C0PC.A00, null, null, null, A0W, null, null, null, null, str, null, null, null, null, null, true), "OmnipickerInviteToChannelFragment_invite");
    }
}
