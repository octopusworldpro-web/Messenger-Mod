package com.facebook.graphql.executor.pandographstore;

import X.AbstractC213519w;
import X.C0T4;
import X.C26V;
import X.C5N9;
import X.C61172Tz6;
import X.C63989VMv;
import X.C65054Vlt;
import com.facebook.graphservice.interfaces.GraphQLService;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class FBPandoCallbackRegistryJNI {
    public static final C0T4 instance$delegate;
    public final HybridData mHybridData;
    public final CallbackProvider provider;

    /* loaded from: classes12.dex */
    public final class CallbackProvider {
        public final ConcurrentHashMap entries = C5N9.A15();
        public final AtomicLong nextId = new AtomicLong(1);

        public final void execute(long j, Runnable runnable) {
            Executor executor;
            C65054Vlt.A14(runnable);
            C61172Tz6 c61172Tz6 = (C61172Tz6) this.entries.get(Long.valueOf(j));
            if (c61172Tz6 == null || (executor = c61172Tz6.A02) == null) {
                runnable.run();
            } else {
                executor.execute(runnable);
            }
        }

        public final GraphQLService.DataCallbacks getCallbacks(long j) {
            C61172Tz6 c61172Tz6 = (C61172Tz6) this.entries.get(Long.valueOf(j));
            if (c61172Tz6 != null) {
                return c61172Tz6.A00;
            }
            return null;
        }

        public final Class getTreeClass(long j) {
            C61172Tz6 c61172Tz6 = (C61172Tz6) this.entries.get(Long.valueOf(j));
            if (c61172Tz6 != null) {
                return c61172Tz6.A01;
            }
            return null;
        }

        public final long register$fbandroid_java_com_facebook_graphql_executor_pandographstore_pando_graphstore(GraphQLService.DataCallbacks dataCallbacks, Class cls, Executor executor) {
            C65054Vlt.A13(dataCallbacks);
            C65054Vlt.A14(cls);
            long andIncrement = this.nextId.getAndIncrement();
            ConcurrentHashMap concurrentHashMap = this.entries;
            Long valueOf = Long.valueOf(andIncrement);
            C26V c26v = executor != null ? new C26V(executor) : null;
            C61172Tz6 c61172Tz6 = new C61172Tz6();
            c61172Tz6.A00 = dataCallbacks;
            c61172Tz6.A01 = cls;
            c61172Tz6.A02 = c26v;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            concurrentHashMap.put(valueOf, c61172Tz6);
            return andIncrement;
        }

        public final int size() {
            return this.entries.size();
        }

        public final void unregister(long j) {
            this.entries.remove(Long.valueOf(j));
        }
    }

    static {
        SoLoader.loadLibrary("pando-graphstore-jni");
        instance$delegate = AbstractC213519w.A1D(new C63989VMv(0));
    }

    public /* synthetic */ FBPandoCallbackRegistryJNI(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    public static /* synthetic */ void getMHybridData$annotations() {
    }

    private final native HybridData initHybridData(CallbackProvider callbackProvider);

    @NeverInline
    public final long register(GraphQLService.DataCallbacks dataCallbacks, Class cls, Executor executor) {
        C65054Vlt.A13(dataCallbacks);
        C65054Vlt.A14(cls);
        return this.provider.register$fbandroid_java_com_facebook_graphql_executor_pandographstore_pando_graphstore(dataCallbacks, cls, executor);
    }

    public FBPandoCallbackRegistryJNI() {
        CallbackProvider callbackProvider = new CallbackProvider();
        this.provider = callbackProvider;
        this.mHybridData = initHybridData(callbackProvider);
    }
}
