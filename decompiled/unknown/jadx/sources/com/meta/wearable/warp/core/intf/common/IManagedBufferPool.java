package com.meta.wearable.warp.core.intf.common;

import X.AbstractC03640Hv;
import X.C65054Vlt;
import java.nio.ByteBuffer;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public interface IManagedBufferPool {

    public abstract class IManagedBuffer implements AutoCloseable {
        @Override // java.lang.AutoCloseable
        public void close() {
            dispose();
        }

        public final Object consume(Function1 function1) {
            C65054Vlt.A13(function1);
            try {
                Object invoke = function1.invoke(getBuffer());
                AbstractC03640Hv.A00(this);
                return invoke;
            } finally {
            }
        }

        public abstract void dispose();

        public abstract ByteBuffer getBuffer();

        public abstract int getLimit();

        public abstract void setLimit(int i);
    }

    IManagedBuffer poll(long j);

    IManagedBuffer poll(long j, TimeUnit timeUnit);
}
