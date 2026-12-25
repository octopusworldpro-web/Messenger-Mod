package X;

import android.os.Handler;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ub1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62080Ub1 {
    public int A00;
    public Lifecycle A01;
    public LifecycleEventObserver A02;
    public UIT A03;
    public UIT A04;
    public QuickPerformanceLogger A05;
    public Integer A06;
    public Function0 A07;
    public boolean A08;
    public boolean A09;
    public static final AtomicInteger A0B = new AtomicInteger();
    public static final Handler A0A = AnonymousClass001.A07();

    private final void A00() {
        C58205SlK c58205SlK = new C58205SlK(this, 2);
        if (AbstractC213819z.A1R()) {
            c58205SlK.invoke();
        } else {
            A0A.post(new RunnableC63516V3o(c58205SlK));
        }
        this.A06 = null;
        this.A03 = null;
        this.A04 = null;
    }

    public static final void A01(C62080Ub1 c62080Ub1, long j) {
        Integer num;
        if (c62080Ub1.A08 && c62080Ub1.A09 && (num = c62080Ub1.A06) != null) {
            int intValue = num.intValue();
            A04(c62080Ub1, "tab_load_complete", j);
            c62080Ub1.A05.markerEnd(c62080Ub1.A00, intValue, (short) 2, j, TimeUnit.MILLISECONDS);
            c62080Ub1.A00();
        }
    }

    public static final void A02(C62080Ub1 c62080Ub1, String str, int i) {
        Integer num = c62080Ub1.A06;
        if (num != null) {
            c62080Ub1.A05.markerAnnotate(c62080Ub1.A00, num.intValue(), str, i);
        }
    }

    public static final void A03(C62080Ub1 c62080Ub1, String str, int i, long j, boolean z) {
        if (c62080Ub1.A06 == null || c62080Ub1.A09) {
            return;
        }
        if (z) {
            A04(c62080Ub1, "pymk_render_end", j);
        }
        A07(c62080Ub1, "pymk_leg_outcome", str);
        A02(c62080Ub1, "pymk_count", i);
        c62080Ub1.A09 = true;
        c62080Ub1.A04 = null;
        A04(c62080Ub1, "pymk_leg_resolved", j);
        A01(c62080Ub1, j);
    }

    public static final void A04(C62080Ub1 c62080Ub1, String str, long j) {
        Integer num = c62080Ub1.A06;
        if (num != null) {
            c62080Ub1.A05.markerPoint(c62080Ub1.A00, num.intValue(), str, j, TimeUnit.MILLISECONDS);
        }
    }

    public static final synchronized void A05(C62080Ub1 c62080Ub1, String str, long j) {
        synchronized (c62080Ub1) {
            Integer num = c62080Ub1.A06;
            if (num != null) {
                int intValue = num.intValue();
                A07(c62080Ub1, "cancel_reason", str);
                c62080Ub1.A05.markerEnd(c62080Ub1.A00, intValue, (short) 4, j, TimeUnit.MILLISECONDS);
                c62080Ub1.A00();
            }
        }
    }

    public static final synchronized void A06(C62080Ub1 c62080Ub1, String str, long j) {
        synchronized (c62080Ub1) {
            Integer num = c62080Ub1.A06;
            if (num != null) {
                int intValue = num.intValue();
                A07(c62080Ub1, "fail_reason", str);
                c62080Ub1.A05.markerEnd(c62080Ub1.A00, intValue, (short) 3, j, TimeUnit.MILLISECONDS);
                c62080Ub1.A00();
            }
        }
    }

    public static final void A07(C62080Ub1 c62080Ub1, String str, String str2) {
        Integer num = c62080Ub1.A06;
        if (num != null) {
            c62080Ub1.A05.markerAnnotate(c62080Ub1.A00, num.intValue(), str, str2);
        }
    }
}
