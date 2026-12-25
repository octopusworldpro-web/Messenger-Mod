package X;

import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextLifecycleCallbacks;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.profilo.core.ProvidersRegistry;
import com.facebook.profilo.core.TraceEvents;
import com.facebook.profilo.ipc.TraceContext;
import com.facebook.profilo.logger.MultiBufferLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.HashSet;

/* renamed from: X.01J, reason: invalid class name */
/* loaded from: classes.dex */
public final class C01J extends AbstractC206216e implements InterfaceC201912k, ReqContextLifecycleCallbacks {
    public static final int A01 = ProvidersRegistry.A00("frameworks");
    public static final C01J A02 = new C01J();
    public final java.util.Set A00 = new HashSet();

    @Override // X.AbstractC206216e
    public synchronized void onTraceEnded(TraceContext traceContext, InterfaceC206116d interfaceC206116d) {
        int A03 = C07F.A03(-1918233347);
        this.A00.remove(Long.valueOf(traceContext.A06));
        C07F.A09(-247808118, A03);
    }

    @Override // X.AbstractC206216e
    public synchronized void onTraceStarted(TraceContext traceContext, InterfaceC206116d interfaceC206116d) {
        int A03 = C07F.A03(-1597884968);
        this.A00.add(Long.valueOf(traceContext.A06));
        C07F.A09(-848865172, A03);
    }

    @Override // X.InterfaceC201912k
    public C13G Dkx() {
        return (A01 & TraceEvents.sProviders) != 0 ? C13G.FINE : C13G.NONE;
    }

    @Override // X.AbstractC206216e
    public int getTracingProviders() {
        return A01 & TraceEvents.sProviders;
    }

    @Override // X.AbstractC206216e
    public void disable() {
        C07F.A09(1367702729, C07F.A03(490300291));
    }

    @Override // X.AbstractC206216e
    public void enable() {
        C07F.A09(-121883827, C07F.A03(-369493429));
    }

    @Override // X.AbstractC206216e
    public int getSupportedProviders() {
        return A01;
    }

    @Override // com.facebook.fury.context.ReqContextLifecycleCallbacks
    public void onActivate(ReqContext reqContext) {
        MultiBufferLogger logger = getLogger();
        int writeStandardEntry = logger.writeStandardEntry(7, 21, 0L, 0, 0, 0, 0L);
        String tag = reqContext.getTag();
        String resolveType = ReqContextTypeResolver.resolveType(reqContext.getType());
        if (resolveType != null && resolveType.length() > 0) {
            tag = C0PJ.A0q(resolveType, "_", tag);
        }
        logger.writeBytesEntry(1, 83, writeStandardEntry, tag);
        logger.writeBytesEntry(1, 57, logger.writeBytesEntry(1, 56, writeStandardEntry, "runnable_parent"), reqContext.hasParent() ? String.valueOf(reqContext.getParentSeqId()) : StrictModeDI.empty);
        logger.writeBytesEntry(1, 57, logger.writeBytesEntry(1, 56, writeStandardEntry, "runnable_identifier"), String.valueOf(reqContext.getCurrentSeqId()));
        logger.writeBytesEntry(1, 57, logger.writeBytesEntry(1, 56, writeStandardEntry, "app_custom_type"), String.valueOf(reqContext.getType()));
        if (!reqContext.isFlagOn(1)) {
            logger.writeBytesEntry(1, 57, logger.writeBytesEntry(1, 56, writeStandardEntry, "indirect_edge"), Boolean.TRUE.toString());
        }
        if (reqContext.isFlagOn(2)) {
            logger.writeBytesEntry(1, 57, logger.writeBytesEntry(1, 56, writeStandardEntry, "manual_point"), Boolean.TRUE.toString());
        }
    }

    @Override // com.facebook.fury.context.ReqContextLifecycleCallbacks
    public void onDeactivate(ReqContext reqContext) {
        getLogger().writeStandardEntry(7, 22, 0L, 0, 0, 0, 0L);
    }
}
