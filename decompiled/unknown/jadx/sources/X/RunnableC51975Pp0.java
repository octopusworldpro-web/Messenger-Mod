package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.search.universal.qpllatency.QPLSearchLatencyLoggingJni;
import com.facebook.messaging.analytics.search.universal.qplnullstatelatency.QPLSearchNullStateLatencyLoggingJni;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.Pp0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC51975Pp0 implements Runnable {
    public static final String __redex_internal_original_name = "UnifiedLoggingDwellEndTrigger$sessionTimeoutRunnable$1";
    public final /* synthetic */ C51890PnX A00;

    public RunnableC51975Pp0(C51890PnX c51890PnX) {
        this.A00 = c51890PnX;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C142897Bi c142897Bi;
        C51890PnX c51890PnX = this.A00;
        FbUserSession fbUserSession = c51890PnX.A00;
        if (fbUserSession != null) {
            ((C6QW) AbstractC21971Cx.A06(fbUserSession, 49588)).A00("UnifiedLoggingDwellEndTrigger", "Timeout runnable running", new Object[0]);
        }
        boolean z = c51890PnX.A04;
        c51890PnX.A04 = false;
        C142897Bi c142897Bi2 = c51890PnX.A01;
        if (c142897Bi2 == null || C142867Bf.A01(c142897Bi2.A00).A0E == null || (c142897Bi = c51890PnX.A01) == null) {
            return;
        }
        EnumC51973Poy enumC51973Poy = z ? EnumC51973Poy.SUCCESS : (c51890PnX.A06 || c51890PnX.A05) ? EnumC51973Poy.DWELL : EnumC51973Poy.ABANDON;
        ImmutableList immutableList = c51890PnX.A02;
        List list = c51890PnX.A03;
        C142867Bf c142867Bf = c142897Bi.A00;
        C51923Po7 A01 = C142867Bf.A01(c142867Bf);
        FbUserSession fbUserSession2 = c142867Bf.A0B;
        C65054Vlt.A0v(fbUserSession2);
        if (A01.A03 == null) {
            A01.A03 = fbUserSession2;
        }
        C51923Po7.A05(enumC51973Poy, fbUserSession2, A01, A01.A06, immutableList, list);
        if (enumC51973Poy == EnumC51973Poy.ABANDON) {
            QPLSearchLatencyLoggingJni qPLSearchLatencyLoggingJni = c142867Bf.A01;
            if (qPLSearchLatencyLoggingJni != null) {
                qPLSearchLatencyLoggingJni.endCurrentFlow("abandon");
            }
            QPLSearchNullStateLatencyLoggingJni qPLSearchNullStateLatencyLoggingJni = c142867Bf.A02;
            if (qPLSearchNullStateLatencyLoggingJni != null) {
                qPLSearchNullStateLatencyLoggingJni.endCurrentFlow("abandon");
            }
        }
    }
}
