package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.logger.BufferLogger;
import com.facebook.profilo.mmapbuf.core.Buffer;
import com.facebook.profilo.provider.qpl.QplEventsProvider;
import com.facebook.secure.strictmodedi.StrictModeDI;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileWriter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.01o, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC002401o {
    public static volatile boolean A00;

    @NeverInline
    public static ArrayList A03() {
        return A04(0);
    }

    public static void A05() {
        C01d c01d;
        Iterator it = A04(0).iterator();
        while (it.hasNext()) {
            long A09 = AnonymousClass002.A09(it);
            if (A00 && (c01d = C01d.A0D) != null) {
                C01M.A01().A05("BlackBoxApi", "abortBlackBoxTrace()");
                c01d.A0E(null, A09, C00L.A00);
            }
        }
    }

    public static void A06() {
        A00 = true;
    }

    public static C00L A01() {
        C01d c01d = C01d.A0D;
        if (c01d != null) {
            C00L c00l = (C00L) ((C16S) c01d.A01.get(C00L.A00));
            if (c00l != null) {
                return c00l;
            }
        }
        return null;
    }

    public static ArrayList A04(int i) {
        if (A00) {
            Object A01 = A01();
            C01d c01d = C01d.A0D;
            if (A01 != null && c01d != null) {
                AtomicReference atomicReference = c01d.A04;
                if (atomicReference.get() != null) {
                    C16L c16l = (C16L) atomicReference.get();
                    ArrayList arrayList = new ArrayList();
                    Iterator it = ((AnonymousClass072) ((C16T) A01).A07(c16l)).A00.iterator();
                    while (it.hasNext()) {
                        long j = ((AnonymousClass073) it.next()).A02;
                        int i2 = (int) j;
                        if (i == 0 || i == i2) {
                            arrayList.add(Long.valueOf(j));
                        }
                    }
                    return arrayList;
                }
            }
        }
        return AnonymousClass001.A11();
    }

    public static void A07(TraceContext traceContext, String str, String[] strArr, int i) {
        int i2;
        Buffer buffer = traceContext.A09;
        BufferLogger.writeStandardEntry(buffer, 6, 46, 0L, 0, i, 0, QplEventsProvider.TRIGGER_EVENT_FLAG);
        if (str != null) {
            BufferLogger.writeBytesEntry(buffer, 0, 57, BufferLogger.writeBytesEntry(buffer, 0, 56, BufferLogger.writeStandardEntry(buffer, 6, 59, 0L, 0, i, 0, QplEventsProvider.TRIGGER_EVENT_FLAG), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE), str);
        }
        int i3 = 0;
        while (true) {
            int length = strArr.length;
            if (i3 >= length || (i2 = i3 + 1) >= length) {
                return;
            }
            BufferLogger.writeBytesEntry(buffer, 0, 57, BufferLogger.writeBytesEntry(buffer, 0, 56, BufferLogger.writeStandardEntry(buffer, 6, 59, 0L, 0, i, 0, QplEventsProvider.TRIGGER_EVENT_FLAG), strArr[i3]), strArr[i2]);
            i3 += 2;
        }
    }

    public static boolean A08() {
        boolean z = false;
        if (A00) {
            Iterator it = A04(0).iterator();
            while (it.hasNext()) {
                if (A0A(((Number) it.next()).longValue())) {
                    z = true;
                }
            }
        }
        return z;
    }

    public static boolean A09(int i) {
        C01d c01d;
        if (!A00 || (c01d = C01d.A0D) == null) {
            return false;
        }
        Iterator it = A04(i).iterator();
        while (it.hasNext()) {
            TraceContext A03 = C01d.A03(c01d, null, C00L.A00, ((Number) it.next()).longValue());
            if (A03 != null && A03.A06 != 0) {
                return true;
            }
        }
        return false;
    }

    public static boolean A0A(long j) {
        if (A00) {
            if (A01() == null) {
                C01M.A01().A05("BlackBoxApi", "UNABLE TO START: No bb controller");
            } else if (C01d.A0D != null) {
                C01d c01d = C01d.A0D;
                C00L A01 = A01();
                if (c01d == null || A01 == null) {
                    C01M.A01().A05("BlackBoxApi", "UNABLE TO START: No traceControl");
                    return false;
                }
                int i = C00L.A00;
                boolean A0F = c01d.A0F(j, i, 2);
                C01M.A01().A03(Boolean.valueOf(A0F), A01.AQA(j), "BlackBoxApi", "TRACE START: success: %b; context: %s");
                if (A0F) {
                    final String str = null;
                    for (TraceContext traceContext : c01d.A0B()) {
                        if (traceContext.A01 == i) {
                            long j2 = traceContext.A05;
                            if (j2 == j) {
                                BufferLogger.writeStandardEntry(traceContext.A09, 6, 43, 0L, 0, (int) j2, 0, 0L);
                                if (str == null && j != 30539777) {
                                    str = traceContext.A0D;
                                }
                            }
                        }
                    }
                    if (str == null) {
                        return true;
                    }
                    C16360to A002 = C16360to.A00();
                    synchronized (A002) {
                        C0Dv c0Dv = A002.A00;
                        if (c0Dv != null) {
                            final C18310xC c18310xC = c0Dv.A00;
                            if (c18310xC.A01 != null) {
                                C17770wF.A04.execute(new Runnable() { // from class: X.0x6
                                    public static final String __redex_internal_original_name = "LacrimaConfig$$ExternalSyntheticLambda1";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        C18310xC c18310xC2 = C18310xC.this;
                                        String str2 = str;
                                        C11O c11o = c18310xC2.A01;
                                        if (c11o != null) {
                                            try {
                                                FileWriter fileWriter = new FileWriter(AnonymousClass001.A0E(c11o.A03(), "blackbox_trace_id.txt"));
                                                try {
                                                    fileWriter.write(str2);
                                                    fileWriter.close();
                                                } finally {
                                                }
                                            } catch (Throwable th) {
                                                AbstractC197910m.A00().F9k("OnBlackBoxTraceId", th, null);
                                            }
                                        }
                                    }
                                });
                            }
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public static C16J A00(String str, String[] strArr, int i, boolean z) {
        int i2;
        TraceContext A08;
        Iterator it = A04(i).iterator();
        while (it.hasNext()) {
            Number number = (Number) it.next();
            long longValue = number.longValue();
            if (A00) {
                C01d c01d = C01d.A0D;
                C00L A01 = A01();
                C16J c16j = null;
                if (c01d != null && A01 != null && (A08 = c01d.A08((i2 = C00L.A00), longValue)) != null) {
                    C01M.A01().A03(A01.AQA(longValue), str == null ? StrictModeDI.empty : str, "DelayedTraceHandle", "stopTraceAndDelayUpload(blackbox context = %s, type = %s)");
                    String str2 = A08.A0D;
                    final C16J c16j2 = new C16J();
                    c16j2.A02 = str2;
                    c16j2.A00 = new C16H() { // from class: X.16I
                        @Override // X.C16H, X.C01N
                        public boolean AZw(TraceContext traceContext, File file) {
                            boolean z2;
                            String str3 = traceContext.A0D;
                            C16J c16j3 = C16J.this;
                            if (!str3.equals(c16j3.A02)) {
                                return true;
                            }
                            synchronized (c16j3) {
                                c16j3.A04 = true;
                                c16j3.A01 = file;
                                c16j3.notifyAll();
                                C01Z.A00().A0A(this);
                                if (c16j3.A03) {
                                    file.delete();
                                    c16j3.A01 = null;
                                    z2 = false;
                                } else {
                                    z2 = c16j3.A05;
                                }
                            }
                            return z2;
                        }

                        @Override // X.C16H, X.C16F
                        public void Fls(TraceContext traceContext, int i3) {
                            C16J c16j3 = C16J.this;
                            synchronized (c16j3) {
                                c16j3.A04 = true;
                                c16j3.notifyAll();
                                C01Z.A00().A0A(this);
                            }
                        }
                    };
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A07(A08, str, strArr, (int) A08.A05);
                    C01Z A002 = C01Z.A00();
                    C01N c01n = c16j2.A00;
                    A002.A07.A00.add(c01n);
                    boolean A0G = c01d.A0G(null, i2, longValue);
                    AnonymousClass183 A012 = C01M.A01();
                    if (A0G) {
                        A012.A03(number, A08.A0D, "DelayedTraceHandle", "TRACE STOP. context: %s; Trace ID: %s");
                        c16j = c16j2;
                    } else {
                        A012.A04(number, "DelayedTraceHandle", "UNABLE TO STOP: No trace is active. context: %s");
                        C01Z.A00().A0A(c01n);
                    }
                }
                if (z) {
                    A0A(longValue);
                }
                if (c16j != null) {
                    return c16j;
                }
            }
        }
        return null;
    }

    public static String A02() {
        Iterator it = A04(7209072).iterator();
        while (it.hasNext()) {
            long A09 = AnonymousClass002.A09(it);
            if (A00) {
                C01d c01d = C01d.A0D;
                C00L A01 = A01();
                if (c01d != null && A01 != null) {
                    C01M.A01().A03(A01.AQA(A09), "cpu_spin", "BlackBoxApi", "stopBlackBoxTrace(context: %s, type: %s)");
                    int i = C00L.A00;
                    TraceContext A08 = c01d.A08(i, A09);
                    if (A08 == null) {
                        C01M.A01().A04(A01.AQA(A09), "BlackBoxApi", "UNABLE TO STOP: No trace is active. context: %s");
                    } else {
                        A07(A08, "cpu_spin", new String[0], (int) A08.A05);
                        C01M.A01().A02(A01.AQA(A08.A05), "cpu_spin", A08.A0D, "BlackBoxApi", "TRACE STOP. context=%s; type: %s, Trace ID: %s");
                        c01d.A0G(null, i, A09);
                        String str = A08.A0D;
                        if (str != null) {
                            return str;
                        }
                    }
                }
            }
        }
        return null;
    }
}
