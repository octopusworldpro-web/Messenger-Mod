package X;

import android.util.LruCache;
import redex.C$StoreFenceHelper;

/* renamed from: X.6Fr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC123926Fr {
    public static final LruCache A00 = new LruCache(100);
    public static final C123936Fs A01;

    static {
        C123936Fs c123936Fs = new C123936Fs();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c123936Fs;
    }
}
