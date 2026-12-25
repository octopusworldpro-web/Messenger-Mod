package X;

import java.util.Objects;

/* renamed from: X.5wW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C119255wW extends AbstractC153027kP {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public C119335wf A04;
    public C119365wi A05;

    public boolean equals(Object o) {
        if (!(o instanceof C119255wW)) {
            return false;
        }
        C119255wW c119255wW = (C119255wW) o;
        return c119255wW.A00 == this.A00 && c119255wW.A01 == this.A01 && c119255wW.A02 == this.A02 && c119255wW.A03 == this.A03 && c119255wW.A05 == this.A05 && c119255wW.A04 == this.A04;
    }

    public int hashCode() {
        return Objects.hash(C119255wW.class, Integer.valueOf(this.A00), Integer.valueOf(this.A01), Integer.valueOf(this.A02), Integer.valueOf(this.A03), this.A05, this.A04);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AesCtrHmacAead Parameters (variant: ");
        A0x.append(this.A05);
        A0x.append(", hashType: ");
        A0x.append(this.A04);
        AbstractC213519w.A1W(A0x);
        A0x.append(this.A02);
        A0x.append("-byte IV, and ");
        A0x.append(this.A03);
        A0x.append("-byte tags, and ");
        A0x.append(this.A00);
        A0x.append("-byte AES key, and ");
        A0x.append(this.A01);
        return AnonymousClass001.A0k("-byte HMAC key)", A0x);
    }
}
