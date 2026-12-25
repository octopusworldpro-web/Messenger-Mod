package com.meta.maps.fancypins;

import X.AnonymousClass001;
import X.C65054Vlt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class FancyPinPresentationEpoch {
    public final Object lock = AnonymousClass001.A0W();
    public boolean valid = true;
    public long value;

    private final void increment() {
        long j = this.value;
        if (j == Long.MAX_VALUE) {
            throw AnonymousClass001.A0R("FancyPin presentation epoch overflow");
        }
        this.value = j + 1;
    }

    public final void advance(Function0 function0) {
        C65054Vlt.A13(function0);
        synchronized (this.lock) {
            if (this.value == Long.MAX_VALUE) {
                throw AnonymousClass001.A0R("FancyPin presentation epoch overflow");
            }
            function0.invoke();
            this.value++;
            this.valid = true;
        }
    }

    public final Object capture(Function1 function1) {
        Object invoke;
        C65054Vlt.A13(function1);
        synchronized (this.lock) {
            invoke = function1.invoke(Long.valueOf(this.value));
        }
        return invoke;
    }

    public final void invalidate() {
        synchronized (this.lock) {
            increment();
            this.valid = false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x000c, code lost:
    
        if (r6 != r5.value) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean isCurrent(long j) {
        boolean z;
        synchronized (this.lock) {
            z = this.valid;
        }
        return z;
    }
}
