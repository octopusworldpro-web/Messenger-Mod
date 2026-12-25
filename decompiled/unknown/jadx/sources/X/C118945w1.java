package X;

import java.util.Objects;

/* renamed from: X.5w1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118945w1 extends AbstractC153047kR {
    public int A00;
    public int A01;
    public C118935w0 A02;
    public C118825vo A03;

    private int A00() {
        C118825vo c118825vo = this.A03;
        if (c118825vo == C118825vo.A03) {
            return this.A01;
        }
        if (c118825vo == C118825vo.A04 || c118825vo == C118825vo.A01 || c118825vo == C118825vo.A02) {
            return this.A01 + 5;
        }
        throw AnonymousClass001.A0R("Unknown variant");
    }

    public boolean equals(Object o) {
        if (!(o instanceof C118945w1)) {
            return false;
        }
        C118945w1 c118945w1 = (C118945w1) o;
        return c118945w1.A00 == this.A00 && c118945w1.A00() == A00() && c118945w1.A03 == this.A03 && c118945w1.A02 == this.A02;
    }

    public int hashCode() {
        return Objects.hash(C118945w1.class, Integer.valueOf(this.A00), Integer.valueOf(this.A01), this.A03, this.A02);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("HMAC Parameters (variant: ");
        A0x.append(this.A03);
        A0x.append(", hashType: ");
        A0x.append(this.A02);
        AbstractC213519w.A1W(A0x);
        A0x.append(this.A01);
        A0x.append("-byte tags, and ");
        A0x.append(this.A00);
        return AnonymousClass001.A0k("-byte key)", A0x);
    }
}
