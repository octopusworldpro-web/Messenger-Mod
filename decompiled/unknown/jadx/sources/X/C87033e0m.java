package X;

import java.nio.ByteBuffer;
import java.nio.ShortBuffer;
import redex.C$StoreFenceHelper;

/* renamed from: X.e0m, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87033e0m {
    public static final ByteBuffer A03;
    public ByteBuffer A00;
    public final C87325e7O A01;
    public final C85304dW4 A02;

    static {
        ByteBuffer A0n = AbstractC81186cHq.A0n(0);
        C65054Vlt.A0r(A0n);
        A03 = A0n;
    }

    public C87033e0m(C85304dW4 c85304dW4, float f, float f2, int i, int i2, int i3) {
        this.A02 = c85304dW4;
        C87325e7O c87325e7O = new C87325e7O();
        c87325e7O.A06 = i;
        c87325e7O.A03 = i3;
        c87325e7O.A02 = f;
        c87325e7O.A00 = f2;
        c87325e7O.A0I = c85304dW4;
        c87325e7O.A01 = i / i2;
        c87325e7O.A0B = i / 400;
        int i4 = i / 65;
        c87325e7O.A08 = i4;
        int i5 = i4 * 2;
        c87325e7O.A09 = i5;
        c87325e7O.A0J = new short[i5];
        int i6 = i5 * i3;
        c87325e7O.A0K = new short[i6];
        c87325e7O.A0L = new short[i6];
        c87325e7O.A0M = new short[i6];
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c87325e7O;
        this.A00 = A03;
    }

    public final ByteBuffer A00() {
        C87325e7O c87325e7O = this.A01;
        int i = c87325e7O.A04 * c87325e7O.A03 * 2;
        if (i <= 0) {
            return A03;
        }
        if (this.A00.capacity() < i) {
            ByteBuffer A0n = AbstractC81186cHq.A0n(i);
            C65054Vlt.A0r(A0n);
            this.A00 = A0n;
        } else {
            this.A00.clear();
        }
        ShortBuffer asShortBuffer = this.A00.asShortBuffer();
        C65054Vlt.A16(asShortBuffer);
        c87325e7O.A05(asShortBuffer);
        this.A00.limit(i);
        return this.A00;
    }

    public final void A01() {
        C87325e7O c87325e7O = this.A01;
        int i = c87325e7O.A05;
        float f = c87325e7O.A02;
        float f2 = c87325e7O.A00;
        int i2 = c87325e7O.A04 + ((int) ((((i / (f / f2)) + c87325e7O.A0E) / (c87325e7O.A01 * f2)) + 0.5f));
        short[] sArr = c87325e7O.A0K;
        int i3 = c87325e7O.A09 * 2;
        short[] A04 = C87325e7O.A04(c87325e7O, sArr, i, i3 + i);
        c87325e7O.A0K = A04;
        int i4 = c87325e7O.A03;
        int i5 = i3 * i4;
        for (int i6 = 0; i6 < i5; i6++) {
            A04[(i4 * i) + i6] = 0;
        }
        c87325e7O.A05 += i3;
        C87325e7O.A01(c87325e7O);
        if (c87325e7O.A04 > i2) {
            c87325e7O.A04 = i2;
        }
        c87325e7O.A05 = 0;
        c87325e7O.A0H = 0;
        c87325e7O.A0E = 0;
    }
}
