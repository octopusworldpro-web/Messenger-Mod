package X;

import java.io.DataInputStream;
import java.io.EOFException;
import java.nio.ByteOrder;

/* renamed from: X.0c7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C07370c7 {
    public int A00;
    public int A01;
    public C07370c7 A02;
    public DataInputStream A03;

    private void A00() {
        int i;
        int i2 = this.A01;
        if (i2 >= 0 && (i = this.A00) > i2) {
            throw new EOFException(C0PJ.A0B(i2, i, "Invalid access: limit=", ", consumed="));
        }
    }

    public byte A01() {
        this.A00++;
        A00();
        DataInputStream dataInputStream = this.A03;
        if (dataInputStream != null) {
            return dataInputStream.readByte();
        }
        C07370c7 c07370c7 = this.A02;
        if (c07370c7 != null) {
            return c07370c7.A01();
        }
        throw AnonymousClass001.A0V("Source input stream was not setup.");
    }

    public int A02() {
        this.A00 += 4;
        A00();
        DataInputStream dataInputStream = this.A03;
        if (dataInputStream != null) {
            int readInt = dataInputStream.readInt();
            return ByteOrder.nativeOrder().equals(ByteOrder.LITTLE_ENDIAN) ? Integer.reverseBytes(readInt) : readInt;
        }
        C07370c7 c07370c7 = this.A02;
        if (c07370c7 != null) {
            return c07370c7.A02();
        }
        throw AnonymousClass001.A0V("Source input stream was not setup.");
    }

    public short A03() {
        this.A00 += 2;
        A00();
        DataInputStream dataInputStream = this.A03;
        if (dataInputStream != null) {
            short readShort = dataInputStream.readShort();
            return ByteOrder.nativeOrder().equals(ByteOrder.LITTLE_ENDIAN) ? Short.reverseBytes(readShort) : readShort;
        }
        C07370c7 c07370c7 = this.A02;
        if (c07370c7 != null) {
            return c07370c7.A03();
        }
        throw AnonymousClass001.A0V("Source input stream was not setup.");
    }

    public void A04(int i) {
        this.A00 += i;
        A00();
        DataInputStream dataInputStream = this.A03;
        if (dataInputStream != null) {
            dataInputStream.skipBytes(i);
            return;
        }
        C07370c7 c07370c7 = this.A02;
        if (c07370c7 == null) {
            throw AnonymousClass001.A0V("Source input stream was not setup.");
        }
        c07370c7.A04(i);
    }

    public void A05(byte[] bArr) {
        this.A00 += bArr.length;
        A00();
        DataInputStream dataInputStream = this.A03;
        if (dataInputStream != null) {
            dataInputStream.readFully(bArr);
            return;
        }
        C07370c7 c07370c7 = this.A02;
        if (c07370c7 == null) {
            throw AnonymousClass001.A0V("Source input stream was not setup.");
        }
        c07370c7.A05(bArr);
    }
}
