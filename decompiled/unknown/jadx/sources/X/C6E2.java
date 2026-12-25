package X;

import com.google.repack.protobuf.CodedOutputStream;

/* renamed from: X.6E2, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6E2 extends CodedOutputStream {
    public int A00;
    public final int A01;
    public final byte[] A02;

    public C6E2(byte[] bArr, int i) {
        int length = bArr.length;
        if (((length - i) | i) < 0) {
            throw AbstractC213719y.A0c("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", C5NC.A1W(length, 0, i));
        }
        this.A02 = bArr;
        this.A00 = 0;
        this.A01 = i;
    }

    private final void A00(byte[] value, int offset, int length) {
        try {
            System.arraycopy(value, offset, this.A02, this.A00, length);
            this.A00 += length;
        } catch (IndexOutOfBoundsException e) {
            throw new C73387ZqI(C0PJ.A0c("CodedOutputStream was writing to a flat byte array and ran out of space.: ", String.format("Pos: %d, limit: %d, len: %d", AnonymousClass001.A1Y(Integer.valueOf(this.A00), Integer.valueOf(this.A01), length))), e);
        }
    }

    @Override // com.google.repack.protobuf.CodedOutputStream
    public final void A08(byte value) {
        try {
            byte[] bArr = this.A02;
            int i = this.A00;
            this.A00 = i + 1;
            bArr[i] = value;
        } catch (IndexOutOfBoundsException e) {
            throw new C73387ZqI(C5NC.A0d(Integer.valueOf(this.A00), this.A01), e);
        }
    }

    @Override // com.google.repack.protobuf.CodedOutputStream
    public final void A09(int value) {
        try {
            byte[] bArr = this.A02;
            int i = this.A00;
            int i2 = i + 1;
            this.A00 = i2;
            bArr[i] = (byte) (value & 255);
            int i3 = i + 2;
            this.A00 = i3;
            bArr[i2] = (byte) ((value >> 8) & 255);
            int i4 = i + 3;
            this.A00 = i4;
            bArr[i3] = (byte) ((value >> 16) & 255);
            this.A00 = i + 4;
            bArr[i4] = (byte) ((value >> 24) & 255);
        } catch (IndexOutOfBoundsException e) {
            throw new C73387ZqI(C5NC.A0d(Integer.valueOf(this.A00), this.A01), e);
        }
    }

    @Override // com.google.repack.protobuf.CodedOutputStream
    public final void A0A(int value) {
        while (true) {
            int i = value & (-128);
            byte[] bArr = this.A02;
            if (i == 0) {
                int i2 = this.A00;
                this.A00 = i2 + 1;
                bArr[i2] = (byte) value;
                return;
            } else {
                try {
                    int i3 = this.A00;
                    this.A00 = i3 + 1;
                    bArr[i3] = (byte) ((value & 127) | 128);
                    value >>>= 7;
                } catch (IndexOutOfBoundsException e) {
                    throw new C73387ZqI(C5NC.A0d(Integer.valueOf(this.A00), this.A01), e);
                }
            }
            throw new C73387ZqI(C5NC.A0d(Integer.valueOf(this.A00), this.A01), e);
        }
    }

    @Override // com.google.repack.protobuf.CodedOutputStream
    public final void A0B(final int fieldNumber, final int value) {
        A0A((fieldNumber << 3) | 5);
        A09(value);
    }

    @Override // com.google.repack.protobuf.CodedOutputStream
    public final void A0C(final int fieldNumber, final int value) {
        A0A(fieldNumber << 3);
        if (value >= 0) {
            A0A(value);
        } else {
            A0I(value);
        }
    }

    @Override // com.google.repack.protobuf.CodedOutputStream
    public final void A0D(final int fieldNumber, final int value) {
        A0A(fieldNumber << 3);
        A0A(value);
    }

    @Override // com.google.repack.protobuf.CodedOutputStream
    public final void A0E(final int fieldNumber, final long value) {
        A0A((fieldNumber << 3) | 1);
        A0H(value);
    }

    @Override // com.google.repack.protobuf.CodedOutputStream
    public final void A0F(final int fieldNumber, final long value) {
        A0A(fieldNumber << 3);
        A0I(value);
    }

    @Override // com.google.repack.protobuf.CodedOutputStream
    public final void A0G(int i, boolean z) {
        A0A(i << 3);
        A08(z ? (byte) 1 : (byte) 0);
    }

    @Override // com.google.repack.protobuf.CodedOutputStream
    public final void A0H(long value) {
        try {
            byte[] bArr = this.A02;
            int i = this.A00;
            int i2 = i + 1;
            this.A00 = i2;
            bArr[i] = (byte) (((int) value) & 255);
            int i3 = i + 2;
            this.A00 = i3;
            C5NC.A0r(value, bArr, 8, i2);
            int i4 = i + 3;
            this.A00 = i4;
            C5NC.A0r(value, bArr, 16, i3);
            int i5 = i + 4;
            this.A00 = i5;
            C5NC.A0r(value, bArr, 24, i4);
            int i6 = i + 5;
            this.A00 = i6;
            C5NC.A0r(value, bArr, 32, i5);
            int i7 = i + 6;
            this.A00 = i7;
            C5NC.A0r(value, bArr, 40, i6);
            int i8 = i + 7;
            this.A00 = i8;
            C5NC.A0r(value, bArr, 48, i7);
            this.A00 = i + 8;
            C5NC.A0r(value, bArr, 56, i8);
        } catch (IndexOutOfBoundsException e) {
            throw new C73387ZqI(C5NC.A0d(Integer.valueOf(this.A00), this.A01), e);
        }
    }

    @Override // com.google.repack.protobuf.CodedOutputStream
    public final void A0I(long value) {
        if (!CodedOutputStream.A01 || this.A01 - this.A00 < 10) {
            while (true) {
                long j = value & (-128);
                byte[] bArr = this.A02;
                if (j == 0) {
                    int i = this.A00;
                    this.A00 = i + 1;
                    bArr[i] = (byte) value;
                    return;
                } else {
                    try {
                        int i2 = this.A00;
                        this.A00 = i2 + 1;
                        bArr[i2] = (byte) ((((int) value) & 127) | 128);
                        value >>>= 7;
                    } catch (IndexOutOfBoundsException e) {
                        throw new C73387ZqI(C5NC.A0d(Integer.valueOf(this.A00), this.A01), e);
                    }
                }
                throw new C73387ZqI(C5NC.A0d(Integer.valueOf(this.A00), this.A01), e);
            }
        }
        while (true) {
            long j2 = value & (-128);
            byte[] bArr2 = this.A02;
            int i3 = this.A00;
            this.A00 = i3 + 1;
            long j3 = i3;
            int i4 = (int) value;
            if (j2 == 0) {
                C6A4.A07(bArr2, (byte) i4, j3);
                return;
            } else {
                C6A4.A07(bArr2, (byte) ((i4 & 127) | 128), j3);
                value >>>= 7;
            }
        }
    }

    @Override // com.google.repack.protobuf.CodedOutputStream
    public final void A0J(final C6DO value) {
        A0A(value.A04());
        C6DQ c6dq = (C6DQ) value;
        A0N(c6dq.bytes, c6dq.A07(), c6dq.A04());
    }

    @Override // com.google.repack.protobuf.CodedOutputStream
    public final void A0L(String value) {
        int A01;
        int i = this.A00;
        try {
            int length = value.length();
            int i2 = length * 3;
            int A03 = (i2 & (-128)) == 0 ? 1 : (i2 & (-16384)) == 0 ? 2 : ((-2097152) & i2) == 0 ? 3 : C5NC.A03(i2);
            int A032 = (length & (-128)) == 0 ? 1 : (length & (-16384)) == 0 ? 2 : ((-2097152) & length) == 0 ? 3 : C5NC.A03(length);
            if (A032 == A03) {
                int i3 = i + A032;
                this.A00 = i3;
                A01 = AbstractC123946Ft.A00.A01(value, this.A02, i3, this.A01 - i3);
                this.A00 = i;
                A0A((A01 - i) - A032);
            } else {
                A0A(AbstractC123946Ft.A00(value));
                byte[] bArr = this.A02;
                int i4 = this.A00;
                A01 = AbstractC123946Ft.A00.A01(value, bArr, i4, this.A01 - i4);
            }
            this.A00 = A01;
        } catch (C73743Zyr e) {
            this.A00 = i;
            A0K(e, value);
        } catch (IndexOutOfBoundsException e2) {
            throw new C73387ZqI(AbstractC71802Yof.A00(16), e2);
        }
    }

    @Override // com.google.repack.protobuf.CodedOutputStream
    public final void A0M(byte[] bArr, int i) {
        A0A(i);
        A00(bArr, 0, i);
    }

    @Override // com.google.repack.protobuf.CodedOutputStream
    public final void A0N(byte[] value, int offset, int length) {
        A00(value, offset, length);
    }
}
