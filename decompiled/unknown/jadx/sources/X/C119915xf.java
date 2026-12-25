package X;

import java.util.Objects;

/* renamed from: X.5xf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C119915xf extends AbstractC153027kP {
    public C107049kWE A00;
    public String A01;

    public boolean equals(Object o) {
        if (!(o instanceof C119915xf)) {
            return false;
        }
        C119915xf c119915xf = (C119915xf) o;
        return c119915xf.A01.equals(this.A01) && c119915xf.A00.equals(this.A00);
    }

    public int hashCode() {
        return Objects.hash(C119915xf.class, this.A01, this.A00);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("LegacyKmsAead Parameters (keyUri: ");
        A0x.append(this.A01);
        A0x.append(", variant: ");
        A0x.append(this.A00);
        return AnonymousClass002.A0S(A0x);
    }
}
