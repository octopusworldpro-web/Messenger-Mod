package X;

import androidx.media3.common.util.Util;
import com.facebook.smartcapture.docauth.FacePresenceGate;
import java.nio.ByteOrder;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.e54, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87229e54 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public long A09;
    public C20671ADo A0A;
    public C84507dIC A0B;

    public C87229e54(byte[] bArr, int i) {
        AE2 ae2 = new AE2(bArr);
        ae2.A06(i * 8);
        this.A05 = ae2.A03(16);
        this.A03 = ae2.A03(16);
        this.A06 = ae2.A03(24);
        this.A04 = ae2.A03(24);
        int A03 = ae2.A03(20);
        this.A07 = A03;
        this.A08 = A01(A03);
        this.A02 = AbstractC81187cHr.A08(ae2, 3);
        int A08 = AbstractC81187cHr.A08(ae2, 5);
        this.A00 = A08;
        this.A01 = A00(A08);
        this.A09 = (ae2.A03(32) & 4294967295L) | ((ae2.A03(4) & 4294967295L) << 32);
        this.A0B = null;
        this.A0A = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static int A00(int i) {
        if (i == 8) {
            return 1;
        }
        if (i == 12) {
            return 2;
        }
        if (i == 16) {
            return 4;
        }
        if (i == 20) {
            return 5;
        }
        if (i != 24) {
            return i != 32 ? -1 : 7;
        }
        return 6;
    }

    public static int A01(int i) {
        switch (i) {
            case 8000:
                return 4;
            case 16000:
                return 5;
            case 22050:
                return 6;
            case 24000:
                return 7;
            case 32000:
                return 8;
            case 44100:
                return 9;
            case 48000:
                return 10;
            case 88200:
                return 1;
            case 96000:
                return 11;
            case 176400:
                return 2;
            case 192000:
                return 3;
            default:
                return -1;
        }
    }

    public long A02() {
        long j = this.A09;
        if (j == 0) {
            return -9223372036854775807L;
        }
        return (j * 1000000) / this.A07;
    }

    public C200779ud A03(C20671ADo c20671ADo, byte[] bArr) {
        bArr[4] = FacePresenceGate.NEUTRAL_CHROMA;
        int i = this.A04;
        if (i <= 0) {
            i = -1;
        }
        C20671ADo c20671ADo2 = this.A0A;
        if (c20671ADo2 != null) {
            c20671ADo = c20671ADo == null ? c20671ADo2 : c20671ADo2.A00(c20671ADo.A01);
        }
        C200749ua A0K = AbstractC81184cHo.A0K();
        A0K.A02("audio/flac");
        A0K.A0C = i;
        A0K.A04 = this.A02;
        A0K.A0J = this.A07;
        A0K.A0F = Util.A06(ByteOrder.LITTLE_ENDIAN, this.A00);
        A0K.A0a = Collections.singletonList(bArr);
        A0K.A0S = c20671ADo;
        return AbstractC81184cHo.A0L(A0K);
    }

    public C87229e54 A04(C84507dIC c84507dIC) {
        int i = this.A05;
        int i2 = this.A03;
        int i3 = this.A06;
        int i4 = this.A04;
        int i5 = this.A07;
        int i6 = this.A02;
        int i7 = this.A00;
        long j = this.A09;
        C20671ADo c20671ADo = this.A0A;
        C87229e54 c87229e54 = new C87229e54();
        c87229e54.A05 = i;
        c87229e54.A03 = i2;
        c87229e54.A06 = i3;
        c87229e54.A04 = i4;
        c87229e54.A07 = i5;
        c87229e54.A08 = A01(i5);
        c87229e54.A02 = i6;
        c87229e54.A00 = i7;
        c87229e54.A01 = A00(i7);
        c87229e54.A09 = j;
        c87229e54.A0B = c84507dIC;
        c87229e54.A0A = c20671ADo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87229e54;
    }
}
