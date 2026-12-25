package X;

import java.io.Closeable;
import java.io.DataInput;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.FileChannel;

/* renamed from: X.0fI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C09220fI implements Closeable, DataInput {
    public final ByteBuffer A00;
    public final FileChannel A01;
    public final RandomAccessFile A02;

    @Override // java.io.DataInput
    public boolean readBoolean() {
        return A00(1).get() != 0;
    }

    @Override // java.io.DataInput
    public byte readByte() {
        return A00(1).get();
    }

    @Override // java.io.DataInput
    public char readChar() {
        return A00(2).getChar();
    }

    @Override // java.io.DataInput
    public float readFloat() {
        return A00(4).getFloat();
    }

    @Override // java.io.DataInput
    public void readFully(byte[] bArr) {
        C65054Vlt.A17(bArr, 0);
        ByteBuffer wrap = ByteBuffer.wrap(bArr);
        C65054Vlt.A0r(wrap);
        A01(wrap);
    }

    @Override // java.io.DataInput
    public int readInt() {
        return A00(4).getInt();
    }

    @Override // java.io.DataInput
    public short readShort() {
        return A00(2).getShort();
    }

    @Override // java.io.DataInput
    public int readUnsignedByte() {
        return A00(1).get() & 255;
    }

    @Override // java.io.DataInput
    public int readUnsignedShort() {
        return A00(2).getShort() & 65535;
    }

    private final ByteBuffer A00(int i) {
        ByteBuffer byteBuffer = this.A00;
        byteBuffer.clear();
        byteBuffer.limit(i);
        A01(byteBuffer);
        byteBuffer.flip();
        return byteBuffer;
    }

    public /* bridge */ void A02(C08780eW c08780eW) {
        if (0 >= c08780eW.A01) {
            throw AnonymousClass001.A0N();
        }
        this.A01.position(c08780eW.A00);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A02.close();
    }

    @Override // java.io.DataInput
    public double readDouble() {
        return A00(8).getDouble();
    }

    @Override // java.io.DataInput
    public String readLine() {
        byte readByte;
        FileChannel fileChannel = this.A01;
        if (fileChannel.position() - fileChannel.size() == 0) {
            return null;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        while (true) {
            if (fileChannel.position() - fileChannel.size() <= 0 || (readByte = readByte()) == 10) {
                break;
            }
            if (readByte != 9) {
                A0s.append((char) readByte);
            } else if (fileChannel.position() - fileChannel.size() > 0) {
                long position = fileChannel.position();
                if (readByte() != 10) {
                    fileChannel.position(position);
                }
            }
        }
        return A0s.toString();
    }

    @Override // java.io.DataInput
    public long readLong() {
        return A00(8).getLong();
    }

    @Override // java.io.DataInput
    public int skipBytes(int i) {
        if (i <= 0) {
            return 0;
        }
        FileChannel fileChannel = this.A01;
        long position = fileChannel.position();
        long size = fileChannel.size();
        long j = i + position;
        if (j <= size) {
            fileChannel.position(j);
            return i;
        }
        fileChannel.position(size);
        return (int) (size - position);
    }

    public C09220fI(RandomAccessFile randomAccessFile) {
        FileChannel channel = randomAccessFile.getChannel();
        C65054Vlt.A0r(channel);
        this.A01 = channel;
        this.A00 = ByteBuffer.allocateDirect(8).order(ByteOrder.LITTLE_ENDIAN);
        this.A02 = randomAccessFile;
    }

    private final void A01(ByteBuffer byteBuffer) {
        while (byteBuffer.hasRemaining()) {
            if (this.A01.read(byteBuffer) == -1) {
                throw new EOFException();
            }
        }
    }

    @Override // java.io.DataInput
    public String readUTF() {
        String readUTF = DataInputStream.readUTF(this);
        C65054Vlt.A0r(readUTF);
        return readUTF;
    }

    @Override // java.io.DataInput
    public void readFully(byte[] bArr, int i, int i2) {
        C65054Vlt.A17(bArr, 0);
        ByteBuffer wrap = ByteBuffer.wrap(bArr, i, i2);
        C65054Vlt.A0r(wrap);
        A01(wrap);
    }
}
