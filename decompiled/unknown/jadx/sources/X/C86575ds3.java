package X;

import java.nio.ByteBuffer;
import java.nio.ShortBuffer;

/* renamed from: X.ds3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86575ds3 {
    public final C86200dl0 A00;
    public final C86002dhZ A01;
    public final C86201dl1 A02;

    public C86575ds3(C86201dl1 c86201dl1) {
        this.A02 = c86201dl1;
        C86200dl0 c86200dl0 = new C86200dl0();
        this.A00 = c86200dl0;
        C86002dhZ c86002dhZ = new C86002dhZ();
        this.A01 = c86002dhZ;
        c86200dl0.A04 = (short) 0;
        c86200dl0.A03 = (short) 0;
        c86200dl0.A00 = 0;
        c86200dl0.A02 = 0;
        c86200dl0.A01 = 0;
        c86002dhZ.A00 = false;
        c86002dhZ.A01 = false;
    }

    public void A00() {
        C86201dl1 c86201dl1 = this.A02;
        c86201dl1.A01 = 0;
        c86201dl1.A04 = 0;
        c86201dl1.A02 = 0;
        c86201dl1.A03 = 0;
        c86201dl1.A00 = 0;
        C86200dl0 c86200dl0 = this.A00;
        c86200dl0.A04 = (short) 0;
        c86200dl0.A03 = (short) 0;
        c86200dl0.A00 = 0;
        c86200dl0.A02 = 0;
        c86200dl0.A01 = 0;
        C86002dhZ c86002dhZ = this.A01;
        c86002dhZ.A00 = false;
        c86002dhZ.A01 = false;
    }

    public void A01(byte[] bArr, int i) {
        int i2;
        short s;
        if (bArr == null || i == 0) {
            return;
        }
        ShortBuffer asShortBuffer = ByteBuffer.wrap(bArr).asShortBuffer();
        int min = Math.min(i, bArr.length) / 2;
        for (int i3 = 0; i3 < min; i3++) {
            short s2 = asShortBuffer.get(i3);
            C86002dhZ c86002dhZ = this.A01;
            C86200dl0 c86200dl0 = this.A00;
            short abs = (short) Math.abs((int) s2);
            if (!c86002dhZ.A01 && s2 != 0) {
                c86002dhZ.A01 = true;
            }
            if (!c86002dhZ.A00 && abs > 184) {
                c86002dhZ.A00 = true;
            }
            short s3 = c86200dl0.A03;
            if (s3 <= 32440 || ((s = c86200dl0.A04) <= 32440 ? s >= -32440 || s2 >= -32440 : s2 <= 32440)) {
                int i4 = c86200dl0.A00;
                if (i4 > 0) {
                    c86200dl0.A02 += i4 + 1;
                    i2 = 0;
                }
                if ((c86200dl0.A04 == 0 && abs > 2048) || (s2 == 0 && s3 > 2048)) {
                    c86200dl0.A01++;
                }
                c86200dl0.A04 = s2;
                c86200dl0.A03 = abs;
            } else {
                i2 = c86200dl0.A00 + 1;
            }
            c86200dl0.A00 = i2;
            if (c86200dl0.A04 == 0) {
                c86200dl0.A01++;
                c86200dl0.A04 = s2;
                c86200dl0.A03 = abs;
            }
            c86200dl0.A01++;
            c86200dl0.A04 = s2;
            c86200dl0.A03 = abs;
        }
        C86201dl1 c86201dl1 = this.A02;
        c86201dl1.A01++;
        C86002dhZ c86002dhZ2 = this.A01;
        if (!c86002dhZ2.A01) {
            c86201dl1.A04++;
        }
        if (!c86002dhZ2.A00) {
            c86201dl1.A02++;
        }
        c86002dhZ2.A00 = false;
        c86002dhZ2.A01 = false;
    }
}
