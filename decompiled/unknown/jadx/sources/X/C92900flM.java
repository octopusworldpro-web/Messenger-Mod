package X;

import android.graphics.PorterDuffColorFilter;
import android.os.Build;
import redex.C$StoreFenceHelper;

/* renamed from: X.flM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92900flM extends AbstractC95583ggL {
    public final int A00;
    public final long A01;

    public C92900flM(long j, int i) {
        super.A00 = Build.VERSION.SDK_INT >= 29 ? AbstractC96346guj.A00(i, j) : new PorterDuffColorFilter(AbstractC98230hbb.A02(j), AbstractC97484hHf.A01(i));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = j;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92900flM) {
                long j = this.A01;
                C92900flM c92900flM = (C92900flM) obj;
                long j2 = c92900flM.A01;
                long j3 = C98273hck.A01;
                if (j != j2 || this.A00 != c92900flM.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A01;
        long j2 = C98273hck.A01;
        return C5NB.A04(j) + this.A00;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("BlendModeColorFilter(color=");
        AbstractC27624Dw4.A0w(this.A01, A0x);
        A0x.append(", blendMode=");
        return AnonymousClass002.A0N(AbstractC74888aHz.A00(this.A00), A0x);
    }
}
