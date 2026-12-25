package X;

import java.util.Objects;

/* renamed from: X.cbU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82325cbU extends AbstractC81912cUA {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C82325cbU c82325cbU = (C82325cbU) obj;
                if (!super.A00.equals(((AbstractC81912cUA) c82325cbU).A00) || !Objects.equals(this.A00, c82325cbU.A00) || !Objects.equals(this.A01, c82325cbU.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = (AbstractC166138Ot.A02(super.A00) + AbstractC213719y.A06(this.A00)) * 31;
        String str = this.A01;
        return A02 + (str != null ? str.hashCode() : 0);
    }

    @Override // X.AbstractC81912cUA
    public String toString() {
        return C0PJ.A0q(super.A00, ": url=", this.A01);
    }
}
