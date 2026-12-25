package X;

import java.util.Collections;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes5.dex */
public final class AD8 {
    public static final AtomicLong A05 = new AtomicLong();
    public final long A00;
    public final long A01;
    public final android.net.Uri A02;
    public final C9rL A03;
    public final java.util.Map A04;

    public AD8(C9rL c9rL, long j, long j2) {
        android.net.Uri uri = c9rL != null ? c9rL.A06 : null;
        java.util.Map map = Collections.EMPTY_MAP;
        this.A01 = j;
        this.A03 = c9rL;
        this.A02 = uri;
        this.A04 = map;
        this.A00 = j2;
    }

    public AD8(android.net.Uri uri, C9rL c9rL, java.util.Map map, long j, long j2) {
        this.A01 = j;
        this.A03 = c9rL;
        this.A02 = uri;
        this.A04 = map;
        this.A00 = j2;
    }
}
