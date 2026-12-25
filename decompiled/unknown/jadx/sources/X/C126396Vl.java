package X;

import com.google.protobuf.CodedOutputStream;

/* renamed from: X.6Vl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126396Vl extends CodedOutputStream {
    public int A00;
    public final int A01;
    public final byte[] A02;

    public C126396Vl(byte[] bArr, int i) {
        int length = bArr.length;
        if (((length - i) | i) < 0) {
            throw AbstractC213719y.A0c("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", C5NC.A1W(length, 0, i));
        }
        this.A02 = bArr;
        this.A00 = 0;
        this.A01 = i;
    }

    public static final void A05(C126396Vl c126396Vl, byte[] bArr, int i, int i2) {
        try {
            System.arraycopy(bArr, i, c126396Vl.A02, c126396Vl.A00, i2);
            c126396Vl.A00 += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new C73386ZqH(C0PJ.A0c("CodedOutputStream was writing to a flat byte array and ran out of space.: ", String.format("Pos: %d, limit: %d, len: %d", AnonymousClass001.A1Y(Integer.valueOf(c126396Vl.A00), Integer.valueOf(c126396Vl.A01), i2))), e);
        }
    }
}
