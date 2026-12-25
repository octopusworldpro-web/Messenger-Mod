package X;

import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xo9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69388Xo9 implements BNY {
    public final C70352YBy A00;

    public C69388Xo9(int[] iArr) {
        C70352YBy c70352YBy;
        int length;
        if (iArr == null || (length = iArr.length) == 0) {
            c70352YBy = C70352YBy.A00;
        } else {
            int[] copyOf = Arrays.copyOf(iArr, length);
            int length2 = copyOf.length;
            c70352YBy = new C70352YBy();
            c70352YBy.array = copyOf;
            c70352YBy.end = length2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        this.A00 = c70352YBy;
    }
}
