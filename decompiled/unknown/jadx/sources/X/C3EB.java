package X;

import android.os.MessageQueue;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.classmarkers.ClassMarkerLoader;
import com.facebook.common.util.TriState;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.msys.mci.ExecutionLogger;
import com.facebook.perf.startupstatemachine.StartupStateMachine;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.3EB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3EB implements MessageQueue.IdleHandler {
    public final int $t;
    public final Object A00;

    public C3EB(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x003d, code lost:
    
        if (((X.C4L6) r1).Ebb() != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0084, code lost:
    
        if (r10.A08() > com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    @Override // android.os.MessageQueue.IdleHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean queueIdle() {
        boolean z;
        TriState triState;
        switch (this.$t) {
            case 0:
                final MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) this.A00;
                C13Y c13y = messagingPerformanceLogger.A0A;
                Object DrS = c13y.DrS();
                if (DrS != null) {
                    if (((C4L6) DrS).EU2()) {
                        DrS = c13y.DrS();
                        if (DrS != null) {
                            if (((C4L6) DrS).ENy()) {
                                DrS = c13y.DrS();
                                if (DrS != null) {
                                    z = true;
                                    break;
                                }
                            }
                        }
                    }
                    z = false;
                    if (!z) {
                        return true;
                    }
                    int[] iArr = MessagingPerformanceLogger.A0f;
                    int i = 0;
                    do {
                        int i2 = iArr[i];
                        if (MessagingPerformanceLogger.A09(messagingPerformanceLogger).isMarkerOn(i2)) {
                            MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerAnnotate(i2, "caught_on_idle", "true");
                        }
                        i++;
                    } while (i < 5);
                    Object DrS2 = messagingPerformanceLogger.A0C.DrS();
                    C65054Vlt.A0r(DrS2);
                    C1J3 c1j3 = (C1J3) DrS2;
                    if (c1j3.A0a != 0) {
                        if (c1j3.A0c == 0) {
                            break;
                        } else if (c1j3.A0c - c1j3.A0a <= CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS) {
                            triState = TriState.NO;
                            if (triState == TriState.UNSET) {
                                return true;
                            }
                            final FbUserSession A00 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
                            messagingPerformanceLogger.A03 = new Runnable() { // from class: X.5WQ
                                public static final String __redex_internal_original_name = "MessagingPerformanceLogger$endLogRunnable$1$queueIdle$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    messagingPerformanceLogger.A03 = null;
                                    C3EB c3eb = this;
                                    FbUserSession fbUserSession = A00;
                                    MessagingPerformanceLogger messagingPerformanceLogger2 = (MessagingPerformanceLogger) c3eb.A00;
                                    MessagingPerformanceLogger.A0F(fbUserSession, messagingPerformanceLogger2, "broadcast", (short) 12);
                                    MessagingPerformanceLogger.A0E(fbUserSession, messagingPerformanceLogger2, "broadcast", (short) 12);
                                    if (messagingPerformanceLogger2.A0s() && MessagingPerformanceLogger.A00(messagingPerformanceLogger2).A0E() == TriState.YES) {
                                        StartupStateMachine A08 = MessagingPerformanceLogger.A08(messagingPerformanceLogger2);
                                        synchronized (A08) {
                                            A08.A00 = 2;
                                        }
                                        messagingPerformanceLogger2.A0a = true;
                                        ((C1FG) AbstractC213519w.A0l(messagingPerformanceLogger2.A0H)).A03(AnonymousClass001.A05("background_started"));
                                        ClassMarkerLoader.loadIsNotColdStartRunMarker();
                                        MessagingPerformanceLogger.A0N(messagingPerformanceLogger2, (short) 216);
                                        MessagingPerformanceLogger.A09(messagingPerformanceLogger2).markerDrop(5505027);
                                        MessagingPerformanceLogger.A06(messagingPerformanceLogger2).A03("", MessagingPerformanceLogger.A02(messagingPerformanceLogger2).now(), (short) 216);
                                        MessagingPerformanceLogger.A09(messagingPerformanceLogger2).markerDrop(5537534);
                                        MessagingPerformanceLogger.A0K(messagingPerformanceLogger2, 5505190);
                                        MessagingPerformanceLogger.A0J(messagingPerformanceLogger2, 5505190);
                                        MessagingPerformanceLogger.A09(messagingPerformanceLogger2).markerEnd(5505190, (short) 2);
                                    } else {
                                        C65054Vlt.A17(fbUserSession, 0);
                                        MessagingPerformanceLogger.A0G(fbUserSession, messagingPerformanceLogger2, "broadcast", (short) 12, false);
                                    }
                                    MessagingPerformanceLogger.A09(messagingPerformanceLogger2).endAllInstancesOfMarker(5505190, (short) 12);
                                    MessagingPerformanceLogger.A09(messagingPerformanceLogger2).dropAllInstancesOfMarker(5505238);
                                    C1225565h A04 = MessagingPerformanceLogger.A04(messagingPerformanceLogger2);
                                    C65054Vlt.A17(fbUserSession, 0);
                                    A04.A00.GpR(new C23866Bq9(47));
                                    java.util.Set set = A04.A07;
                                    Iterator it = set.iterator();
                                    while (it.hasNext()) {
                                        C1225565h.A04(A04, AnonymousClass001.A0p(it));
                                    }
                                    C1225565h.A01(A04).endAllInstancesOfMarker(5505076, (short) 12);
                                    C1225565h.A01(A04).endAllInstancesOfMarker(231283540, (short) 12);
                                    set.clear();
                                    A04.A06.clear();
                                    A04.A03.clear();
                                    C1225565h.A02(A04);
                                    C1225865k.A00.clear();
                                    MessagingPerformanceLogger.A03(messagingPerformanceLogger2).A01(5505034, messagingPerformanceLogger2.A00, (short) 12);
                                    int[] iArr2 = MessagingPerformanceLogger.A0h;
                                    int i3 = 0;
                                    do {
                                        MessagingPerformanceLogger.A09(messagingPerformanceLogger2).endAllInstancesOfMarker(iArr2[i3], (short) 12);
                                        i3++;
                                    } while (i3 < 2);
                                    MessagingPerformanceLogger.A09(messagingPerformanceLogger2).markerEnd(5505186, (short) 12);
                                    messagingPerformanceLogger2.A02 = null;
                                }
                            };
                            messagingPerformanceLogger.A04 = new Runnable() { // from class: X.5WU
                                public static final String __redex_internal_original_name = "MessagingPerformanceLogger$endLogRunnable$1$queueIdle$2";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    messagingPerformanceLogger.A04 = null;
                                    C5WZ A05 = MessagingPerformanceLogger.A05((MessagingPerformanceLogger) this.A00);
                                    C107155Wc A002 = C5WZ.A00(A05);
                                    if (A002.A00) {
                                        ConcurrentHashMap concurrentHashMap = A002.A08;
                                        java.util.Set<Number> keySet = concurrentHashMap.keySet();
                                        C65054Vlt.A0r(keySet);
                                        for (Number number : keySet) {
                                            C65054Vlt.A16(number);
                                            int intValue = number.intValue();
                                            InterfaceC115525oF A003 = C107155Wc.A00(A002, intValue);
                                            if (A003 != null) {
                                                C107155Wc.A03(A003, A002, intValue);
                                            }
                                        }
                                        concurrentHashMap.clear();
                                        C107155Wc.A01(A002).endAllInstancesOfMarker(937177503, (short) 12);
                                        A002.A00 = false;
                                        A002.A01 = false;
                                        C107155Wc.A05(A002);
                                        C9ZC.A00.clear();
                                        AbstractC213619x.A1O(A002.A04);
                                        ExecutionLogger.activeFlowMarkerStart(937177503);
                                    }
                                    C5WZ.A01(A05).endAllInstancesOfMarker(5505032, (short) 12);
                                    C5WZ.A02(A05);
                                    C8P0.A01.clear();
                                    C8P0.A00.clear();
                                    C8P0.A02.clear();
                                    C8P0.A03.clear();
                                }
                            };
                            C13Y c13y2 = messagingPerformanceLogger.A09;
                            Object DrS3 = c13y2.DrS();
                            if (DrS3 != null) {
                                ((C22131Ds) DrS3).A07(messagingPerformanceLogger.A04, 60000L);
                                DrS3 = c13y2.DrS();
                                if (DrS3 != null) {
                                    ((C22131Ds) DrS3).A07(messagingPerformanceLogger.A03, 5000L);
                                    MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerPoint(5505027, "Idle_detected");
                                    MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerPoint(5505028, "Idle_detected");
                                    MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerPoint(5505026, "Idle_detected");
                                    Object DrS4 = messagingPerformanceLogger.A0P.DrS();
                                    C65054Vlt.A0r(DrS4);
                                    C5WZ c5wz = (C5WZ) DrS4;
                                    C5WZ.A01(c5wz).markerPoint(5505032, "Idle_detected");
                                    C107155Wc.A01(C5WZ.A00(c5wz)).markerPoint(937177503, "Idle_detected");
                                    messagingPerformanceLogger.A07 = false;
                                    return false;
                                }
                            }
                            C65054Vlt.A19(DrS3, "INVOKE_RETURN");
                            throw C0PS.createAndThrow();
                        }
                        triState = TriState.YES;
                        if (triState == TriState.UNSET) {
                        }
                    }
                    triState = TriState.UNSET;
                    if (triState == TriState.UNSET) {
                    }
                }
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            case 1:
                ((C34611qR) this.A00).A00();
                return false;
            case 2:
                C26I c26i = (C26I) this.A00;
                c26i.A00.removeCallbacks(c26i.A02);
                c26i.A03.invoke();
                return false;
            default:
                C35261rh.A0R((C35261rh) this.A00);
                return false;
        }
    }
}
