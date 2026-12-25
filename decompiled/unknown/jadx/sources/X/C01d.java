package X;

import android.os.HandlerThread;
import android.os.StrictMode;
import android.os.SystemClock;
import android.util.SparseArray;
import com.facebook.common.build.BuildConstants;
import com.facebook.profilo.core.ProvidersRegistry;
import com.facebook.profilo.ipc.TraceConfigExtras;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.logger.BufferLogger;
import com.facebook.profilo.mmapbuf.core.Buffer;
import com.facebook.profilo.mmapbuf.core.MmapBufferManager;
import com.facebook.profilo.writer.NativeTraceWriter;
import com.facebook.profilo.writer.NativeTraceWriterCallbacks;
import com.facebook.tigon.tigonhuc.HucClient;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Random;
import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* renamed from: X.01d, reason: invalid class name */
/* loaded from: classes.dex */
public final class C01d {
    public static final ThreadLocal A0C = new ThreadLocal() { // from class: X.01e
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
            try {
                try {
                    FileInputStream fileInputStream = new FileInputStream("/dev/urandom");
                    try {
                        ByteBuffer allocate = ByteBuffer.allocate(8);
                        fileInputStream.read(allocate.array());
                        Random random = new Random(allocate.getLong());
                        fileInputStream.close();
                        return random;
                    } catch (Throwable th) {
                        try {
                            fileInputStream.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (IOException e) {
                    throw new RuntimeException("Cannot read from /dev/urandom", e);
                }
            } finally {
                StrictMode.setThreadPolicy(allowThreadDiskReads);
            }
        }
    };
    public static volatile C01d A0D;
    public AnonymousClass078 A00;
    public final SparseArray A01;
    public final String A02;
    public final AtomicReference A04;
    public final long A06;
    public final InterfaceC206916m A07;
    public final C16F A08;
    public final MmapBufferManager A09;
    public final File A0A;
    public volatile boolean A0B;
    public final AtomicReferenceArray A05 = new AtomicReferenceArray(4);
    public final AtomicInteger A03 = new AtomicInteger(0);

    public C01d(SparseArray sparseArray, C16L c16l, InterfaceC206916m interfaceC206916m, C16F c16f, MmapBufferManager mmapBufferManager, File file, String str, long j) {
        this.A01 = sparseArray;
        this.A04 = new AtomicReference(c16l);
        this.A09 = mmapBufferManager;
        this.A0A = file;
        this.A02 = str;
        this.A08 = c16f;
        this.A07 = interfaceC206916m;
        this.A06 = j;
    }

    public static void A04(C01d c01d, TraceContext traceContext) {
        AtomicInteger atomicInteger;
        int i;
        int i2 = 0;
        do {
            AtomicReferenceArray atomicReferenceArray = c01d.A05;
            while (!atomicReferenceArray.compareAndSet(i2, traceContext, null)) {
                if (atomicReferenceArray.get(i2) != traceContext) {
                    i2++;
                }
            }
            do {
                atomicInteger = c01d.A03;
                i = atomicInteger.get();
            } while (!atomicInteger.compareAndSet(i, (1 << i2) ^ i));
            return;
        } while (i2 < 4);
        android.util.Log.w("Profilo/TraceControl", "Could not reset Trace Context to null");
    }

    public TraceContext A08(int i, long j) {
        TraceContext A03 = A03(this, null, i, j);
        if (A03 != null) {
            return new TraceContext(A03);
        }
        return null;
    }

    public void A0C() {
        this.A0B = true;
    }

    @NeverInline
    public void A0E(Object obj, long j, int i) {
        A06(this, obj, i, 0, 2, j);
    }

    public boolean A0F(long j, int i, int i2) {
        int A01;
        int A00;
        long abs;
        if (!this.A0B) {
            int i3 = this.A03.get() | ((i2 & 2) != 0 ? 8 : 7);
            if (((~i3) & (i3 + 1) & ((1 << 4) - 1)) != 0) {
                C16S c16s = (C16S) this.A01.get(i);
                if (c16s == null) {
                    throw C0PJ.A05("Unregistered controller for id = ", i);
                }
                if (A03(this, null, i, j) == null) {
                    C16L c16l = (C16L) this.A04.get();
                    boolean A04 = c16s.A04();
                    if (!A04) {
                        A00 = c16s.A02();
                        A01 = -1;
                    } else if (c16l != null && (A01 = c16s.A01(c16l, j)) >= 0) {
                        A00 = ProvidersRegistry.A00.A00(Arrays.asList(c16l.getTraceConfigProviders(A01)));
                    }
                    if (A00 != 0) {
                        if (c16l == null) {
                            throw AnonymousClass001.A0P("No config available");
                        }
                        Random random = (Random) A0C.get();
                        if (random == null) {
                            throw AnonymousClass001.A0R("Trace ID random was not initialized");
                        }
                        do {
                            abs = Math.abs(random.nextLong());
                        } while (abs <= 0);
                        String A02 = AnonymousClass074.A02(abs);
                        android.util.Log.w("Profilo/TraceControl", C0PJ.A0x("START PROFILO_TRACEID: ", A02, " ", j));
                        TraceConfigExtras traceConfigExtras = A04 ? new TraceConfigExtras(c16l, A01) : c16s.A03();
                        Buffer[] A07 = A07(c16l, this, traceConfigExtras);
                        Buffer buffer = A07[0];
                        File A09 = A09(A02);
                        String str = this.A02;
                        TraceContext traceContext = new TraceContext();
                        traceContext.A06 = abs;
                        traceContext.A0D = A02;
                        traceContext.A07 = c16l;
                        traceContext.A01 = i;
                        traceContext.A0C = c16s;
                        traceContext.A0B = null;
                        traceContext.A05 = j;
                        traceContext.A02 = A00;
                        traceContext.A03 = i2;
                        traceContext.A00 = 0;
                        traceContext.A04 = A01;
                        traceContext.A08 = traceConfigExtras;
                        traceContext.A09 = buffer;
                        traceContext.A0F = A07;
                        traceContext.A0A = A09;
                        traceContext.A0E = str;
                        return A05(this, traceContext, i2);
                    }
                }
            }
        }
        return false;
    }

    public boolean A0G(Object obj, int i, long j) {
        return A06(this, obj, i, 1, 0, j);
    }

    public static AnonymousClass078 A01(C01d c01d) {
        AnonymousClass077 anonymousClass077;
        HandlerThread handlerThread;
        AnonymousClass078 anonymousClass078 = c01d.A00;
        if (anonymousClass078 != null) {
            return anonymousClass078;
        }
        InterfaceC206916m interfaceC206916m = c01d.A07;
        synchronized (AnonymousClass077.class) {
            anonymousClass077 = AnonymousClass077.A01;
            if (anonymousClass077 == null) {
                anonymousClass077 = new AnonymousClass077();
                AnonymousClass077.A01 = anonymousClass077;
            }
        }
        synchronized (anonymousClass077) {
            if (anonymousClass077.A00 == null) {
                HandlerThread handlerThread2 = new HandlerThread("Prflo:TraceCtl");
                AbstractC08850ed.A00(handlerThread2);
                anonymousClass077.A00 = handlerThread2;
                handlerThread2.start();
            }
            handlerThread = anonymousClass077.A00;
        }
        AnonymousClass078 anonymousClass0782 = new AnonymousClass078(handlerThread.getLooper(), interfaceC206916m, c01d.A08);
        c01d.A00 = anonymousClass0782;
        return anonymousClass0782;
    }

    public static TraceContext A02(C01d c01d, long j) {
        if (c01d.A03.get() != 0) {
            int i = 0;
            do {
                TraceContext traceContext = (TraceContext) c01d.A05.get(i);
                if (traceContext != null && traceContext.A06 == j) {
                    return traceContext;
                }
                i++;
            } while (i < 4);
        }
        return null;
    }

    public static TraceContext A03(C01d c01d, Object obj, int i, long j) {
        Object obj2;
        if (c01d.A03.get() != 0) {
            int i2 = 0;
            do {
                TraceContext traceContext = (TraceContext) c01d.A05.get(i2);
                if (traceContext != null && (traceContext.A01 & i) != 0 && (obj2 = traceContext.A0C) != null) {
                    if (((C16S) obj2).A05(traceContext.A0B, obj, traceContext.A05, j)) {
                        return traceContext;
                    }
                }
                i2++;
            } while (i2 < 4);
        }
        return null;
    }

    public static boolean A05(C01d c01d, final TraceContext traceContext, int i) {
        C0JC c0jc;
        ArrayList arrayList;
        int length;
        int A00;
        C16Z c205816a;
        int length2;
        Buffer[] bufferArr = traceContext.A0F;
        boolean z = false;
        if (bufferArr == null || bufferArr.length == 0 || traceContext.A09 == null) {
            android.util.Log.e("Profilo/TraceControl", C0PJ.A0q("No buffer was allocated for trace ", traceContext.A0D, ", failing startTrace"));
        } else {
            while (true) {
                AtomicInteger atomicInteger = c01d.A03;
                int i2 = atomicInteger.get();
                int i3 = i2 | ((i & 2) != 0 ? 8 : 7);
                int i4 = (~i3) & (i3 + 1) & ((1 << 4) - 1);
                if (i4 == 0) {
                    break;
                }
                if (atomicInteger.compareAndSet(i2, i2 | i4)) {
                    AtomicReferenceArray atomicReferenceArray = c01d.A05;
                    int i5 = -1;
                    while (i4 != 0) {
                        i5++;
                        i4 >>= 1;
                    }
                    String[] strArr = null;
                    while (!atomicReferenceArray.compareAndSet(i5, null, traceContext)) {
                        if (atomicReferenceArray.get(i5) != null) {
                            throw AnonymousClass001.A0Y("ORDERING VIOLATION - ACQUIRED SLOT BUT SLOT NOT EMPTY");
                        }
                    }
                    for (Buffer buffer : traceContext.A0F) {
                        int i6 = traceContext.A02;
                        long j = traceContext.A05;
                        long j2 = traceContext.A06;
                        C16L c16l = traceContext.A07;
                        buffer.updateHeader(i6, j, j2, c16l == null ? 0L : c16l.getID());
                        buffer.nativeSetCoinflip(traceContext.A08.A00("trace_config.coinflip_sample_rate", 0));
                        String A01 = traceContext.A08.A01("trace_config.id", "");
                        if (A01 == null) {
                            A01 = "";
                        }
                        buffer.nativeUpdateTraceConfigId(A01);
                        buffer.nativeSetAppVersionDetails(BuildConstants.A01(), BuildConstants.A00(), "591.1.0.72.94");
                        long j3 = c01d.A06;
                        if (j3 > 0) {
                            buffer.nativeSetTimeSinceAppStart(SystemClock.uptimeMillis() - j3);
                        }
                    }
                    int A002 = (traceContext.A03 & 3) != 0 ? Integer.MAX_VALUE : traceContext.A08.A00("trace_config.trace_timeout_ms", HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS);
                    synchronized (c01d) {
                        final AnonymousClass078 A012 = A01(c01d);
                        if (A02(c01d, traceContext.A06) != null) {
                            synchronized (A012) {
                                AnonymousClass079 anonymousClass079 = A012.A00;
                                synchronized (anonymousClass079) {
                                    try {
                                        C07A c07a = new C07A();
                                        try {
                                            int[] A03 = traceContext.A08.A03("trace_config.duration_condition");
                                            if (A03 == null || (length2 = A03.length) <= 0) {
                                                c0jc = null;
                                            } else {
                                                c0jc = new C0JC();
                                                c0jc.A00 = -1L;
                                                if (length2 % 2 != 0) {
                                                    throw AnonymousClass001.A0P("Int conditions should come in pairs");
                                                }
                                                int i7 = length2 / 2;
                                                int[] iArr = new int[i7];
                                                c0jc.A01 = iArr;
                                                int[] iArr2 = new int[i7];
                                                c0jc.A02 = iArr2;
                                                int i8 = 0;
                                                for (int i9 = 0; i9 < i7; i9++) {
                                                    int i10 = i8 + 1;
                                                    iArr[i9] = A03[i8];
                                                    i8 += 2;
                                                    int i11 = A03[i10];
                                                    iArr2[i9] = i11;
                                                    if (iArr[i9] < 0 || i11 < 0) {
                                                        throw AnonymousClass001.A0P("Int conditions should be > 0");
                                                    }
                                                }
                                            }
                                            c07a.A01 = c0jc;
                                            TraceConfigExtras traceConfigExtras = traceContext.A08;
                                            C16L c16l2 = traceConfigExtras.A01;
                                            if (c16l2 != null) {
                                                strArr = c16l2.optTraceConfigParamStringList(traceConfigExtras.A00, "trace_config.string_list_condition");
                                            } else {
                                                TreeMap treeMap = traceConfigExtras.A05;
                                                if (treeMap != null && (arrayList = (ArrayList) treeMap.get("trace_config.string_list_condition")) != null) {
                                                    strArr = AnonymousClass002.A15(arrayList);
                                                }
                                            }
                                            C03980Jp c03980Jp = null;
                                            if (strArr != null && (length = strArr.length) > 0 && strArr[0].equals("annotation") && (A00 = traceContext.A08.A00("trace_config.fallback_sampling_rate_for_string_list_condition", 0)) != 1) {
                                                c03980Jp = new C03980Jp();
                                                if (length < 3) {
                                                    throw AnonymousClass001.A0P("Annotation conditions should have at least 3 elements");
                                                }
                                                if (A00 < 0) {
                                                    throw C0PJ.A05("Fallback sampling rate < 0: ", A00);
                                                }
                                                String str = strArr[1];
                                                if (str.equals("any")) {
                                                    c205816a = new C205916b();
                                                } else {
                                                    if (!str.equals("all")) {
                                                        throw AnonymousClass001.A0P(C0PJ.A0q("'", str, "' is not a valid operation"));
                                                    }
                                                    c205816a = new C205816a();
                                                }
                                                c03980Jp.A01 = c205816a;
                                                int i12 = length - 2;
                                                String[] strArr2 = new String[i12];
                                                c03980Jp.A03 = strArr2;
                                                for (int i13 = 0; i13 < i12; i13++) {
                                                    strArr2[i13] = strArr[i13 + 2];
                                                }
                                                c03980Jp.A02 = AnonymousClass001.A15();
                                                c03980Jp.A00 = A00;
                                            }
                                            c07a.A00 = c03980Jp;
                                        } catch (IllegalArgumentException unused) {
                                            c07a.A02 = true;
                                        }
                                        if (c07a.A01 != null || c07a.A00 != null) {
                                            c07a.A03 = true;
                                        }
                                        if (!c07a.A02) {
                                            if (c07a.A03) {
                                                anonymousClass079.A00.put(traceContext.A06, c07a);
                                            }
                                            try {
                                                C07D c07d = new C07D(new NativeTraceWriterCallbacks() { // from class: X.07C
                                                    @Override // com.facebook.profilo.writer.NativeTraceWriterCallbacks
                                                    public void onTraceWriteAbort(long j4, int i14) {
                                                        A012.A02.Fls(traceContext, i14);
                                                    }

                                                    @Override // com.facebook.profilo.writer.NativeTraceWriterCallbacks
                                                    public void onTraceWriteEnd(long j4) {
                                                        A012.A02.Flt(traceContext);
                                                    }

                                                    @Override // com.facebook.profilo.writer.NativeTraceWriterCallbacks
                                                    public void onTraceWriteException(long j4, Throwable th) {
                                                        A012.A02.Flu(traceContext, th);
                                                    }

                                                    @Override // com.facebook.profilo.writer.NativeTraceWriterCallbacks
                                                    public void onTraceWriteStart(long j4, int i14) {
                                                        A012.A02.Flv(traceContext);
                                                    }
                                                }, traceContext.A0A.getCanonicalPath(), traceContext.A0E, traceContext.A0F, traceContext.A06);
                                                traceContext.A0G = c07d;
                                                if ((traceContext.A03 & 2) == 0) {
                                                    NativeTraceWriter nativeTraceWriter = c07d.A01;
                                                    Buffer buffer2 = traceContext.A09;
                                                    long j4 = traceContext.A06;
                                                    int A003 = traceContext.A08.A00("system_config.trace_writer_buffer_size_kb", -1);
                                                    if (A003 == -1) {
                                                        A003 = traceContext.A08.A00("trace_config.trace_writer_buffer_size_kb", 512);
                                                    }
                                                    BufferLogger.writeAndWakeupTraceWriter(nativeTraceWriter, buffer2, j4, 39, A003, traceContext.A03, traceContext.A06);
                                                }
                                                A012.A03.add(Long.valueOf(traceContext.A06));
                                                InterfaceC206916m interfaceC206916m = A012.A01;
                                                if (interfaceC206916m != null) {
                                                    interfaceC206916m.Flp(traceContext);
                                                }
                                                A012.sendMessage(A012.obtainMessage(1, traceContext));
                                                A012.sendMessageDelayed(A012.obtainMessage(0, traceContext), A002);
                                            } catch (IOException e) {
                                                throw new IllegalArgumentException(AnonymousClass001.A0g(traceContext.A0A, AnonymousClass001.A0x("Could not get canonical path of trace directory ")), e);
                                            }
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            }
                        }
                        z = true;
                    }
                    if (!z) {
                        android.util.Log.e("Profilo/TraceControl", C0PJ.A0x("Failed to start trace ", traceContext.A0D, " due to malformed config for context ", traceContext.A05));
                        return z;
                    }
                }
            }
        }
        return z;
    }

    public static boolean A06(C01d c01d, Object obj, int i, int i2, int i3, long j) {
        TraceContext A03 = A03(c01d, obj, i, j);
        if (A03 == null) {
            return false;
        }
        A04(c01d, A03);
        android.util.Log.w("Profilo/TraceControl", C0PJ.A0c("STOP PROFILO_TRACEID: ", AnonymousClass074.A02(A03.A06)));
        synchronized (c01d) {
            AnonymousClass078 A01 = A01(c01d);
            if (i2 != 0) {
                BufferLogger.writeStandardEntry(A03.A09, 6, 61, 0L, 0, 0, 0, A03.A06);
                A01.A02(A03);
            } else {
                BufferLogger.writeStandardEntry(A03.A09, 6, 37, 0L, 0, 0, 0, A03.A06);
                A01.A01(new TraceContext(A03, i3));
            }
        }
        return true;
    }

    public static Buffer[] A07(C16L c16l, C01d c01d, TraceConfigExtras traceConfigExtras) {
        int A00 = traceConfigExtras.A00("trace_config.buffers", 1);
        int optSystemConfigParamInt = c16l.optSystemConfigParamInt("system_config.buffer_size", 5000);
        int i = 0;
        boolean A02 = traceConfigExtras.A02("trace_config.mmap_buffer", false);
        int[] A03 = traceConfigExtras.A03("trace_config.buffer_sizes");
        Buffer[] bufferArr = new Buffer[A00];
        while (i < A00) {
            bufferArr[i] = c01d.A09.allocateBuffer((A03 == null || i >= A03.length) ? optSystemConfigParamInt : A03[i], A02);
            i++;
        }
        return bufferArr;
    }

    public File A09(String str) {
        return new File(this.A0A, str.replace("+", "_p_").replace("/", "_s_"));
    }

    public String A0A(int i, int i2) {
        if (this.A03.get() != 0) {
            int i3 = 0;
            do {
                TraceContext traceContext = (TraceContext) this.A05.get(i3);
                if (traceContext != null && (traceContext.A0C instanceof C16U)) {
                    long j = traceContext.A05;
                    if (((int) j) == i && (i2 == 0 || (j >>> 32) == i2)) {
                        return traceContext.A0D;
                    }
                }
                i3++;
            } while (i3 < 4);
        }
        return null;
    }

    public List A0B() {
        if (this.A03.get() == 0) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(4);
        int i = 0;
        do {
            TraceContext traceContext = (TraceContext) this.A05.get(i);
            if (traceContext != null) {
                arrayList.add(new TraceContext(traceContext));
            }
            i++;
        } while (i < 4);
        return arrayList;
    }

    public String[] A0H() {
        if (this.A03.get() != 0) {
            String[] strArr = new String[4];
            int i = 0;
            int i2 = 0;
            do {
                TraceContext traceContext = (TraceContext) this.A05.get(i);
                if (traceContext != null) {
                    strArr[i2] = traceContext.A0D;
                    i2++;
                }
                i++;
            } while (i < 4);
            if (i2 != 0) {
                return (String[]) Arrays.copyOf(strArr, i2);
            }
        }
        return null;
    }

    public static C01d A00() {
        return A0D;
    }

    @NeverInline
    public void A0D(long j, int i) {
        TraceContext A02 = A02(this, j);
        if (A02 == null || A02.A06 != j) {
            return;
        }
        A04(this, A02);
        synchronized (this) {
            A01(this).A01(new TraceContext(A02, i));
        }
    }
}
