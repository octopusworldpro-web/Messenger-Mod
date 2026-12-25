package com.meta.mdcore.util;

import X.AbstractC33311nf;
import X.C0PC;
import X.C0PJ;
import X.C1F3;
import X.C1FN;
import X.C1FO;
import X.C20K;
import X.C21B;
import X.C27644DwR;
import X.C27951ci;
import X.C3F5;
import X.C3F6;
import X.C4I3;
import X.C4OE;
import X.C4OK;
import X.C5OA;
import X.C5QO;
import X.C63493Io;
import X.C65054Vlt;
import X.C8EQ;
import X.C92954k2;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes4.dex */
public final class MDCoreSerialExecutorV1 implements C8EQ {
    public final C4OE consumerName;
    public C3F6 currentJob;
    public final C5OA dispatchLogger;
    public final String name;
    public volatile C4OK processingChannel;
    public C3F6 processingJob;
    public final InterfaceC27704DxS scope;
    public final C4OE taskName;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MDCoreSerialExecutorV1(InterfaceC27704DxS interfaceC27704DxS) {
        this(interfaceC27704DxS, "mdcore-serial-executor");
        C65054Vlt.A13(interfaceC27704DxS);
    }

    @NeverInline
    private final C4OK createNewChannel() {
        Integer num = C0PC.A00;
        C27951ci A01 = C20K.A01(num, Integer.MAX_VALUE);
        this.processingJob = C1FN.A03(num, this.consumerName, new C63493Io(this, A01, (C4I3) null, 3), this.scope);
        return A01;
    }

    public static /* synthetic */ void getProcessingChannel$annotations() {
    }

    @Override // X.C8EQ
    public synchronized void cancelAll() {
        C3F6 c3f6 = this.currentJob;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.currentJob = null;
        C3F6 c3f62 = this.processingJob;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        this.processingJob = null;
        C4OK c4ok = this.processingChannel;
        if (c4ok != null) {
            Iterator it = AbstractC33311nf.A01(new C27644DwR(c4ok, 32)).iterator();
            while (it.hasNext()) {
                ((C3F6) it.next()).Aa3(null);
            }
            c4ok.Aa3(null);
        }
        this.processingChannel = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.3Ds, X.3F9, X.4k2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.4Jg] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    @Override // X.C8EQ
    public synchronized C3F6 enqueue(InterfaceC102348j4H interfaceC102348j4H) {
        C3F5 c3f5;
        C65054Vlt.A17(interfaceC102348j4H, 0);
        if (C1F3.A07(this.scope)) {
            C4OK c4ok = this.processingChannel;
            ?? r3 = c4ok;
            if (c4ok == null) {
                C4OK createNewChannel = createNewChannel();
                this.processingChannel = createNewChannel;
                r3 = createNewChannel;
            }
            long longValue = ((Number) this.dispatchLogger.A02.invoke()).longValue();
            InterfaceC27704DxS interfaceC27704DxS = this.scope;
            C4OE c4oe = this.taskName;
            Integer num = C0PC.A01;
            MDCoreSerialExecutorV1$enqueue$job$1 mDCoreSerialExecutorV1$enqueue$job$1 = new MDCoreSerialExecutorV1$enqueue$job$1(this, null, interfaceC102348j4H, longValue);
            ?? c92954k2 = new C92954k2(C1FO.A01(c4oe, interfaceC27704DxS), mDCoreSerialExecutorV1$enqueue$job$1);
            c92954k2.A0Q(num, c92954k2, mDCoreSerialExecutorV1$enqueue$job$1);
            boolean z = r3.Gjg(c92954k2) instanceof C21B;
            c3f5 = c92954k2;
            if (z) {
                c92954k2.Aa3(null);
                c3f5 = c92954k2;
            }
        } else {
            C3F5 c3f52 = new C3F5(null);
            c3f52.Aa3(new CancellationException("MDCoreSerialExecutorV1 scope is no longer active"));
            c3f5 = c3f52;
        }
        return c3f5;
    }

    public /* bridge */ Object enqueueAndAwaitJob(Function1 function1, C4I3 c4i3) {
        return C5QO.A00(this, c4i3, function1);
    }

    public final C4OK getProcessingChannel() {
        return this.processingChannel;
    }

    public final void setProcessingChannel(C4OK c4ok) {
        this.processingChannel = c4ok;
    }

    public MDCoreSerialExecutorV1(InterfaceC27704DxS interfaceC27704DxS, String str) {
        C65054Vlt.A17(interfaceC27704DxS, 0);
        C65054Vlt.A17(str, 1);
        this.scope = interfaceC27704DxS;
        this.name = str;
        this.taskName = new C4OE(C0PJ.A0c(str, "-task"));
        this.consumerName = new C4OE(C0PJ.A0c(str, "-consumer"));
        this.dispatchLogger = new C5OA(str, "v1");
    }

    public /* synthetic */ MDCoreSerialExecutorV1(InterfaceC27704DxS interfaceC27704DxS, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(interfaceC27704DxS, (i & 2) != 0 ? "mdcore-serial-executor" : str);
    }
}
