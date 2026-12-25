package com.facebook.imagepipeline.internal.cache;

import X.C13Y;
import X.C1AZ;
import X.C21391Aa;
import X.C57742wP;
import X.C59412zN;
import X.InterfaceC71780YoH;

/* loaded from: classes4.dex */
public final class CacheEmergencyDeleter {
    public static final C21391Aa A04;
    public static final C21391Aa A05;
    public final InterfaceC71780YoH A03 = C59412zN.A07();
    public final C13Y A01 = new C57742wP(114704);
    public final C13Y A02 = new C57742wP(18198);
    public final C13Y A00 = new C57742wP(21);

    static {
        C21391Aa c21391Aa = (C21391Aa) C1AZ.A04.A0B("cache_deleter/");
        A05 = c21391Aa;
        A04 = (C21391Aa) c21391Aa.A0B("last_cache_clean_key");
    }
}
