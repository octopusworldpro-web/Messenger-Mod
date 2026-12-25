package X;

import android.os.Process;
import com.facebook.acra.ACRA;
import com.facebook.proxygen.TraceFieldType;
import com.meta.maps.time.Duration;
import java.util.Random;

/* renamed from: X.8Yw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public class C168438Yw {
    public static String A05;
    public BPO A00;
    public InterfaceC22756BNk A01;
    public BPP A02;
    public BPQ A03;
    public C168418Yu A04;

    public final void A00(int i) {
        String str;
        String str2;
        InterfaceC22756BNk interfaceC22756BNk = this.A01;
        C168408Yt c168408Yt = (C168408Yt) interfaceC22756BNk;
        c168408Yt.A01 = C31V.A01(c168408Yt.A00, C0PC.A00, null, "mobile_memory_metrics", false);
        C168408Yt c168408Yt2 = (C168408Yt) interfaceC22756BNk;
        if (c168408Yt2.A01.A0D()) {
            this.A02.G8G(this.A00.CaC(), interfaceC22756BNk);
            C168418Yu c168418Yu = this.A04;
            c168408Yt2.A01.A09(TraceFieldType.IsForeground, Boolean.valueOf(!((C1J3) c168418Yu.A00.A02.DrS()).A0I()));
            switch (i) {
                case 1:
                    str = "EVENT_FOREGROUND";
                    break;
                case 2:
                    str = "EVENT_BACKGROUND";
                    break;
                case 3:
                    str = "EVENT_PERIODIC_FOREGROUND";
                    break;
                case 4:
                default:
                    str = "EVENT_PERIODIC_BACKGROUND";
                    break;
                case 5:
                    str = "EVENT_START_PERIODIC";
                    break;
            }
            c168408Yt2.A01.A0B("memory_event_type", str);
            synchronized (this) {
                str2 = A05;
                if (str2 == null) {
                    str2 = C0PJ.A0q(Integer.toString(Process.myPid()), "_", Integer.toString(new Random().nextInt(Duration.NANOS_PER_MILLIS)));
                    A05 = str2;
                }
            }
            c168408Yt2.A01.A0B(ACRA.SESSION_ID_KEY, str2);
            c168408Yt2.A01.A0B("asl_session_id", ((C1J3) c168418Yu.A00.A02.DrS()).A01);
            c168408Yt2.A01.A0B("navigation_module", C16330tl.A04 == null ? "" : C16330tl.A04.A04);
            c168408Yt2.A01.A0A("elapsed_cpu_time_ms", Long.valueOf(Process.getElapsedCpuTime()));
            c168408Yt2.A01.A07();
        }
    }
}
