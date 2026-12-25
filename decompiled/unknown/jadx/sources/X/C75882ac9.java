package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.ac9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75882ac9 {
    public float A00 = 0.0f;

    public C75882ac9() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75882ac9) {
                C75882ac9 c75882ac9 = (C75882ac9) obj;
                if (Float.compare(0.0f, 0.0f) != 0 || Float.compare(this.A00, c75882ac9.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (Float.floatToIntBits(0.0f) * 31) + Float.floatToIntBits(this.A00);
    }
}
