package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.fhj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92685fhj extends AbstractC96153grW {
    public C92685fhj() {
        this.A01 = new long[16];
    }

    public static final void A00(C92685fhj c92685fhj, int i) {
        long[] jArr = c92685fhj.A01;
        int length = jArr.length;
        if (length < i) {
            c92685fhj.A01 = AbstractC92360fap.A1a(jArr, Math.max(i, (length * 3) / 2));
        }
    }

    @NeverInline
    public final long A01(int i) {
        int i2 = this.A00;
        if (i >= i2) {
            AbstractC96269gtT.A00("Index must be between 0 and size");
            throw C0PS.createAndThrow();
        }
        long[] jArr = this.A01;
        long j = jArr[i];
        if (i != i2 - 1) {
            int i3 = i + 1;
            System.arraycopy(jArr, i3, jArr, i, i2 - i3);
        }
        this.A00--;
        return j;
    }

    public final void A02(int i, int i2) {
        int i3;
        if (i < 0 || i > (i3 = this.A00) || i2 < 0 || i2 > i3) {
            AbstractC96269gtT.A00("Index must be between 0 and size");
            throw C0PS.createAndThrow();
        }
        if (i2 < i) {
            throw AnonymousClass001.A0P("The end index must be < start index");
        }
        if (i2 != i) {
            if (i2 < i3) {
                long[] jArr = this.A01;
                AbstractC65055Vlu.A0h(jArr, jArr, i, i2, i3);
            }
            this.A00 -= i2 - i;
        }
    }

    @NeverInline
    public final void A03(long j) {
        A00(this, this.A00 + 1);
        long[] jArr = this.A01;
        int i = this.A00;
        jArr[i] = j;
        this.A00 = i + 1;
    }
}
