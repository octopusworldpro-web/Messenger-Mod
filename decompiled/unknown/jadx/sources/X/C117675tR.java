package X;

import java.util.Objects;

/* renamed from: X.5tR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117675tR {
    public Class A00;
    public Class A01;

    public boolean equals(Object o) {
        if (!(o instanceof C117675tR)) {
            return false;
        }
        C117675tR c117675tR = (C117675tR) o;
        return c117675tR.A00.equals(this.A00) && c117675tR.A01.equals(this.A01);
    }

    public int hashCode() {
        return Objects.hash(this.A00, this.A01);
    }

    public String toString() {
        return C0PJ.A0q(this.A00.getSimpleName(), " with primitive type: ", this.A01.getSimpleName());
    }
}
