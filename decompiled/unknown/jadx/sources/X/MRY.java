package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.zero.messenger.zerobalance.ZeroMessengerNetworkSwitchTrigger;

/* loaded from: classes9.dex */
public final class MRY implements Runnable {
    public static final String __redex_internal_original_name = "ZeroMessengerNetworkSwitchTrigger$onDefaultNetwork$1";
    public final /* synthetic */ ZeroMessengerNetworkSwitchTrigger A00;

    public MRY(ZeroMessengerNetworkSwitchTrigger zeroMessengerNetworkSwitchTrigger) {
        this.A00 = zeroMessengerNetworkSwitchTrigger;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ZeroMessengerNetworkSwitchTrigger zeroMessengerNetworkSwitchTrigger = this.A00;
        if (((C1J3) AbstractC213519w.A0l(zeroMessengerNetworkSwitchTrigger.A01)).A0J()) {
            FbUserSession A09 = AbstractC61783Aq.A09(zeroMessengerNetworkSwitchTrigger.A03);
            C13Y c13y = zeroMessengerNetworkSwitchTrigger.A04;
            if (((C27611c4) AbstractC213519w.A0l(c13y)).A0A(A09)) {
                if (!MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A04(), 72344351829672723L)) {
                    ZeroMessengerNetworkSwitchTrigger.A00(zeroMessengerNetworkSwitchTrigger);
                    return;
                }
                long elapsedRealtime = SystemClock.elapsedRealtime();
                synchronized (zeroMessengerNetworkSwitchTrigger) {
                    Long l = zeroMessengerNetworkSwitchTrigger.A07;
                    if (l == null || elapsedRealtime - l.longValue() >= 60000) {
                        zeroMessengerNetworkSwitchTrigger.A07 = Long.valueOf(elapsedRealtime);
                        ((C27611c4) AbstractC213519w.A0l(c13y)).A08(A09, AbstractC213419v.A00(3245));
                    }
                }
            }
        }
    }
}
