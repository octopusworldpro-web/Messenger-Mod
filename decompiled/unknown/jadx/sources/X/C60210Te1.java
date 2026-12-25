package X;

/* renamed from: X.Te1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60210Te1 extends AbstractC60928Tv3 {
    public long A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60210Te1) {
                C60210Te1 c60210Te1 = (C60210Te1) obj;
                if (this.A00 != c60210Te1.A00 || this.A01 != c60210Te1.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, C5NB.A04(this.A00));
    }
}
