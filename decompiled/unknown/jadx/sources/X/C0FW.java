package X;

import android.os.PowerManager;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;

/* renamed from: X.0FW, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0FW {
    public long A01;
    public long A02;
    public final String A07;
    public final WeakReference A08;
    public boolean A06 = true;
    public boolean A05 = false;
    public int A00 = 0;
    public long A04 = Long.MAX_VALUE;
    public long A03 = -1;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (r0 != 0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(C0FW c0fw, long j) {
        if (c0fw.A05) {
            if (c0fw.A06) {
                int i = c0fw.A00 - 1;
                c0fw.A00 = i;
            }
            c0fw.A03 = j;
            c0fw.A02 += j - c0fw.A01;
            c0fw.A04 = Long.MAX_VALUE;
            c0fw.A05 = false;
            return true;
        }
        return false;
    }

    @NeverInline
    public C0FW(PowerManager.WakeLock wakeLock, String str) {
        this.A07 = str;
        this.A08 = new WeakReference(wakeLock);
    }
}
