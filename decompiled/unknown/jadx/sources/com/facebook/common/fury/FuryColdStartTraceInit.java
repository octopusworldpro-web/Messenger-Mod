package com.facebook.common.fury;

import android.content.Context;

/* loaded from: classes2.dex */
public final class FuryColdStartTraceInit {
    public static boolean init(Context context) {
        synchronized (Fury.class) {
            Fury.A08 = true;
            if (Fury.A02.compareAndSet(false, true)) {
                Fury.A01(context, true, false, false, true, true, true);
                if (Fury.A07) {
                    return true;
                }
            } else {
                Fury.A08 = false;
            }
        }
        return false;
    }
}
