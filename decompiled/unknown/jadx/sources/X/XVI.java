package X;

import android.util.LongSparseArray;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;

/* loaded from: classes13.dex */
public final class XVI {
    public final LongSparseArray A00;
    public final Object A01;
    public final java.util.Map A02;
    public final java.util.Map A03;
    public final java.util.Map A04;
    public final boolean A05;

    public XVI(boolean z) {
        java.util.Map map;
        this.A05 = z;
        this.A01 = AnonymousClass001.A0W();
        this.A04 = new YRF();
        this.A02 = new YRF();
        if (z) {
            map = new YRF();
        } else {
            map = Collections.EMPTY_MAP;
            C65054Vlt.A0s(map);
        }
        this.A03 = map;
        this.A00 = new LongSparseArray();
    }

    @NeverInline
    public C67602Wto A00(long j) {
        C67602Wto c67602Wto;
        synchronized (this.A01) {
            Object obj = this.A00.get(j);
            c67602Wto = obj instanceof C67602Wto ? (C67602Wto) obj : null;
        }
        return c67602Wto;
    }

    public XVI() {
        this(false);
    }
}
