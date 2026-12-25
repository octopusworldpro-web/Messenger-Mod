package X;

import android.os.SystemClock;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XTl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68612XTl {
    public C86608dsc A00;
    public Function0 A01;
    public Function0 A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public static final void A00(C68612XTl c68612XTl) {
        if (c68612XTl.A04 && c68612XTl.A03) {
            c68612XTl.A02.invoke();
            c68612XTl.A00.A01((c68612XTl.A06 && c68612XTl.A05) ? SystemClock.uptimeMillis() + CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS : Long.MAX_VALUE);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r2.A05 == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0011, code lost:
    
        if (r4 == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C68612XTl c68612XTl, boolean z, boolean z2) {
        boolean z3 = c68612XTl.A06;
        c68612XTl.A06 = z;
        c68612XTl.A05 = z2;
        boolean z4 = z;
        if (z4 != z3) {
            c68612XTl.A00.A00();
            A00(c68612XTl);
        }
    }
}
