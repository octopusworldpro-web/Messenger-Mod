package X;

import java.util.Arrays;

/* renamed from: X.Wzt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67948Wzt {
    public int A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C67948Wzt c67948Wzt = (C67948Wzt) obj;
                if (this.A00 != c67948Wzt.A00 || !this.A01.equals(c67948Wzt.A01) || !this.A02.equals(c67948Wzt.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, Integer.valueOf(this.A00), this.A02});
    }
}
