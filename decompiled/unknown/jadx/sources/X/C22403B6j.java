package X;

import java.util.Arrays;

/* renamed from: X.B6j, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22403B6j {
    public byte[] A00;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C22403B6j) {
            return Arrays.equals(this.A00, ((C22403B6j) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return Arrays.hashCode(this.A00);
    }
}
