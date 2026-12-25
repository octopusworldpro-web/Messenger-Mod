package X;

import com.facebook.messaging.montage.model.MontageBucketPreview;
import java.util.Comparator;

/* renamed from: X.f9e, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90829f9e implements Comparator {
    public static final C90829f9e A00 = new C90829f9e();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        int A002 = AbstractC86845dx8.A00((MontageBucketPreview) obj);
        int A003 = AbstractC86845dx8.A00((MontageBucketPreview) obj2);
        if (A002 < A003) {
            return -1;
        }
        return A002 > A003 ? 1 : 0;
    }
}
