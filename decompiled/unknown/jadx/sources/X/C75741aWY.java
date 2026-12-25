package X;

import android.os.Handler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.aWY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75741aWY {
    public long A00;
    public long A01;
    public Handler A02;
    public C76689avF A03;
    public AbstractC27970E6y A04;
    public Runnable A05;
    public String A06;
    public Function0 A07;
    public boolean A08;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0029, code lost:
    
        if (r12 == X.C0PC.A0N) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003d, code lost:
    
        if (r12 == X.C0PC.A0N) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003f, code lost:
    
        r11.A07.invoke();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0044, code lost:
    
        r2 = r11.A01;
        r8 = r11.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004c, code lost:
    
        if (r8 != 0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004e, code lost:
    
        r6 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0050, code lost:
    
        r4 = X.C0PC.A0u;
        r1 = X.C0PC.A0e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0054, code lost:
    
        if (r12 != r10) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0056, code lost:
    
        r0 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0058, code lost:
    
        r4 = X.AbstractC76042afi.A01(r5, r4, r1, r10, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0062, code lost:
    
        switch(r12.intValue()) {
            case 0: goto L36;
            case 1: goto L31;
            case 2: goto L34;
            case 3: goto L35;
            default: goto L31;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0065, code lost:
    
        r0 = "stale";
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0067, code lost:
    
        r4.A01("autoprompt_dwell_outcome", r0);
        r4.A01("autoprompt_dwell_threshold_ms", java.lang.String.valueOf(r2));
        X.AbstractC57878Sfx.A1D(r5, r4, "autoprompt_dwell_visible_ms", java.lang.String.valueOf(r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007d, code lost:
    
        r0 = "navigated";
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0080, code lost:
    
        r0 = "not_observable";
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0083, code lost:
    
        r0 = "dwelled";
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0086, code lost:
    
        r0 = X.C0PC.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0089, code lost:
    
        r6 = X.AbstractC71803Yog.A09(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x008e, code lost:
    
        if (r12 != r10) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C75741aWY c75741aWY, Integer num) {
        FPF fpf;
        if (c75741aWY.A08) {
            return;
        }
        c75741aWY.A08 = true;
        c75741aWY.A02.removeCallbacks(c75741aWY.A05);
        String str = c75741aWY.A06;
        if (str != null && (fpf = c75741aWY.A04.A0G) != null) {
            fpf.A08(str);
        }
        c75741aWY.A06 = null;
        C76689avF c76689avF = c75741aWY.A03;
        c76689avF.A0C = null;
        Integer num2 = C0PC.A00;
        boolean z = num == num2;
        boolean z2 = c76689avF.A0H.A0B.A04;
        if (z && z2) {
            num = C0PC.A0Y;
        }
    }
}
