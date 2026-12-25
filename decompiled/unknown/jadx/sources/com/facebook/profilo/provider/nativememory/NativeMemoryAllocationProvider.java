package com.facebook.profilo.provider.nativememory;

import X.AbstractC206216e;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C01c;
import X.C07F;
import X.C0PJ;
import X.C13010no;
import X.C16330tl;
import X.C17J;
import X.C17K;
import X.InterfaceC206116d;
import android.content.Context;
import android.os.Build;
import com.facebook.common.build.BuildConstants;
import com.facebook.profilo.core.ProvidersRegistry;
import com.facebook.profilo.core.TraceEvents;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.logger.BufferLogger;
import com.facebook.profilo.logger.MultiBufferLogger;
import com.facebook.profilo.mmapbuf.core.Buffer;
import com.facebook.profilo.provider.nativememory.NativeMemoryAllocationProvider;
import com.facebook.soloader.SoLoader;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class NativeMemoryAllocationProvider extends AbstractC206216e implements C17J {
    public static final int PROVIDER_MEMORY = ProvidersRegistry.A00("native_memory_allocation");
    public boolean isProfiling;
    public final Context mContext;
    public String mErrorMessage;
    public boolean mInitialized;
    public boolean mIsFileBackedBuffer;
    public boolean mLockFreeRegistrySlots;
    public C17K mProviderTriggerMonitor;
    public String mScudoClassSizeMap;
    public boolean mWaitingForTrigger;

    public static native String nativeGetScudoClassSizeMap();

    public static native int nativeInitializeProfiling(Object obj, MultiBufferLogger multiBufferLogger, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, String str, boolean z, boolean z2, int i9, boolean z3, boolean z4, int i10, boolean z5, int i11, String str2, boolean z6, int i12, int i13, int i14, boolean z7, String str3, boolean z8, int i15, boolean z9, int i16, boolean z10, int i17, boolean z11);

    public static native boolean nativeStartProfiling(boolean z);

    public static native void nativeStopProfiling();

    private synchronized void startProfiling() {
        File file;
        if (!this.isProfiling && this.mInitialized) {
            if (nativeStartProfiling(this.mLockFreeRegistrySlots)) {
                if (this.mIsFileBackedBuffer && C16330tl.A04 != null && (file = C16330tl.A04.A0F) != null) {
                    try {
                        AnonymousClass001.A0E(file, "nativemp").createNewFile();
                    } catch (IOException unused) {
                    }
                }
                this.isProfiling = true;
            } else {
                nativeStopProfiling();
                this.mInitialized = false;
                synchronized (C13010no.class) {
                    C13010no.A05 = false;
                    C13010no.A02 = false;
                    C13010no.A00();
                }
            }
        }
    }

    private synchronized void stopTraceIfRunning() {
        this.mWaitingForTrigger = false;
        if (this.mInitialized) {
            nativeStopProfiling();
            this.mInitialized = false;
        }
        this.isProfiling = false;
        C17K c17k = this.mProviderTriggerMonitor;
        if (c17k != null) {
            c17k.A01();
            this.mProviderTriggerMonitor = null;
        }
        synchronized (C13010no.class) {
            C13010no.A02 = false;
            C13010no.A00();
        }
    }

    @Override // X.AbstractC206216e
    public synchronized int getTracingProviders() {
        int i;
        if (this.isProfiling) {
            i = PROVIDER_MEMORY;
            if (TraceEvents.isEnabled(i)) {
            }
        }
        i = 0;
        return i;
    }

    @Override // X.C17J
    public synchronized void onTrigger() {
        if (this.mWaitingForTrigger) {
            startProfiling();
        }
    }

    public NativeMemoryAllocationProvider(Context context) {
        super("profilo_native_memory", new Runnable() { // from class: X.010
            public static final String __redex_internal_original_name = "NativeMemoryAllocationProvider$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                int i = NativeMemoryAllocationProvider.PROVIDER_MEMORY;
                SoLoader.loadLibrary("profilo_native_memory");
            }
        });
        this.mContext = context;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0319, code lost:
    
        r70.mWaitingForTrigger = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x031b, code lost:
    
        monitor-exit(r70);
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x031c, code lost:
    
        r1 = new X.C17K(r70, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0321, code lost:
    
        monitor-enter(r70);
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0324, code lost:
    
        if (r70.mWaitingForTrigger == false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0326, code lost:
    
        r70.mProviderTriggerMonitor = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0328, code lost:
    
        monitor-exit(r70);
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x032a, code lost:
    
        r1.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x02f1, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x02f3, code lost:
    
        X.C07F.A09(1019505328, r36);
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x02fb, code lost:
    
        throw r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0300, code lost:
    
        monitor-enter(X.C13010no.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0301, code lost:
    
        X.C13010no.A05 = false;
        X.C13010no.A02 = false;
        X.C13010no.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0308, code lost:
    
        monitor-exit(X.C13010no.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x02eb, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x020d, code lost:
    
        r62 = null;
        r47 = null;
        r48 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x02fc, code lost:
    
        r0 = com.facebook.common.mallochooks.jni.NativeAllocationHooksUtil$NativeImpl.sErrorMessage;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0105, code lost:
    
        r68 = r1.A08.A00("provider.native_memory_allocation.allocation_tracker_options", 0);
        r22 = X.AnonymousClass002.A0v(r1.A08.A02("provider.native_memory_allocation.compact_allocation_metadata", false) ? 1 : 0);
        r69 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0123, code lost:
    
        if (r1.A08.A02("provider.native_memory_allocation.scudo_block_sizes", false) != false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x00f0, code lost:
    
        r66 = r1.A08.A00("provider.native_memory_allocation.async_queue_stats_rate", 256);
        r67 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0102, code lost:
    
        if (r1.A08.A02("provider.native_memory_allocation.fix_dex_line_numbers", false) != false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0126, code lost:
    
        r21 = r1.A08.A00("provider.native_memory_allocation.allocation_threshold_for_sync_unwinding", 0);
        r23 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0138, code lost:
    
        if (r1.A08.A02("provider.native_memory_allocation.avoid_unwinding_if_deallocated", false) != false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x00c1, code lost:
    
        r25 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x00c3, code lost:
    
        if (r1 == null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x013b, code lost:
    
        r11 = r1.A08.A00("provider.native_memory_allocation.when_to_start", 0);
        r60 = r1.A08.A00("provider.native_memory_allocation.hash_mode", 0);
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0154, code lost:
    
        if (r1.A08.A02("provider.native_memory_allocation.lock_free_registry_slots", false) != false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x009e, code lost:
    
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x00a8, code lost:
    
        if (r1.A08.A02("provider.native_memory_allocation.enable_allocation_tracker", true) == false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x008e, code lost:
    
        if (r1 != null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0048, code lost:
    
        if (r1.A08.A02("provider.native_memory_allocation.mixed_stack", false) == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0062, code lost:
    
        if (r1.A08.A02("provider.native_memory_allocation.use_lock_free_queue_async_unwinder", true) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0085, code lost:
    
        if (r1.A08.A02("provider.native_memory_allocation.log_async_unwinder_failure", false) == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x016a, code lost:
    
        if (r1.A08.A02("provider.native_memory_allocation.log_memory_events", true) == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0090, code lost:
    
        r10 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0099, code lost:
    
        if (r1.A08.A02("provider.native_memory_allocation.use_no_op_allocation_registry", false) != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x009b, code lost:
    
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x009c, code lost:
    
        if (r1 == null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00aa, code lost:
    
        r9 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ab, code lost:
    
        if (r1 != null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00ad, code lost:
    
        r11 = 0;
        r60 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b0, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b1, code lost:
    
        r70.mLockFreeRegistrySlots = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b3, code lost:
    
        if (r1 == null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b5, code lost:
    
        r25 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00bf, code lost:
    
        if (r1.A08.A02("provider.native_memory_allocation.resolve_names_on_client", false) != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00c5, code lost:
    
        r24 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00cf, code lost:
    
        if (r1.A08.A02("provider.native_memory_allocation.enable_jit_unwinding", false) != false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00d1, code lost:
    
        r24 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00d3, code lost:
    
        if (r1 != null) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00d5, code lost:
    
        r21 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00d7, code lost:
    
        r23 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00db, code lost:
    
        if (r1 != null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00dd, code lost:
    
        r66 = 256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00df, code lost:
    
        r67 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00e1, code lost:
    
        if (r1 != null) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00e3, code lost:
    
        r68 = 0;
        r22 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00e7, code lost:
    
        r69 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00e9, code lost:
    
        r0 = r70.mContext;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00ed, code lost:
    
        monitor-enter(X.C13430oh.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01e0, code lost:
    
        r0 = X.C13430oh.A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01e4, code lost:
    
        monitor-exit(X.C13430oh.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01e5, code lost:
    
        if (r0 != false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01e9, code lost:
    
        r70.mIsFileBackedBuffer = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01eb, code lost:
    
        if (r1 == null) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01ed, code lost:
    
        r1 = r1.A09;
        r0 = X.AnonymousClass002.A10(r1.getFilePath());
        r70.mIsFileBackedBuffer = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x01f9, code lost:
    
        if (r0 == false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01fb, code lost:
    
        r47 = r1.generateMemoryMappingFilePath();
        r62 = r1.generateLocalSymbolsFilePath();
        r48 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0205, code lost:
    
        r0 = r70.mIsFileBackedBuffer;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x020b, code lost:
    
        monitor-enter(X.C13010no.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0214, code lost:
    
        r16 = X.C03270Gj.A00;
        r7 = X.AnonymousClass001.A0t(120);
        r7.append(r0 ? 1 : 0);
        r7.append(',');
        X.AbstractC206216e.A09(r7, r35, r15, r34);
        X.AbstractC206216e.A09(r7, r18, r5, r19);
        X.AbstractC206216e.A09(r7, r14, r20, r33);
        r7.append(r13);
        r7.append(",0,");
        X.AbstractC206216e.A09(r7, r32, r31 ? 1 : 0, r30);
        r7.append(r29 ? 1 : 0);
        r7.append(',');
        r7.append(r28);
        r7.append(",(");
        r7.append(r12);
        r7.append("),");
        X.AbstractC206216e.A09(r7, r27, r26, r3);
        X.AbstractC206216e.A09(r7, r10, r9, r25);
        r7.append(r24);
        r7.append(',');
        r7.append(r21);
        r7.append(',');
        r7.append(r23);
        r16.A03(X.C16470u1.A9E, X.EnumC17500vl.CRITICAL_REPORT, r7.toString());
        X.C13010no.A05 = true;
        X.C13010no.A02 = true;
        X.C13010no.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0298, code lost:
    
        monitor-exit(X.C13010no.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0299, code lost:
    
        if (r10 != 0) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x029b, code lost:
    
        r3 = r3 | 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x029d, code lost:
    
        if (r9 == 0) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x029f, code lost:
    
        r3 = r3 | 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x02a1, code lost:
    
        if (r22 == false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x02a3, code lost:
    
        r3 = r3 | 8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x02a5, code lost:
    
        r2 = nativeInitializeProfiling(r70, getLogger(), r35, r15, r34, r18, r5, r19, r14, r20, r47, r48, r33, r13, r32, r31, r30, r29, r28, r12, r27, r26, r3, r60, r25, r62, r24, r21, r23, r66, r67, r68, r69);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x02dd, code lost:
    
        if (r2 != 0) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x02df, code lost:
    
        if (r69 == false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x02e1, code lost:
    
        r1 = nativeGetScudoClassSizeMap();
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x02e5, code lost:
    
        r70.mScudoClassSizeMap = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x02e7, code lost:
    
        if (r2 != 0) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x02e9, code lost:
    
        monitor-enter(r70);
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x02ed, code lost:
    
        r70.mInitialized = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x02ef, code lost:
    
        monitor-exit(r70);
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x030a, code lost:
    
        if (r11 != 0) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x030c, code lost:
    
        startProfiling();
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x030f, code lost:
    
        X.C07F.A09(-1293002099, r36);
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0317, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0318, code lost:
    
        monitor-enter(r70);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:160:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0073  */
    @Override // X.AbstractC206216e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void enable() {
        int A00;
        int A002;
        int A003;
        int A004;
        int i;
        int i2;
        boolean z;
        int i3;
        boolean z2;
        int i4;
        int i5;
        int i6;
        int A03 = C07F.A03(2126727659);
        TraceContext traceContext = this.mEnablingContext;
        int i7 = 2;
        int A005 = traceContext == null ? 2 : traceContext.A08.A00("provider.native_memory_allocation.sampling_strategy", 2);
        if (traceContext == null) {
            A00 = 0;
            A002 = 0;
            A003 = 262144;
        } else {
            A00 = traceContext.A08.A00("provider.native_memory_allocation.small_allocation_sample_rate", 1000);
            A002 = traceContext.A08.A00("provider.native_memory_allocation.big_allocation_sample_rate", 10);
            A003 = traceContext.A08.A00("provider.native_memory_allocation.big_allocation_threshold", 262144);
        }
        if (Build.VERSION.SDK_INT >= 29 && BuildConstants.A03()) {
            i7 = 3;
        }
        if (traceContext != null) {
            i7 = traceContext.A08.A00("provider.native_memory_allocation.unwinder_type", i7);
        }
        int A006 = traceContext == null ? 256 : traceContext.A08.A00("provider.native_memory_allocation.max_unwind_depth", 256);
        int i8 = 100;
        if (traceContext == null) {
            A004 = 8;
        } else {
            i8 = traceContext.A08.A00("provider.native_memory_allocation.allocation_tracker_buffer_size", 100);
            A004 = traceContext.A08.A00("provider.native_memory_allocation.allocation_tracker_bucket_count", 8);
        }
        int i9 = traceContext != null ? 1 : 0;
        int i10 = 512;
        if (traceContext != null) {
            i10 = traceContext.A08.A00("provider.native_memory_allocation.async_unwinder_queue_size", 512);
            i = 0;
        }
        i = 1;
        if (traceContext == null) {
            i2 = 0;
            z = false;
            i3 = 0;
            z2 = false;
            String str = null;
            if (traceContext != null) {
                str = traceContext.A08.A01("provider.native_memory_allocation.dynamic_sampling_config", null);
                i4 = 1;
            }
            i4 = 0;
            if (traceContext == null) {
                i5 = 0;
                i6 = 1;
            }
            i5 = traceContext.A08.A00("provider.native_memory_allocation.unwind_on_free_chance", 0);
            i6 = 0;
        }
        z = AnonymousClass002.A0v(traceContext.A08.A02("provider.native_memory_allocation.log_async_unwider_queue_stats", false) ? 1 : 0);
        i3 = traceContext.A08.A00("provider.native_memory_allocation.async_unwinder_thread_priority", 0);
        z2 = AnonymousClass002.A0v(traceContext.A08.A02("provider.native_memory_allocation.log_mapping_status_per_frame", false) ? 1 : 0);
        i2 = traceContext.A08.A00("provider.native_memory_allocation.elements_to_discard_on_unwinder_overflow", 0);
        String str2 = null;
        if (traceContext != null) {
        }
        i4 = 0;
        if (traceContext == null) {
        }
        i5 = traceContext.A08.A00("provider.native_memory_allocation.unwind_on_free_chance", 0);
        i6 = 0;
    }

    @Override // X.AbstractC206216e
    public void disable() {
        int A03 = C07F.A03(1026252937);
        this.mScudoClassSizeMap = null;
        stopTraceIfRunning();
        C07F.A09(-467005302, A03);
    }

    @Override // X.AbstractC206216e
    public int getSupportedProviders() {
        return PROVIDER_MEMORY;
    }

    @Override // X.AbstractC206216e
    public void onTraceEnded(TraceContext traceContext, InterfaceC206116d interfaceC206116d) {
        int A03 = C07F.A03(-78574562);
        String str = this.mScudoClassSizeMap;
        if (str != null && (traceContext.A02 & PROVIDER_MEMORY) != 0 && str.length() <= 1024) {
            Buffer buffer = traceContext.A09;
            AnonymousClass002.A0g(buffer, "scudo_class_size_map", str, BufferLogger.writeStandardEntry(buffer, 6, 52, 0L, 0, 0, 0, 0L));
        }
        stopTraceIfRunning();
        C07F.A09(-1884952386, A03);
    }

    @Override // X.AbstractC206216e
    public void onTraceStarted(TraceContext traceContext, InterfaceC206116d interfaceC206116d) {
        int A03 = C07F.A03(-1600778306);
        String str = this.mScudoClassSizeMap;
        if (str != null && (traceContext.A02 & PROVIDER_MEMORY) != 0) {
            Buffer buffer = traceContext.A09;
            synchronized (buffer) {
                if (buffer.getFilePath() != null) {
                    String traceAnnotationsFilePath = buffer.getTraceAnnotationsFilePath();
                    if (traceAnnotationsFilePath == null && (traceAnnotationsFilePath = new C01c(AnonymousClass001.A0F(buffer.getFilePath()).getParentFile()).A01(C0PJ.A0c(C01c.A00(AnonymousClass001.A0b()), ".annotations"))) != null) {
                        buffer.updateTraceAnnotationsFilePath(traceAnnotationsFilePath);
                    }
                    if (traceAnnotationsFilePath != null) {
                        synchronized (buffer.mTraceAnnotationsFileLock) {
                            File A0F = AnonymousClass001.A0F(traceAnnotationsFilePath);
                            if (!"scudo_class_size_map".isEmpty() && "scudo_class_size_map".indexOf(9) < 0 && "scudo_class_size_map".indexOf(10) < 0 && "scudo_class_size_map".indexOf(13) < 0 && str.indexOf(10) < 0 && str.indexOf(13) < 0) {
                                Charset charset = StandardCharsets.UTF_8;
                                if ("scudo_class_size_map".getBytes(charset).length <= 1024 && str.getBytes(charset).length <= 1024) {
                                    String A0O = C0PJ.A0O("scudo_class_size_map", '\t');
                                    ArrayList A11 = AnonymousClass001.A11();
                                    if (A0F.exists()) {
                                        try {
                                            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(AnonymousClass001.A0G(A0F), charset));
                                            while (true) {
                                                try {
                                                    String readLine = bufferedReader.readLine();
                                                    if (readLine == null) {
                                                        break;
                                                    } else if (!readLine.startsWith(A0O)) {
                                                        A11.add(readLine);
                                                    }
                                                } catch (Throwable th) {
                                                    try {
                                                        bufferedReader.close();
                                                    } catch (Throwable th2) {
                                                        th.addSuppressed(th2);
                                                    }
                                                    throw th;
                                                }
                                            }
                                            bufferedReader.close();
                                        } catch (IOException unused) {
                                        }
                                    }
                                    A11.add(C0PJ.A0c(A0O, str));
                                    File A02 = C0PJ.A02(A0F.getPath(), ".tmp");
                                    try {
                                        OutputStreamWriter outputStreamWriter = new OutputStreamWriter(new FileOutputStream(A02), charset);
                                        try {
                                            Iterator it = A11.iterator();
                                            while (it.hasNext()) {
                                                outputStreamWriter.write(AnonymousClass001.A0p(it));
                                                outputStreamWriter.write(10);
                                            }
                                            outputStreamWriter.close();
                                            if (!A02.renameTo(A0F)) {
                                                A02.delete();
                                            }
                                        } catch (Throwable th3) {
                                            try {
                                                outputStreamWriter.close();
                                            } catch (Throwable th4) {
                                                th3.addSuppressed(th4);
                                            }
                                            throw th3;
                                        }
                                    } catch (IOException unused2) {
                                        A02.delete();
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        C07F.A09(1012789323, A03);
    }

    public void setErrorMessage(String str) {
        this.mErrorMessage = str;
    }
}
