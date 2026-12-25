package X;

import com.facebook.messaging.montage.model.MontageBucketPreview;
import java.util.Comparator;

/* renamed from: X.f9f, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90830f9f implements Comparator {
    public static final C90830f9f A00 = new C90830f9f();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        C02460Cn c02460Cn = (C02460Cn) obj;
        C02460Cn c02460Cn2 = (C02460Cn) obj2;
        C65054Vlt.A16(c02460Cn);
        int A002 = AbstractC86845dx8.A00((MontageBucketPreview) c02460Cn.first);
        C65054Vlt.A16(c02460Cn2);
        int A003 = AbstractC86845dx8.A00((MontageBucketPreview) c02460Cn2.first);
        if (A002 < A003) {
            return -1;
        }
        return A002 > A003 ? 1 : 0;
    }
}
