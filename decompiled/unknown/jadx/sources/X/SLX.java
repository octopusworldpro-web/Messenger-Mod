package X;

import com.facebook.distribgw.experimental.kotlin.client.impl.interceptor.TerminalInterceptor;
import com.facebook.messaging.montage.composer.inspiration.appswitch.MontageInspirationAppSwitchLauncherImpl;
import com.facebook.messaging.reverb.payment.plugin.ACTPaymentStatusUpdateHandlingPluginPostmailbox;

/* loaded from: classes11.dex */
public final class SLX extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SLX(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object backfillCacheFromMDCore;
        int i = this.$t;
        this.A06 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((TerminalInterceptor) this.A07).FZB(null, this);
            case 1:
                return MontageInspirationAppSwitchLauncherImpl.A00(null, null, null, null, (MontageInspirationAppSwitchLauncherImpl) this.A07, null, null, null, this);
            default:
                backfillCacheFromMDCore = ((ACTPaymentStatusUpdateHandlingPluginPostmailbox) this.A07).backfillCacheFromMDCore(null, this);
                return backfillCacheFromMDCore;
        }
    }
}
