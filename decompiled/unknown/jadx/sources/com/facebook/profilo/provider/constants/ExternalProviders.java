package com.facebook.profilo.provider.constants;

import X.C0PS;
import com.facebook.profilo.ipc.TraceContext;

/* loaded from: classes.dex */
public abstract class ExternalProviders {
    public static final ExternalProvider A02 = new ExternalProvider() { // from class: X.17O
        /* JADX WARN: Code restructure failed: missing block: B:10:0x0038, code lost:
        
            return;
         */
        /* JADX WARN: Code restructure failed: missing block: B:13:0x0018, code lost:
        
            if (r4 != null) goto L8;
         */
        /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
        
            if (r4.A08.A02("provider.lifecycle.log_thread_stats", false) == false) goto L6;
         */
        /* JADX WARN: Code restructure failed: missing block: B:5:0x001a, code lost:
        
            r3 = r4.A08.A00("provider.lifecycle.thread_stats_enabled_categories", 0);
         */
        /* JADX WARN: Code restructure failed: missing block: B:6:0x0022, code lost:
        
            r6.A05 = r2;
            r6.A03 = r3;
            r2 = r6.A00;
         */
        /* JADX WARN: Code restructure failed: missing block: B:7:0x0028, code lost:
        
            if (r2 == null) goto L12;
         */
        /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
        
            r1 = r6.A05;
            r0 = r6.A03;
            r2.A02 = r1;
            r2.A00 = r0;
         */
        /* JADX WARN: Code restructure failed: missing block: B:9:0x0032, code lost:
        
            X.C07F.A09(1284186942, r5);
         */
        @Override // com.facebook.profilo.provider.constants.ExternalProvider, X.AbstractC206216e
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public void enable() {
            int A032 = C07F.A03(202136242);
            TraceContext traceContext = this.mEnablingContext;
            int i = 0;
            boolean z = traceContext != null;
        }
    };
    public static final ExternalProvider A07 = new ExternalProvider("other");
    public static final ExternalProvider A08 = new ExternalProvider("user_counters");
    public static final ExternalProvider A00 = new ExternalProvider("class_load");
    public static final ExternalProvider A01 = new ExternalProvider("fbsystrace");
    public static final ExternalProvider A06 = new ExternalProvider("multiprocess");
    public static final ExternalProvider A03 = new ExternalProvider("liger");
    public static final ExternalProvider A04 = new ExternalProvider("liger_http2");
    public static final ExternalProvider A05 = new ExternalProvider("liger_http2");

    public ExternalProviders() {
        throw C0PS.createAndThrow();
    }
}
