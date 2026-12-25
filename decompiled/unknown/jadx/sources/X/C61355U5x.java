package X;

import com.facebook.messaging.montage.model.MontageBucketPreview;

/* renamed from: X.U5x, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61355U5x {
    public MontageBucketPreview A00;
    public EnumC96304qQ A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61355U5x) {
                C61355U5x c61355U5x = (C61355U5x) obj;
                if (!C65054Vlt.areEqual(this.A00, c61355U5x.A00) || this.A01 != c61355U5x.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
