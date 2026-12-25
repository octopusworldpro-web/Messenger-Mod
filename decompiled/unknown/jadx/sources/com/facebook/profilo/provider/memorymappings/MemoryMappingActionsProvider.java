package com.facebook.profilo.provider.memorymappings;

import X.AbstractC206216e;
import X.C07F;
import X.C13010no;
import com.facebook.profilo.core.ProvidersRegistry;
import com.facebook.profilo.core.TraceEvents;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.logger.MultiBufferLogger;

/* loaded from: classes.dex */
public final class MemoryMappingActionsProvider extends AbstractC206216e {
    public static final int PROVIDER_MAPPINGS = ProvidersRegistry.A00("memory_mapping_actions");
    public boolean isProfiling;

    public static native void nativeStartProfiling(MultiBufferLogger multiBufferLogger, int i, int i2, String str, boolean z, boolean z2, int i3, boolean z3, int i4, String str2);

    public static native void nativeStopProfiling();

    @Override // X.AbstractC206216e
    public int getTracingProviders() {
        if (!this.isProfiling) {
            return 0;
        }
        int i = PROVIDER_MAPPINGS;
        if (TraceEvents.isEnabled(i)) {
            return i;
        }
        return 0;
    }

    @Override // X.AbstractC206216e
    public void disable() {
        int A03 = C07F.A03(2132660497);
        nativeStopProfiling();
        this.isProfiling = false;
        synchronized (C13010no.class) {
            C13010no.A01 = false;
            C13010no.A00();
        }
        C07F.A09(-930113607, A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002c, code lost:
    
        r12 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002f, code lost:
    
        if (r5 != null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0031, code lost:
    
        r13 = 256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0033, code lost:
    
        r14 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0034, code lost:
    
        if (r5 != null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
    
        r15 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0037, code lost:
    
        if (r8 == 0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0039, code lost:
    
        if (r5 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003b, code lost:
    
        r5 = r5.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0041, code lost:
    
        if (r5.getFilePath() == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0043, code lost:
    
        r10 = r5.generateMemoryMappingFilePath();
        r16 = r5.generateLocalSymbolsFilePath();
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004d, code lost:
    
        monitor-enter(X.C13010no.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0081, code lost:
    
        X.C13010no.A04 = true;
        X.C13010no.A01 = true;
        X.C13010no.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0088, code lost:
    
        monitor-exit(X.C13010no.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0089, code lost:
    
        nativeStartProfiling(getLogger(), r8, r9, r10, r11, r12, r13, r14, r15, r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0090, code lost:
    
        r17.isProfiling = true;
        r0 = 596278585;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0096, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0097, code lost:
    
        r0.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x009a, code lost:
    
        monitor-enter(X.C13010no.class);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x009b, code lost:
    
        X.C13010no.A04 = false;
        X.C13010no.A01 = false;
        X.C13010no.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a3, code lost:
    
        r0 = 849709483;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x004f, code lost:
    
        r10 = null;
        r16 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0067, code lost:
    
        r15 = r5.A08.A00("provider.memory_mapping_actions.async_unwinder_thread_priority", 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0053, code lost:
    
        r13 = r5.A08.A00("provider.memory_mapping_actions.async_unwinder_queue_size", 256);
        r14 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0064, code lost:
    
        if (r5.A08.A02("provider.memory_mapping_actions.use_lock_free_queue_async_unwinder", true) != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x001f, code lost:
    
        if (r5 != null) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001c, code lost:
    
        if (r5.A08.A02("provider.memory_mapping_actions.detail_fd", true) != false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0021, code lost:
    
        r12 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002a, code lost:
    
        if (r5.A08.A02("provider.memory_mapping_actions.log_unmapping", true) == false) goto L14;
     */
    @Override // X.AbstractC206216e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void enable() {
        int A00;
        int A002;
        int i;
        int A03 = C07F.A03(1667667562);
        TraceContext traceContext = this.mEnablingContext;
        if (traceContext == null) {
            A00 = 0;
            A002 = 0;
        } else {
            A00 = traceContext.A08.A00("provider.memory_mapping_actions.unwinder_type", 0);
            A002 = traceContext.A08.A00("provider.memory_mapping_actions.max_unwind_depth", 0);
        }
        boolean z = traceContext == null;
        C07F.A09(i, A03);
    }

    @Override // X.AbstractC206216e
    public int getSupportedProviders() {
        return PROVIDER_MAPPINGS;
    }
}
