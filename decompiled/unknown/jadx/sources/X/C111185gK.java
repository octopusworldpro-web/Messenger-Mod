package X;

import android.net.NetworkInfo;
import android.net.TrafficStats;
import android.os.Process;
import com.facebook.device.resourcemonitor.DataUsageBytes;
import java.util.concurrent.Executor;

/* renamed from: X.5gK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C111185gK {
    public static final C21391Aa A0E;
    public static final C21391Aa A0F;
    public static final C21391Aa A0G;
    public static final C21391Aa A0H;
    public static final C21391Aa A0I;
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public final C13X A0B = C5NA.A0N();
    public final C13X A0A = C57742wP.A02(33043);
    public final C13X A0D = C57742wP.A02(17062);
    public final C13X A0C = C57742wP.A00();

    static {
        C21391Aa A07 = AbstractC61813Au.A07(C1AZ.A05, "data_analytics");
        A0I = A07;
        A0F = AbstractC61813Au.A07(A07, "total_bytes_received_foreground");
        A0E = AbstractC61813Au.A07(A07, "total_bytes_received_background");
        A0H = AbstractC61813Au.A07(A07, "total_bytes_sent_foreground");
        A0G = AbstractC61813Au.A07(A07, "total_bytes_sent_background");
    }

    public C111185gK() {
        ((Executor) C57822wX.A01(17918)).execute(new Runnable() { // from class: X.5gM
            public static final String __redex_internal_original_name = "AnalyticsConnectionUtils$1";

            @Override // java.lang.Runnable
            public void run() {
                AbstractC02420Ci.A05("AnalyticsConnectionUtils#readCurrentTrafficStats", 785690806);
                try {
                    C111185gK.A00(C111185gK.this);
                    AbstractC02420Ci.A00(-1754187394);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(685980304);
                    throw th;
                }
            }
        });
    }

    /* JADX WARN: Can't wrap try/catch for region: R(20:3|(20:5|6|7|8|(16:38|39|11|12|13|14|15|16|17|18|19|20|21|22|23|24)|10|11|12|13|14|15|16|17|18|19|20|21|22|23|24)|46|8|(0)|10|11|12|13|14|15|16|17|18|19|20|21|22|23|24) */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0084, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0085, code lost:
    
        X.C34811qo.A00(r0);
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0077, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0078, code lost:
    
        X.C34811qo.A00(r0);
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x006a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006b, code lost:
    
        X.C34811qo.A00(r0);
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x005d, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x005e, code lost:
    
        X.C34811qo.A00(r0);
        r0 = 0;
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0031 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(C111185gK c111185gK) {
        DataUsageBytes dataUsageBytes;
        DataUsageBytes A00;
        C34811qo c34811qo = (C34811qo) c111185gK.A0D.DrS();
        if (c34811qo.A01) {
            int myUid = Process.myUid();
            DataUsageBytes A02 = c34811qo.A02(myUid);
            if (C34811qo.A01(c34811qo)) {
                try {
                    dataUsageBytes = AbstractC67703cC.A00(myUid, 1);
                } catch (C95404oj e) {
                    C15700sj.A0H("FbTrafficStats", "Unable to parse data usage from system file", e);
                }
                if (C34811qo.A01(c34811qo)) {
                    try {
                        A00 = AbstractC67703cC.A00(myUid, 0);
                    } catch (C95404oj e2) {
                        C15700sj.A0H("FbTrafficStats", "Unable to parse data usage from system file", e2);
                    }
                    c111185gK.A04 = A02.A00;
                    c111185gK.A05 = A02.A01;
                    c111185gK.A00 = A00.A00;
                    c111185gK.A01 = dataUsageBytes.A00;
                    c111185gK.A02 = A00.A01;
                    c111185gK.A03 = dataUsageBytes.A01;
                    long j = TrafficStats.getTotalRxBytes();
                    c111185gK.A06 = j;
                    long j2 = TrafficStats.getTotalTxBytes();
                    c111185gK.A07 = j2;
                    long j3 = TrafficStats.getMobileRxBytes();
                    c111185gK.A08 = j3;
                    long j4 = TrafficStats.getMobileTxBytes();
                    c111185gK.A09 = j4;
                }
                A00 = DataUsageBytes.A02;
                c111185gK.A04 = A02.A00;
                c111185gK.A05 = A02.A01;
                c111185gK.A00 = A00.A00;
                c111185gK.A01 = dataUsageBytes.A00;
                c111185gK.A02 = A00.A01;
                c111185gK.A03 = dataUsageBytes.A01;
                long j5 = TrafficStats.getTotalRxBytes();
                c111185gK.A06 = j5;
                long j22 = TrafficStats.getTotalTxBytes();
                c111185gK.A07 = j22;
                long j32 = TrafficStats.getMobileRxBytes();
                c111185gK.A08 = j32;
                long j42 = TrafficStats.getMobileTxBytes();
                c111185gK.A09 = j42;
            }
            dataUsageBytes = DataUsageBytes.A02;
            if (C34811qo.A01(c34811qo)) {
            }
            A00 = DataUsageBytes.A02;
            c111185gK.A04 = A02.A00;
            c111185gK.A05 = A02.A01;
            c111185gK.A00 = A00.A00;
            c111185gK.A01 = dataUsageBytes.A00;
            c111185gK.A02 = A00.A01;
            c111185gK.A03 = dataUsageBytes.A01;
            long j52 = TrafficStats.getTotalRxBytes();
            c111185gK.A06 = j52;
            long j222 = TrafficStats.getTotalTxBytes();
            c111185gK.A07 = j222;
            long j322 = TrafficStats.getMobileRxBytes();
            c111185gK.A08 = j322;
            long j422 = TrafficStats.getMobileTxBytes();
            c111185gK.A09 = j422;
        }
    }

    public static synchronized void A01(C111185gK c111185gK) {
        synchronized (c111185gK) {
            long j = c111185gK.A04;
            long j2 = c111185gK.A05;
            long j3 = c111185gK.A06;
            long j4 = c111185gK.A07;
            long j5 = c111185gK.A08;
            long j6 = c111185gK.A09;
            A00(c111185gK);
            A02(c111185gK, "total_bytes_received", c111185gK.A04, j);
            A02(c111185gK, "total_bytes_sent", c111185gK.A05, j2);
            A02(c111185gK, "total_device_bytes_received", c111185gK.A06, j3);
            A02(c111185gK, "total_device_bytes_sent", c111185gK.A07, j4);
            A02(c111185gK, "total_mobile_bytes_received", c111185gK.A08, j5);
            A02(c111185gK, "total_mobile_bytes_sent", c111185gK.A09, j6);
            C92684jY c92684jY = (C92684jY) c111185gK.A0A.DrS();
            c92684jY.A06("device_bytes_received_since_boot", c111185gK.A06);
            c92684jY.A06("device_bytes_sent_since_boot", c111185gK.A07);
            c92684jY.A06("mobile_device_bytes_received_since_boot", c111185gK.A08);
            c92684jY.A06("mobile_device_bytes_sent_since_boot", c111185gK.A09);
            c92684jY.A06("app_bytes_received_since_boot", c111185gK.A04);
            c92684jY.A06("app_bytes_sent_since_boot", c111185gK.A05);
        }
    }

    public static void A02(C111185gK c111185gK, String str, long j, long j2) {
        long j3 = j - j2;
        if (j < 0 || j3 < 0 || j3 > 524288000) {
            j3 = -1;
        }
        ((AbstractC62963Fz) c111185gK.A0A.DrS()).A06(str, j3);
    }

    public void A03(C2PA c2pa) {
        C13X c13x = this.A0B;
        NetworkInfo BWA = ((InterfaceC84834Kh) c13x.DrS()).BWA();
        if (BWA != null) {
            String typeName = BWA.getTypeName();
            String A0c = C0PJ.A0c("", "connection");
            if (C1Ns.A08(typeName)) {
                typeName = "none";
            }
            c2pa.A0D(A0c, typeName);
            String subtypeName = BWA.getSubtypeName();
            if (C1Ns.A08(subtypeName) && BWA.getType() == 1 && ((InterfaceC84834Kh) c13x.DrS()).EN2()) {
                subtypeName = "HOTSPOT";
            }
            if (C1Ns.A08(subtypeName)) {
                return;
            }
            c2pa.A0D(C0PJ.A0c("", "connection_subtype"), subtypeName);
        }
    }
}
