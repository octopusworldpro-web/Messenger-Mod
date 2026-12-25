package X;

import android.os.SystemClock;
import com.facebook.memorytimeline.MemoryTimeline;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.Grk, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public class C32236Grk implements C14U {
    public long A00;
    public C16260te A01;
    public MemoryTimeline A02;
    public JNK A03;
    public QuickPerformanceLogger A04;
    public EventBuilder A05;

    private void A00(C03800Is c03800Is, EventBuilder eventBuilder) {
        long j;
        boolean A0v;
        boolean A0v2;
        boolean A0v3;
        long j2;
        long j3;
        long j4;
        JNK jnk = this.A03;
        if (jnk != null) {
            jnk.A00(c03800Is);
            synchronized (jnk) {
                A0v = AnonymousClass002.A0v((jnk.A00 > (-1L) ? 1 : (jnk.A00 == (-1L) ? 0 : -1)));
            }
            if (A0v) {
                String A03 = C0IL.A0J.A03();
                synchronized (jnk) {
                    j4 = jnk.A00;
                }
                eventBuilder.annotate(A03, j4);
            }
            synchronized (jnk) {
                A0v2 = AnonymousClass002.A0v((jnk.A02 > (-1L) ? 1 : (jnk.A02 == (-1L) ? 0 : -1)));
            }
            if (A0v2) {
                String A032 = C0IL.A0L.A03();
                synchronized (jnk) {
                    j3 = jnk.A02;
                }
                eventBuilder.annotate(A032, j3);
            }
            synchronized (jnk) {
                A0v3 = AnonymousClass002.A0v((jnk.A01 > (-1L) ? 1 : (jnk.A01 == (-1L) ? 0 : -1)));
            }
            if (A0v3) {
                synchronized (jnk) {
                    j2 = jnk.A01;
                }
                eventBuilder.annotate("peak:own_resident_anonymous_plus_swap:kb", j2);
            }
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        eventBuilder.annotate("uptime_ms_since_process_start", uptimeMillis - this.A00);
        C16260te c16260te = this.A01;
        if (c16260te != null) {
            synchronized (c16260te) {
                j = c16260te.A04;
            }
            if (j > 0) {
                eventBuilder.annotate("uptime_ms_since_first_fg", uptimeMillis - j);
            }
            long A02 = c16260te.A02();
            if (A02 > 0) {
                eventBuilder.annotate("uptime_ms_since_last_fg", uptimeMillis - A02);
            }
        }
        Iterator A19 = AnonymousClass001.A19(c03800Is.A01);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            eventBuilder.annotate(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
        for (C14Q c14q : c03800Is.A00) {
            C0IL c0il = c14q.A00;
            boolean z = c14q instanceof C0JZ;
            String A00 = c0il.A00();
            if (z) {
                eventBuilder.annotate(A00, String.valueOf(c14q.A01()));
            } else {
                eventBuilder.annotate(A00, c14q.A03());
            }
            if (c14q.A05()) {
                String A01 = c0il.A01();
                if (z) {
                    eventBuilder.annotate(A01, String.valueOf(c14q.A02()));
                } else {
                    eventBuilder.annotate(A01, c14q.A04());
                }
            }
        }
        eventBuilder.report();
    }

    @Override // X.C14U
    public int DEi() {
        return this instanceof C35939ITf ? -262177 : -1;
    }

    @Override // X.C14U
    public void F9P(C0OW c0ow) {
        if (c0ow.mType == C0OX.A01) {
            EventBuilder annotate = this.A04.markEventBuilder(21364746, "trim").annotate("trim_type", c0ow.mName);
            C03800Is CIq = this.A02.CIq();
            if (CIq != null) {
                for (C14Q c14q : CIq.A00) {
                    C0IL c0il = c14q.A00;
                    boolean z = c14q instanceof C0JZ;
                    annotate.annotate(c0il.A00(), z ? String.valueOf(c14q.A01()) : Long.toString(c14q.A03()));
                    if (c14q.A05()) {
                        annotate.annotate(c0il.A01(), z ? String.valueOf(c14q.A02()) : Long.toString(c14q.A04()));
                    }
                }
            }
            annotate.report();
        }
    }

    @Override // X.C14U
    public synchronized void FPj(MemoryTimeline memoryTimeline, C03800Is c03800Is) {
        boolean z = this instanceof C35939ITf;
        synchronized (this) {
            if (z) {
                A00(c03800Is, this.A04.markEventBuilder(21373284, "periodic_info"));
            } else {
                EventBuilder eventBuilder = this.A05;
                if (eventBuilder != null) {
                    A00(c03800Is, eventBuilder);
                    this.A05 = null;
                }
            }
        }
    }

    @Override // X.C14U
    public synchronized boolean Gpf() {
        boolean z = this instanceof C35939ITf;
        synchronized (this) {
            if (!z) {
                EventBuilder markEventBuilder = this.A04.markEventBuilder(21364745, "periodic_info");
                if (!markEventBuilder.isSampled()) {
                    markEventBuilder.report();
                    return false;
                }
                this.A05 = markEventBuilder;
            }
            return true;
        }
    }
}
