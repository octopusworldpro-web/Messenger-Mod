package X;

/* renamed from: X.hX7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98077hX7 {
    public final int A00;
    public final C166428Qc A01;
    public final C166428Qc A02;
    public static final C166428Qc A03 = C166428Qc.A03(":");
    public static final C166428Qc A04 = C166428Qc.A03(":status");
    public static final C166428Qc A06 = C166428Qc.A03(":method");
    public static final C166428Qc A07 = C166428Qc.A03(":path");
    public static final C166428Qc A08 = C166428Qc.A03(":scheme");
    public static final C166428Qc A05 = C166428Qc.A03(":authority");

    public C98077hX7(C166428Qc c166428Qc, C166428Qc c166428Qc2) {
        C65054Vlt.A14(c166428Qc2);
        this.A01 = c166428Qc;
        this.A02 = c166428Qc2;
        this.A00 = c166428Qc.A06() + 32 + c166428Qc2.A06();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C98077hX7) {
                C98077hX7 c98077hX7 = (C98077hX7) obj;
                if (!this.A01.equals(c98077hX7.A01) || !this.A02.equals(c98077hX7.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        return C0PJ.A0q(this.A01.A09(), ": ", this.A02.A09());
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C98077hX7(String str, C166428Qc c166428Qc) {
        this(c166428Qc, C166428Qc.A03(str));
        C65054Vlt.A14(str);
    }
}
