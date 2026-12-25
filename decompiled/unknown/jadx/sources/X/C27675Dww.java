package X;

import android.os.SystemClock;
import com.facebook.bugreporter.FunnelLifecycleAppJob;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Dww, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27675Dww extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C27675Dww(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r1);
        Class cls;
        String str;
        int i2;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = InterfaceC14330qM.class;
                str = "now()J";
                i2 = 0;
                str2 = "now";
                break;
            case 1:
                cls = FunnelLifecycleAppJob.class;
                str = "leftAppAtMs()J";
                i2 = 0;
                str2 = "leftAppAtMs";
                break;
            case 2:
                cls = FunnelLifecycleAppJob.class;
                str = "returnedAtMs()J";
                i2 = 0;
                str2 = "returnedAtMs";
                break;
            case 3:
                cls = AtomicBoolean.class;
                str = "get()Z";
                i2 = 0;
                str2 = "get";
                break;
            default:
                cls = C29052EiL.class;
                str = "ignoresCallTap()Z";
                i2 = 0;
                str2 = "ignoresCallTap";
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x005a, code lost:
    
        if (r1 > r7) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x006f, code lost:
    
        if (r1 > r9) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0071, code lost:
    
        r9 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006b, code lost:
    
        if (1 <= r1) goto L22;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        long now;
        long j;
        boolean z;
        switch (this.$t) {
            case 0:
                now = ((InterfaceC14330qM) this.receiver).now();
                return Long.valueOf(now);
            case 1:
                now = SystemClock.elapsedRealtime();
                j = AbstractC166128Os.A0D().A0l;
                break;
            case 2:
                now = SystemClock.elapsedRealtime();
                j = ((C5XX) C57822wX.A01(50471)).A07.A00.get();
                long elapsedRealtime = SystemClock.elapsedRealtime();
                long j2 = AbstractC166128Os.A0D().A0l;
                if (1 <= j2 && j2 <= elapsedRealtime) {
                    elapsedRealtime = j2;
                }
                break;
            case 3:
                z = ((AtomicBoolean) this.receiver).get();
                return Boolean.valueOf(z);
            default:
                C29052EiL c29052EiL = (C29052EiL) this.receiver;
                Long l = c29052EiL.A00;
                z = false;
                if (l != null) {
                    if (AbstractC213719y.A0F(c29052EiL.A01) - l.longValue() < 1000) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
        }
    }
}
