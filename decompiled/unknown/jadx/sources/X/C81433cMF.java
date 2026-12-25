package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.cMF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C81433cMF {
    public static final Comparator A09 = new C81444cMR(29);
    public final long A00;
    public final Queue A01;
    public final AtomicInteger A02;
    public final C82482ce5 A03;
    public final C81620cPM A04;
    public final InterfaceC91826fRy A05;
    public final InterfaceC91461fLM A06;
    public final C7OH A07;
    public volatile boolean A08;
    public final InterfaceC91565fNL videoLoggerHandler;

    public C81433cMF(C82482ce5 c82482ce5, C81620cPM c81620cPM, InterfaceC91826fRy interfaceC91826fRy, InterfaceC91565fNL interfaceC91565fNL, C7OH c7oh, long j) {
        this.videoLoggerHandler = interfaceC91565fNL;
        this.A00 = j;
        this.A05 = interfaceC91826fRy;
        this.A03 = c82482ce5;
        this.A07 = c7oh;
        this.A04 = c81620cPM;
        this.A01 = c7oh.mEnableSortEventsByClientTimestamp ? new PriorityBlockingQueue(5, A09) : new ConcurrentLinkedQueue();
        this.A02 = AbstractC71803Yog.A0w(0);
        this.A06 = C200979v1.A02.A01;
    }

    private final void A00() {
        if (this.A08) {
            return;
        }
        C7OH c7oh = this.A07;
        if (c7oh.mMmeLoggingThresholdForEventAccumulation > 0) {
            Queue queue = this.A01;
            if (queue.size() > c7oh.mMmeLoggingThresholdForEventAccumulation) {
                InterfaceC91461fLM interfaceC91461fLM = this.A06;
                if (interfaceC91461fLM != null) {
                    interfaceC91461fLM.F9G("LOGGER_SDK_ERROR", "TOO_MANY_EVENTS_TO_LOG", C0PJ.A0l("More than ", " events are accumulated in the queue", queue.size()), new RuntimeException(), null);
                }
                this.A08 = true;
            }
        }
    }

    public void A01(long j) {
        C81488cNB c81488cNB;
        String str;
        if (this instanceof d23) {
            d23 d23Var = (d23) this;
            synchronized (d23Var) {
                C81433cMF c81433cMF = d23Var.A00;
                if (c81433cMF != null) {
                    c81433cMF.A01(j);
                } else {
                    d23Var.A01.add(new VRB(j, 28));
                }
            }
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        do {
            Queue queue = this.A01;
            if (!queue.isEmpty() && (c81488cNB = (C81488cNB) queue.poll()) != null) {
                A11.add(c81488cNB);
                str = c81488cNB.A0c;
                if ("completed".equals(str)) {
                    break;
                }
            } else {
                break;
            }
        } while (!"paused".equals(str));
        this.A02.set(0);
        C81620cPM c81620cPM = this.A04;
        if (c81620cPM == null || !this.A07.mEnableBackgroundLogging) {
            this.videoLoggerHandler.G8I(this.A00, j, A11);
        } else {
            c81620cPM.A00.schedule(new RunnableC90529f3t(this, A11, j), 0L, TimeUnit.MILLISECONDS);
        }
    }

    public final void A02(long j, long j2, long j3, String str, String str2) {
        A03(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, str, str2, null, null, null, null, null, null, null, j, j2, j3, false);
    }

    public void A03(C82479ce2 c82479ce2, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, Boolean bool8, Boolean bool9, Long l, Long l2, Long l3, Long l4, Long l5, Long l6, Long l7, Long l8, Long l9, Long l10, Long l11, Long l12, Long l13, Long l14, Long l15, Long l16, Long l17, Long l18, Long l19, Long l20, Long l21, Long l22, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, long j, long j2, long j3, boolean z) {
        if (!(this instanceof d23)) {
            C65054Vlt.A0w(str);
            C81488cNB c81488cNB = new C81488cNB(c82479ce2, null, bool, bool2, bool3, bool4, bool5, bool6, bool7, bool8, bool9, l, l2, l3, l4, l5, l6, l7, l8, l9, l10, l11, l12, l13, l14, l15, l16, l17, l18, l19, l20, l21, l22, str, str2, str3, str6, str4, str5, str7, str8, str9, j3, j3 + this.A02.getAndIncrement(), j, j2, z);
            Queue queue = this.A01;
            queue.offer(c81488cNB);
            new ArrayList(queue);
            A00();
            return;
        }
        d23 d23Var = (d23) this;
        synchronized (d23Var) {
            C65054Vlt.A0w(str);
            C81433cMF c81433cMF = d23Var.A00;
            if (c81433cMF != null) {
                c81433cMF.A03(c82479ce2, bool, bool2, bool3, bool4, bool5, bool6, bool7, bool8, bool9, l, l2, l3, l4, l5, l6, l7, l8, l9, l10, l11, l12, l13, l14, l15, l16, l17, l18, l19, l20, l21, l22, str, str2, str3, str4, str5, str6, str7, str8, str9, j, j2, j3, z);
            } else {
                d23Var.A01.add(new C91147fFm(c82479ce2, bool, bool2, bool3, bool4, bool5, bool6, bool7, bool8, bool9, l, l2, l3, l4, l5, l6, l7, l8, l9, l10, l11, l12, l13, l14, l15, l16, l17, l18, l19, l20, l21, l22, str, str2, str3, str4, str5, str6, str7, str8, str9, j, j2, j3, z));
            }
        }
    }

    public final void A04(C82479ce2 c82479ce2, Boolean bool, Long l, String str, String str2, long j, long j2, long j3) {
        A03(c82479ce2, null, null, null, bool, null, null, null, null, null, null, l, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, str, str2, null, null, null, null, null, null, null, j, j2, j3, false);
    }

    public final void A05(C82479ce2 c82479ce2, Boolean bool, Long l, String str, String str2, long j, long j2, long j3) {
        A03(c82479ce2, null, null, null, bool, null, null, null, null, null, l, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, str, str2, null, null, null, null, null, null, null, j, j2, j3, false);
    }

    public final void A06(C82479ce2 c82479ce2, String str, long j, long j2, long j3) {
        A03(c82479ce2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, SmartCaptureErrorFields.ERROR, str, null, null, null, null, null, null, null, j, j2, j3, false);
    }

    public void A07(C82482ce5 c82482ce5) {
        if (!(this instanceof d23)) {
            this.videoLoggerHandler.Gmt(c82482ce5);
            return;
        }
        d23 d23Var = (d23) this;
        synchronized (d23Var) {
            C81433cMF c81433cMF = d23Var.A00;
            if (c81433cMF != null) {
                c81433cMF.A07(c82482ce5);
            } else {
                d23Var.A01.add(new C45191MoA(c82482ce5, 29));
            }
        }
    }

    public void A08(C21953AtT c21953AtT, String str, String str2, long j, long j2, long j3) {
        if (!(this instanceof d23)) {
            C65054Vlt.A0w(str);
            this.A01.offer(new C81488cNB(null, c21953AtT, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, str, str2, null, null, null, null, null, null, null, j3, j3 + this.A02.getAndIncrement(), j, j2, false));
            A00();
            return;
        }
        d23 d23Var = (d23) this;
        synchronized (d23Var) {
            C65054Vlt.A0w(str);
            C81433cMF c81433cMF = d23Var.A00;
            if (c81433cMF != null) {
                c81433cMF.A08(c21953AtT, str, str2, j, j2, j3);
            } else {
                d23Var.A01.add(new C91137fFc(c21953AtT, str, str2, j, j2, j3));
            }
        }
    }

    public final void A09(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Long l, Long l2, Long l3, Long l4, Long l5, String str, String str2, String str3, String str4, long j, long j2, long j3) {
        A03(null, bool, bool2, bool3, bool4, bool5, bool6, null, null, null, l, l2, l3, l4, l5, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, str, str2, str3, null, null, str4, null, null, null, j, j2, j3, false);
    }

    public final void A0A(Long l, String str, String str2, String str3, long j, long j2, long j3, boolean z) {
        A03(null, null, null, null, null, null, null, null, null, null, l, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, str, str2, null, null, null, str3, null, null, null, j, j2, j3, z);
    }

    public final void A0B(Long l, String str, String str2, String str3, String str4, long j, long j2, long j3) {
        A03(null, null, null, null, null, null, null, null, null, null, l, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, str, str2, null, str3, null, str4, null, null, null, j, j2, j3, false);
    }

    public final void A0C(Long l, String str, String str2, String str3, String str4, long j, long j2, long j3) {
        A03(null, null, null, null, null, null, null, null, null, null, l, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, str, str2, str3, null, null, str4, null, null, null, j, j2, j3, false);
    }
}
