package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapOwedListDeleteWorker;
import java.util.concurrent.TimeUnit;

/* loaded from: classes13.dex */
public final class XQ3 {
    public static final C6ZY A00(Integer num, String str, long j) {
        C166158Ox c166158Ox = new C166158Ox(MsgrQuicksnapOwedListDeleteWorker.class);
        c166158Ox.A03(AbstractC65050Vlo.A0T());
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        c166158Ox.A02(j, timeUnit);
        c166158Ox.A06(C0PC.A00, timeUnit, j);
        AbstractC65052Vlq.A0L(c166158Ox, new C02460Cn[]{C02460Cn.A00("user_id", str)});
        return C6ZJ.A02().A04((C166168Oy) c166158Ox.A01(), num, C0PJ.A0c("msgr_quicksnap_owed_list_deletes_", str));
    }
}
