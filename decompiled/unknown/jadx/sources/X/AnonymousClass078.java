package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.LongSparseArray;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.logger.BufferLogger;
import com.facebook.profilo.mmapbuf.core.Buffer;
import com.facebook.profilo.writer.NativeTraceWriter;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import java.util.Random;

/* renamed from: X.078, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass078 extends Handler {
    public final AnonymousClass079 A00;
    public final InterfaceC206916m A01;
    public final C16F A02;
    public final HashSet A03;
    public final Random A04;

    @NeverInline
    public synchronized void A01(TraceContext traceContext) {
        HashSet hashSet = this.A03;
        if (hashSet.contains(Long.valueOf(traceContext.A06))) {
            sendMessage(obtainMessage(3, traceContext));
            hashSet.remove(Long.valueOf(traceContext.A06));
        }
    }

    @NeverInline
    public synchronized void A02(TraceContext traceContext) {
        HashSet hashSet = this.A03;
        if (hashSet.contains(Long.valueOf(traceContext.A06))) {
            sendMessage(obtainMessage(2, traceContext));
            hashSet.remove(Long.valueOf(traceContext.A06));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:136:0x0157, code lost:
    
        if (r7 == 0) goto L124;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0193 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.os.Handler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void handleMessage(Message message) {
        C03980Jp c03980Jp;
        LongSparseArray longSparseArray;
        int i;
        InterfaceC206916m interfaceC206916m;
        AbstractC206216e[] abstractC206216eArr;
        AbstractC206216e[] abstractC206216eArr2;
        C0JC c0jc;
        int i2 = message.what;
        if (i2 == 7) {
            C207016o c207016o = (C207016o) message.obj;
            if (c207016o != null) {
                TraceContext traceContext = c207016o.A00;
                String str = c207016o.A01;
                AnonymousClass079 anonymousClass079 = this.A00;
                long j = traceContext.A06;
                synchronized (anonymousClass079) {
                    C07A c07a = (C07A) anonymousClass079.A00.get(j);
                    if (c07a != null && (c03980Jp = c07a.A00) != null) {
                        HashSet hashSet = c03980Jp.A02;
                        synchronized (hashSet) {
                            hashSet.add(str);
                        }
                    }
                }
                return;
            }
            return;
        }
        TraceContext traceContext2 = (TraceContext) message.obj;
        switch (i2) {
            case 0:
                traceContext2.getClass();
                long j2 = traceContext2.A06;
                C01d c01d = C01d.A0D;
                if (c01d == null) {
                    throw AnonymousClass001.A0R("TraceControl not initialized");
                }
                TraceContext A02 = C01d.A02(c01d, j2);
                if (A02 != null) {
                    BufferLogger.writeStandardEntry(A02.A09, 6, 41, 0L, 0, 0, 0, A02.A06);
                    c01d.A0D(j2, 4);
                    return;
                }
                return;
            case 1:
                if ((traceContext2.A03 & 2) == 0) {
                    if (traceContext2.A0G == null) {
                        throw AnonymousClass001.A0R("Worker thread not initialized");
                    }
                    traceContext2.A0G.start();
                    A00(traceContext2);
                }
                InterfaceC206916m interfaceC206916m2 = this.A01;
                if (interfaceC206916m2 != null) {
                    interfaceC206916m2.Flo(traceContext2);
                    return;
                }
                return;
            case 2:
                synchronized (this) {
                    removeMessages(0, traceContext2);
                    if ((traceContext2.A03 & 2) != 0) {
                        if (traceContext2.A0G == null) {
                            throw AnonymousClass001.A0R("Trace stopped but never started");
                        }
                        traceContext2.A0G.start();
                        A00(traceContext2);
                        NativeTraceWriter nativeTraceWriter = traceContext2.A0G.A01;
                        Buffer buffer = traceContext2.A09;
                        long j3 = traceContext2.A06;
                        BufferLogger.writeAndWakeupTraceWriter(nativeTraceWriter, buffer, j3, 40, 0, traceContext2.A03, j3);
                    }
                    int A00 = traceContext2.A08.A00("trace_config.post_trace_extension_ms", 0);
                    sendMessageDelayed(obtainMessage(4, traceContext2), A00);
                    if (A00 > 0 && (interfaceC206916m = this.A01) != null) {
                        C01Z c01z = (C01Z) interfaceC206916m;
                        synchronized (c01z) {
                            try {
                                abstractC206216eArr = c01z.A05;
                                abstractC206216eArr2 = c01z.A06;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        int length = abstractC206216eArr.length;
                        for (int i3 = 0; i3 < length; i3++) {
                        }
                        for (int i4 = 0; i4 < abstractC206216eArr2.length; i4++) {
                        }
                    }
                }
                return;
            case 3:
                synchronized (this) {
                    removeMessages(0, traceContext2);
                }
                InterfaceC206916m interfaceC206916m3 = this.A01;
                if (interfaceC206916m3 != null) {
                    interfaceC206916m3.onTraceAbort(traceContext2);
                    return;
                }
                return;
            case 4:
                InterfaceC206916m interfaceC206916m4 = this.A01;
                if (interfaceC206916m4 != null) {
                    interfaceC206916m4.onTraceStop(traceContext2);
                }
                BufferLogger.writeStandardEntry(traceContext2.A09, 6, 38, 0L, 0, 0, 0, traceContext2.A06);
                return;
            case 5:
                long j4 = message.arg1;
                AnonymousClass079 anonymousClass0792 = this.A00;
                long j5 = traceContext2.A06;
                synchronized (anonymousClass0792) {
                    C07A c07a2 = (C07A) anonymousClass0792.A00.get(j5);
                    if (c07a2 != null && (c0jc = c07a2.A01) != null && j4 > c0jc.A00) {
                        c0jc.A00 = j4;
                    }
                }
                return;
            case 6:
                AnonymousClass079 anonymousClass0793 = this.A00;
                long j6 = traceContext2.A06;
                synchronized (anonymousClass0793) {
                    longSparseArray = anonymousClass0793.A00;
                    C07A c07a3 = (C07A) longSparseArray.get(j6);
                    if (c07a3 == null) {
                        i = 1;
                    } else {
                        C03980Jp c03980Jp2 = c07a3.A00;
                        if (c03980Jp2 != null) {
                            HashSet hashSet2 = c03980Jp2.A02;
                            synchronized (hashSet2) {
                                if (!c03980Jp2.A01.Au5(hashSet2, c03980Jp2.A03)) {
                                    i = c03980Jp2.A00;
                                    if (i != 1) {
                                        break;
                                    }
                                }
                            }
                        }
                        C0JC c0jc2 = c07a3.A01;
                        if (c0jc2 != null) {
                            int i5 = -1;
                            int i6 = 0;
                            i = 0;
                            while (true) {
                                int[] iArr = c0jc2.A01;
                                if (i6 < iArr.length) {
                                    long j7 = c0jc2.A00;
                                    int i7 = iArr[i6];
                                    if (j7 > i7 && i7 > i5) {
                                        i = c0jc2.A02[i6];
                                        i5 = i7;
                                    }
                                    i6++;
                                }
                            }
                        } else {
                            i = 1;
                        }
                    }
                }
                if (this.A04.nextInt(i) == 0) {
                    Buffer buffer2 = traceContext2.A09;
                    BufferLogger.writeStandardEntry(buffer2, 6, 99, 0L, 0, 0, 0, i);
                    BufferLogger.writeStandardEntry(buffer2, 6, 61, 0L, 0, 0, 0, traceContext2.A06);
                    A02(traceContext2);
                    synchronized (anonymousClass0793) {
                        longSparseArray.delete(traceContext2.A06);
                    }
                    return;
                }
                BufferLogger.writeStandardEntry(traceContext2.A09, 6, 37, 0L, 0, 0, 0, traceContext2.A06);
                A01(new TraceContext(traceContext2, 6));
                synchronized (anonymousClass0793) {
                }
                break;
            default:
                return;
        }
    }

    @NeverInline
    public static void A00(TraceContext traceContext) {
        BufferLogger.writeStandardEntry(traceContext.A09, 6, 98, 0L, 0, traceContext.A08.A00("trace_config.logger_priority", 5), 0, traceContext.A06);
    }

    public AnonymousClass078(Looper looper, InterfaceC206916m interfaceC206916m, C16F c16f) {
        super(looper);
        this.A01 = interfaceC206916m;
        this.A02 = c16f;
        this.A03 = new HashSet();
        this.A00 = new AnonymousClass079();
        this.A04 = new Random();
    }
}
