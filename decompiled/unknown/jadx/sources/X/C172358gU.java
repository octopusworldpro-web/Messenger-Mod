package X;

import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import android.os.Vibrator;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.8gU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172358gU {
    public static volatile Boolean A06;
    public static volatile Boolean A07;
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13Y A02 = C57742wP.A02(17126);
    public final C13Y A01 = C57742wP.A02(17828);
    public final C0T4 A04 = C5NB.A1D(this, 34);
    public final C0T4 A05 = C5NB.A1D(this, 35);
    public final C0T4 A03 = AbstractC213519w.A1D(new C32189GqW(4));

    public static final Vibrator A00(Context context) {
        C65054Vlt.A13(context);
        if (context.checkCallingOrSelfPermission(AbstractC65047Vll.A00(50)) == 0) {
            Object systemService = context.getSystemService(AbstractC213419v.A00(1287));
            if (systemService instanceof Vibrator) {
                return (Vibrator) systemService;
            }
        }
        return null;
    }

    public static final void A01(AbstractC67879Wyk abstractC67879Wyk, C172358gU c172358gU, long j, boolean z) {
        ((Executor) AbstractC213519w.A0o(c172358gU.A03)).execute(new RunnableC70701YPl(abstractC67879Wyk, c172358gU, j, SystemClock.uptimeMillis(), z));
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002b, code lost:
    
        if (r2.areAllPrimitivesSupported(1, 7) != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(Context context) {
        Boolean bool = A06;
        if (bool != null) {
            return bool.booleanValue();
        }
        Vibrator A00 = A00(context);
        boolean z = Build.VERSION.SDK_INT >= 30 && A00 != null && A00.hasVibrator() && A00.hasAmplitudeControl();
        A06 = Boolean.valueOf(z);
        return z;
    }

    public final void A03() {
        C0T4 c0t4 = this.A03;
        if (c0t4.isInitialized()) {
            ((Executor) AbstractC213519w.A0o(c0t4)).execute(new RunnableC70482YGz(this));
        }
    }

    public final void A04() {
        A01(C94409gCK.A00, this, 0L, false);
    }

    public final void A05() {
        A01(C94411gCM.A00, this, 0L, false);
    }

    @NeverInline
    public final void A06() {
        A01(C94412gCN.A00, this, 0L, false);
    }

    public final void A07(long j) {
        A01(new C94408gCJ(j, null), this, 0L, false);
    }

    public final void A08(long j, int i, long j2) {
        A01(new C94408gCJ(j, Integer.valueOf(i)), this, j2, false);
    }

    public final void A09(long[] jArr) {
        C22267Ayx c22267Ayx = new C22267Ayx();
        c22267Ayx.A01 = jArr;
        c22267Ayx.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01(c22267Ayx, this, 0L, false);
    }
}
