package X;

import com.facebook.account.common.logging.AccountSwitchPerfLogger;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;

/* loaded from: classes11.dex */
public final class RGV {
    public final /* synthetic */ C52517PyZ A00;

    public RGV(C52517PyZ c52517PyZ) {
        this.A00 = c52517PyZ;
    }

    public void A00(MessengerAccountInfo messengerAccountInfo) {
        C52517PyZ c52517PyZ = this.A00;
        AccountSwitchPerfLogger accountSwitchPerfLogger = (AccountSwitchPerfLogger) AbstractC213519w.A0l(c52517PyZ.A0P);
        C37841xC c37841xC = accountSwitchPerfLogger.A0A;
        long now = AccountSwitchPerfLogger.A02(accountSwitchPerfLogger).now();
        c37841xC.A00 = Long.valueOf(now);
        Long l = c37841xC.A01;
        c37841xC.A02 = l != null ? Long.valueOf(now - l.longValue()) : null;
        C52517PyZ.A0E(c52517PyZ, messengerAccountInfo, true);
    }
}
