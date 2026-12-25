package X;

/* renamed from: X.gt3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96244gt3 {
    public float A00;
    public float A01;
    public float A02;
    public float A03;

    public final void A00(float f, float f2, float f3, float f4) {
        this.A01 = Math.max(f, this.A01);
        this.A03 = Math.max(f2, this.A03);
        this.A02 = Math.min(f3, this.A02);
        this.A00 = Math.min(f4, this.A00);
    }

    public final void A01(long j) {
        float A02 = AbstractC27622Dw2.A02(j);
        float A01 = AbstractC27622Dw2.A01(j);
        this.A01 += A02;
        this.A03 += A01;
        this.A02 += A02;
        this.A00 += A01;
    }

    public final boolean A02() {
        return AbstractC166118Or.A1Q((this.A01 > this.A02 ? 1 : (this.A01 == this.A02 ? 0 : -1))) | (this.A03 >= this.A00);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MutableRect(");
        AbstractC97481hHc.A01(A0x, this.A01);
        A0x.append(", ");
        AbstractC97481hHc.A01(A0x, this.A03);
        A0x.append(", ");
        AbstractC97481hHc.A01(A0x, this.A02);
        A0x.append(", ");
        AbstractC97481hHc.A01(A0x, this.A00);
        return AbstractC92361faq.A0n(A0x);
    }
}
