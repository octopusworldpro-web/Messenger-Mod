package X;

import java.util.Arrays;

/* renamed from: X.ei6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89310ei6 implements InterfaceC91285fIJ {
    public long[] A00;

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C89310ei6) && Arrays.equals(this.A00, ((C89310ei6) obj).A00);
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(this.A00);
    }

    public String toString() {
        return C5N9.A11("Resolved(", AbstractC57732wO.A0B("", "", this.A00));
    }
}
