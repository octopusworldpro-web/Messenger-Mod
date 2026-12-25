package X;

import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.9Wk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC189579Wk {
    public static final Object A01 = new Object();
    public static final java.util.Map A03 = new LinkedHashMap();
    public static final java.util.Map A02 = new LinkedHashMap();
    public static final java.util.Map A00 = new ConcurrentHashMap();

    public static final void A00() {
        synchronized (A01) {
            A03.get(null);
        }
    }
}
