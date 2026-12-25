package com.facebook.proxygen.utils;

import X.AbstractC213519w;
import X.AbstractC213719y;

/* loaded from: classes2.dex */
public final class Preconditions {
    public static Object checkNotNull(Object obj) {
        obj.getClass();
        return obj;
    }

    public static void checkState(boolean z) {
        if (!z) {
            throw AbstractC213519w.A0i();
        }
    }

    public static Object checkNotNull(Object obj, Object obj2) {
        if (obj != null) {
            return obj;
        }
        throw AbstractC213719y.A0k(obj2);
    }

    public static void checkState(boolean z, Object obj) {
        if (z) {
        } else {
            throw AbstractC213719y.A0e(obj);
        }
    }
}
