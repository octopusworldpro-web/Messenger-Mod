package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.quicklog.QuickEventImpl;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.Random;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.3vZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77803vZ implements C05R {
    public long A00;
    public AwakeTimeSinceBootClock A01;
    public C18X A02;
    public C61743Al A03;
    public Thread A04;
    public Random A05;
    public AtomicBoolean A06;
    public int[] A07;

    public static final boolean A00(C0JE c0je, C77803vZ c77803vZ) {
        int i = (int) c0je.A08;
        return (c0je.A0N || i <= 1 || c77803vZ.A05.nextInt(i) == 0) ? false : true;
    }

    public static final boolean A01(C0JE c0je, C77803vZ c77803vZ) {
        if (((int) ((c0je.A08 >> 48) & 255)) == 11) {
            return c77803vZ.A02.Eqg(27787270);
        }
        return true;
    }

    @Override // X.C05R
    public C0JE Ene(int i) {
        long j = this.A00;
        if (((int) ((j >> 48) & 255)) == 11) {
            j = this.A02.DJ0(27787270);
            this.A00 = j;
        }
        if (this.A02.Fzq((int) j) == Integer.MAX_VALUE) {
            return null;
        }
        C0JE c0je = new C0JE();
        c0je.A00 = i;
        c0je.A0G = this.A00;
        c0je.A0L = AnonymousClass001.A1U(this.A04, Thread.currentThread());
        c0je.A0H = this.A01.nowNanos();
        return c0je;
    }

    @Override // X.C05R
    public void G7d(long j, int i, boolean z) {
        this.A03.A07(TimeUnit.NANOSECONDS, new int[]{z ? 1 : 0, i}, new int[]{8, 2}, new String[]{"success", "events_cnt"}, 27799150, j);
    }

    @Override // X.C05R
    public void G7e(long j, int i, boolean z) {
        this.A03.A07(TimeUnit.NANOSECONDS, new int[]{z ? 1 : 0, i}, new int[]{8, 2}, new String[]{"success", "events_cnt"}, 27791744, j);
    }

    @Override // X.C05R
    public void G7f(int i, String str, String str2) {
        this.A03.A08(TimeUnit.NANOSECONDS, new int[]{2, 1, 1, 1}, new String[]{"markerId", String.valueOf(i), "key", str, SmartCaptureErrorFields.ERROR, "key discarded", "reason", str2});
    }

    @Override // X.C05R
    public void G7g(int i, int i2, int i3, int i4) {
        this.A03.A07(TimeUnit.NANOSECONDS, new int[]{i, i2, i3, i4}, new int[]{2, 2, 2, 2}, new String[]{"markerId", "storage_version", "map_size", "data_buffer_size"}, 27791348, 0L);
    }

    @Override // X.C05R
    public void G7h(int i, int i2, int i3) {
        this.A03.A07(TimeUnit.NANOSECONDS, new int[]{i, 1, i2, i3}, new int[]{2, 2, 2, 2}, new String[]{"marker_id", "storage_version", "schema_version", "max_concurrent_events"}, 27800211, 0L);
    }

    @Override // X.C05R
    public void G7i(int i, String str, String str2) {
        C65054Vlt.A17(str2, 2);
        this.A03.A08(TimeUnit.NANOSECONDS, new int[]{2, 1, 1, 1}, new String[]{"markerId", String.valueOf(i), "key", str, SmartCaptureErrorFields.ERROR, C0PJ.A0c(str2, " truncated"), "reason", C0PJ.A0c(str2, " too long")});
    }

    @Override // X.C05R
    public void G7m(Throwable th) {
        C1N2 c1n2;
        C65054Vlt.A13(th);
        InterfaceC07450cF interfaceC07450cF = this.A03.A09;
        if (interfaceC07450cF == null || (c1n2 = (C1N2) interfaceC07450cF.DrS()) == null) {
            return;
        }
        c1n2.A00(th);
    }

    @Override // X.C05R
    public void G86(C0JE c0je) {
        if (A00(c0je, this) || !A01(c0je, this)) {
            return;
        }
        long nowNanos = (this.A01.nowNanos() - c0je.A0H) + c0je.A02;
        C61743Al c61743Al = this.A03;
        QuickEventImpl A00 = C61743Al.A00(c0je, c61743Al, "MARK_EVENT_TIME", nowNanos);
        if (C61743Al.A06(c61743Al)) {
            C61743Al.A03(c0je, c61743Al, A00);
            C61743Al.A05(c61743Al, A00);
        }
    }

    @Override // X.C05R
    public void G87(C0JE c0je, String str, boolean z) {
        c0je.A08 = this.A02.DJ0(c0je.A00);
        if (A00(c0je, this) || !A01(c0je, this)) {
            return;
        }
        long nowNanos = this.A01.nowNanos() - c0je.A0H;
        C61743Al c61743Al = this.A03;
        QuickEventImpl A00 = C61743Al.A00(c0je, c61743Al, z ? "MARKER_ANNOTATE_EVENT_TIME" : "MARKER_ANNOTATE_TIME", nowNanos);
        if (C61743Al.A06(c61743Al)) {
            A00.ABg("annotation_type", str);
            c61743Al.A02.execute(A00);
            c61743Al.A05.set(AnonymousClass001.A0L());
        }
    }

    @Override // X.C05R
    public void G88(C0JE c0je) {
        c0je.A08 = this.A02.DJ0(c0je.A00);
        if (A00(c0je, this) || !A01(c0je, this)) {
            return;
        }
        long nowNanos = this.A01.nowNanos() - c0je.A0H;
        C61743Al c61743Al = this.A03;
        QuickEventImpl A00 = C61743Al.A00(c0je, c61743Al, "MARKER_POINT_TIME", nowNanos);
        if (C61743Al.A06(c61743Al)) {
            C61743Al.A03(c0je, c61743Al, A00);
            C61743Al.A05(c61743Al, A00);
        }
    }

    @Override // X.C05R
    public void G89(C0JE c0je, long j) {
        if (A00(c0je, this) || !A01(c0je, this)) {
            return;
        }
        long j2 = j - c0je.A0H;
        C61743Al c61743Al = this.A03;
        QuickEventImpl A00 = C61743Al.A00(c0je, c61743Al, "MARKER_START_TIME", j2);
        if (C61743Al.A06(c61743Al)) {
            A00.A0U.A0K(c0je.A0M, "event_was_restarted");
            C61743Al.A03(c0je, c61743Al, A00);
            C61743Al.A05(c61743Al, A00);
        }
    }

    @Override // X.C05R
    public void GdC(Throwable th) {
        C1N2 c1n2;
        InterfaceC07450cF interfaceC07450cF = this.A03.A09;
        if (interfaceC07450cF == null || (c1n2 = (C1N2) interfaceC07450cF.DrS()) == null) {
            return;
        }
        c1n2.A00(th);
    }
}
