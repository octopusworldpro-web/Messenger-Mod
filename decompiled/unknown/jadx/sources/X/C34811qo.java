package X;

import android.net.TrafficStats;
import android.os.DeadObjectException;
import android.os.Process;
import android.os.StrictMode;
import com.facebook.common.util.TriState;
import com.facebook.device.resourcemonitor.DataUsageBytes;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1qo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34811qo {
    public TriState A00;
    public final boolean A01;

    public C34811qo() {
        C57822wX.A01(21);
        boolean z = false;
        try {
            if (TrafficStats.getTotalRxBytes() != -1 && TrafficStats.getTotalTxBytes() != -1 && TrafficStats.getMobileRxBytes() != -1 && TrafficStats.getMobileTxBytes() != -1) {
                int myUid = Process.myUid();
                if (TrafficStats.getUidRxBytes(myUid) != -1) {
                    if (TrafficStats.getUidTxBytes(myUid) != -1) {
                        z = true;
                    }
                }
            }
        } catch (RuntimeException e) {
            A00(e);
        }
        this.A00 = TriState.UNSET;
        this.A01 = z;
    }

    @NeverInline
    public static void A00(RuntimeException runtimeException) {
        if (!(runtimeException.getCause() instanceof DeadObjectException)) {
            throw runtimeException;
        }
        C15700sj.A0O(C5N8.A00(1043), runtimeException, "netstats connection lost");
    }

    public static boolean A01(C34811qo c34811qo) {
        TriState triState = c34811qo.A00;
        if (triState == TriState.UNSET) {
            StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
            try {
                triState = AnonymousClass001.A0F("/proc/net/xt_qtaguid/stats").canRead() ? TriState.YES : TriState.NO;
                c34811qo.A00 = triState;
            } finally {
                StrictMode.setThreadPolicy(allowThreadDiskReads);
            }
        }
        return triState == TriState.YES;
    }

    public DataUsageBytes A02(int i) {
        if (A01(this)) {
            try {
                DataUsageBytes A00 = AbstractC67703cC.A00(i, 0);
                DataUsageBytes A002 = AbstractC67703cC.A00(i, 1);
                long j = A00.A00 + A002.A00;
                long j2 = A00.A01 + A002.A01;
                DataUsageBytes dataUsageBytes = new DataUsageBytes();
                dataUsageBytes.A00 = j;
                dataUsageBytes.A01 = j2;
                return dataUsageBytes;
            } catch (C95404oj unused) {
                DataUsageBytes dataUsageBytes2 = new DataUsageBytes();
                dataUsageBytes2.A00 = 0L;
                dataUsageBytes2.A01 = 0L;
                return dataUsageBytes2;
            }
        }
        try {
            long uidTxBytes = TrafficStats.getUidTxBytes(i);
            long uidRxBytes = TrafficStats.getUidRxBytes(i);
            DataUsageBytes dataUsageBytes3 = new DataUsageBytes();
            dataUsageBytes3.A00 = uidRxBytes;
            dataUsageBytes3.A01 = uidTxBytes;
            return dataUsageBytes3;
        } catch (RuntimeException e) {
            A00(e);
            DataUsageBytes dataUsageBytes4 = new DataUsageBytes();
            dataUsageBytes4.A00 = 0L;
            dataUsageBytes4.A01 = 0L;
            return dataUsageBytes4;
        }
    }
}
