package X;

import android.app.NotificationManager;
import android.content.pm.PackageManager;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.JGm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37564JGm implements SY2 {
    public final C13Y A05 = C57742wP.A02(16925);
    public final C13Y A00 = C57762wR.A00(32855);
    public final C13Y A04 = C57742wP.A02(114720);
    public final C13Y A02 = C57762wR.A00(49817);
    public final C13Y A03 = C57742wP.A02(163868);
    public final C13Y A01 = C57742wP.A02(66758);

    @Override // X.SY2
    public ImmutableMap BtO(FbUserSession fbUserSession) {
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        A0G.put(AbstractC213419v.A00(81), ((C30461h9) this.A05.DrS()).A07().name());
        C13Y c13y = this.A04;
        A0G.put("PresenceManager.isMobileOnlineAvailabilityEnabled", String.valueOf(((InterfaceC84854Kj) c13y.DrS()).EW2()));
        A0G.put("PresenceManager.debugInfo", ((InterfaceC84854Kj) c13y.DrS()).Bfo());
        return A0G.build();
    }

    @Override // X.SY2
    public ImmutableMap BtP(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        String installerPackageName = ((PackageManager) this.A03.DrS()).getInstallerPackageName("com.facebook.orca");
        AbstractC213619x.A1O(this.A00);
        C4TA c4ta = new C4TA(fbUserSession);
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        C4TQ c4tq = C4TP.A02;
        String obj = c4tq.toString();
        String A02 = c4ta.A02(c4tq);
        if (A02 == null) {
            A02 = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
        }
        A0G.put(obj, A02);
        C4TQ c4tq2 = C4TP.A03;
        String obj2 = c4tq2.toString();
        String A022 = c4ta.A02(c4tq2);
        if (A022 == null) {
            A022 = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
        }
        A0G.put(obj2, A022);
        C4TQ c4tq3 = C4TP.A01;
        String obj3 = c4tq3.toString();
        String A023 = c4ta.A02(c4tq3);
        if (A023 == null) {
            A023 = "unknown";
        }
        A0G.put(obj3, A023);
        C13Y c13y = this.A02;
        A0G.put("is_google_play_installed", String.valueOf(((C74E) c13y.DrS()).A0A()));
        A0G.put("is_google_play_store_available", String.valueOf(((C74E) c13y.DrS()).A0B()));
        if (installerPackageName == null) {
            installerPackageName = "UNKNOWN";
        }
        A0G.put("installer", installerPackageName);
        C13Y c13y2 = this.A01;
        A0G.put("is_dnd_mode_on", String.valueOf(((A2D) c13y2.DrS()).A00()));
        A0G.put("dnd_mode_interruption_filter", String.valueOf(A2E.A00((NotificationManager) AbstractC213519w.A0l(((A2D) c13y2.DrS()).A00))));
        return A0G.build();
    }

    @Override // X.SY2
    public String getName() {
        return AbstractC213419v.A00(1545);
    }
}
