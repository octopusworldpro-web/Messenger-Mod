package X;

import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageBucketKey;

/* renamed from: X.Sov, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58399Sov {
    public long A00;
    public long A01;
    public final C13Y A02 = C57742wP.A02(16792);

    public static final boolean A00(C58399Sov c58399Sov, MontageBucket montageBucket) {
        MontageBucketKey montageBucketKey;
        return c58399Sov.A01 != 0 && ((montageBucket == null || (montageBucketKey = montageBucket.A01) == null) ? 0L : montageBucketKey.A00) == c58399Sov.A00;
    }

    public final synchronized void A01() {
        if (this.A01 != 0) {
            KD9.A0T(this.A02).flowEndSuccess(this.A01);
        }
        this.A01 = 0L;
    }

    public final synchronized void A02(String str) {
        if (this.A01 != 0) {
            KD9.A0T(this.A02).flowMarkError(this.A01, "media_load_cancel", str);
        }
    }
}
