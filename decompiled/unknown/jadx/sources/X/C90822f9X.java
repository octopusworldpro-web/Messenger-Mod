package X;

import java.util.Comparator;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.f9X, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class C90822f9X implements Comparator {
    public final /* synthetic */ float A00;

    public /* synthetic */ C90822f9X(float f) {
        this.A00 = f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0037, code lost:
    
        if (r0 != 0) goto L6;
     */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        int compare;
        float f = this.A00;
        AZ6 az6 = (AZ6) obj;
        AZ6 az62 = (AZ6) obj2;
        AtomicBoolean atomicBoolean = AbstractC85529dZj.A00;
        if (f > 0.0f) {
            int i = az6.A02;
            int i2 = az6.A01;
            float A00 = AbstractC166108Oq.A00(Math.min(i, i2) / Math.max(i, i2), f);
            int i3 = az62.A02;
            int i4 = az62.A01;
            compare = Float.compare(A00, AbstractC166108Oq.A00(Math.min(i3, i4) / Math.max(i3, i4), f));
        }
        int i5 = az62.A02;
        int i6 = az62.A01;
        int i7 = az6.A02;
        int i8 = az6.A01;
        compare = Long.compare(i5 * i6, i7 * i8);
        if (compare == 0 && (compare = Integer.compare(i5, i7)) == 0) {
            return Integer.compare(i6, i8);
        }
        return compare;
    }
}
