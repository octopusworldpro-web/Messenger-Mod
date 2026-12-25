package X;

import com.facebook.account.common.logging.AccountSwitchPerfLogger;
import com.facebook.messenger.platform_logger.MPLTracker;
import com.facebook.tigon.tigonhuc.HucClient;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.2T2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2T2 {
    public static final List A05 = Arrays.asList(2293791, 2305672, 671035594);
    public final C13Y A01 = new C57742wP(17155);
    public final C13Y A03 = new C57742wP(16636);
    public final C13Y A02 = new C57742wP(115682);
    public final Object A04 = new Object();
    public int A00 = -1;

    @NeverInline
    private final void A00(int i) {
        Iterator it = A05.iterator();
        while (it.hasNext()) {
            MPLTracker.expectQuery(AbstractC213719y.A07(it), 0, "thread_list", i, 0L, 0L);
        }
    }

    public final void A01(Integer num) {
        int i;
        synchronized (this.A04) {
            C13Y c13y = this.A01;
            int i2 = ((AccountSwitchPerfLogger) c13y.DrS()).A0D.get();
            if (((AccountSwitchPerfLogger) c13y.DrS()).A0K() && ((num == null || num.intValue() == i2) && i2 > (i = this.A00))) {
                if (i != -1) {
                    Iterator it = A05.iterator();
                    while (it.hasNext()) {
                        MPLTracker.stopTrackingInteraction(AbstractC213719y.A07(it), 0);
                    }
                }
                this.A00 = i2;
                long A08 = AbstractC213519w.A08();
                Iterator it2 = A05.iterator();
                while (it2.hasNext()) {
                    MPLTracker.trackInteraction(AbstractC213719y.A07(it2), 0, A08, new C3RH(this, 0), true, true);
                }
                A00(1);
                if (!AbstractC58782yE.A0C(false)) {
                    A00(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
                }
            }
        }
    }
}
