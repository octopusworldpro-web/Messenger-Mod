package X;

import java.util.Objects;

/* renamed from: X.Vx1, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65707Vx1 {
    public final int A00;
    public final int A01;
    public final String A02;

    public C65707Vx1(int i, int i2, String str) {
        this.A00 = i;
        this.A01 = i2;
        this.A02 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass().equals(obj.getClass())) {
                C65707Vx1 c65707Vx1 = (C65707Vx1) obj;
                if (this.A00 == c65707Vx1.A00 && this.A01 == c65707Vx1.A01) {
                    String str = this.A02;
                    if (str.length() == 0) {
                        if (c65707Vx1.A02.length() == 0) {
                        }
                    } else if (str.equals(c65707Vx1.A02)) {
                        return true;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(this.A00), Integer.valueOf(this.A01), this.A02);
    }
}
