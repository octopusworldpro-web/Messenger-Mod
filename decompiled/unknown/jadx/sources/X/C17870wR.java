package X;

import android.os.SystemClock;
import java.nio.MappedByteBuffer;

/* renamed from: X.0wR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C17870wR {
    public byte A00;
    public int A02;
    public boolean A04;
    public final int A05;
    public final int A06;
    public final InterfaceC08490dx A07;
    public final MappedByteBuffer A08;
    public final byte[] A09;
    public final byte[] A0A;
    public final int[] A0B;
    public final int[] A0C;
    public final byte A0D;
    public final boolean A0E;
    public boolean A03 = false;
    public int A01 = -1;

    private boolean A06(byte[] bArr, int i) {
        boolean z = false;
        MappedByteBuffer mappedByteBuffer = this.A08;
        int position = mappedByteBuffer.position();
        int i2 = this.A06;
        if (position < i2) {
            throw AnonymousClass001.A0R("Writing on header");
        }
        int i3 = this.A05;
        if (position >= i3) {
            throw AnonymousClass001.A0R("Wrote past buffer end");
        }
        if (mappedByteBuffer.position() + i >= i3) {
            boolean A05 = A05(true);
            int position2 = i3 - mappedByteBuffer.position();
            mappedByteBuffer.put(bArr, 0, position2);
            mappedByteBuffer.position(i2);
            mappedByteBuffer.put(bArr, position2, i - position2);
            z = A05;
        } else {
            mappedByteBuffer.put(bArr, 0, i);
        }
        if (this.A02 == 0) {
            this.A02 = i2;
        }
        return z;
    }

    private void A00() {
        MappedByteBuffer mappedByteBuffer = this.A08;
        int position = mappedByteBuffer.position();
        try {
            mappedByteBuffer.position(2);
            if (this.A0E) {
                mappedByteBuffer.putShort((short) this.A02);
            } else {
                mappedByteBuffer.putInt(this.A02);
            }
        } finally {
            mappedByteBuffer.position(position);
        }
    }

    public static void A01(int i, byte[] bArr, int i2) {
        bArr[i2] = (byte) (i >>> 24);
        bArr[i2 + 1] = (byte) (i >>> 16);
        bArr[i2 + 2] = (byte) (i >>> 8);
        bArr[i2 + 3] = (byte) i;
    }

    public static void A02(long j, byte[] bArr, int i) {
        bArr[i] = (byte) (j >>> 56);
        bArr[i + 1] = (byte) (j >>> 48);
        bArr[i + 2] = (byte) (j >>> 40);
        bArr[i + 3] = (byte) (j >>> 32);
        bArr[i + 4] = (byte) (j >>> 24);
        bArr[i + 5] = (byte) (j >>> 16);
        bArr[i + 6] = (byte) (j >>> 8);
        bArr[i + 7] = (byte) j;
    }

    public static void A03(byte[] bArr, short s, int i) {
        bArr[i] = (byte) (s >>> 8);
        bArr[i + 1] = (byte) s;
    }

    private boolean A04(byte b, boolean z) {
        MappedByteBuffer mappedByteBuffer = this.A08;
        int position = mappedByteBuffer.position();
        int i = this.A06;
        if (position < i) {
            throw AnonymousClass001.A0R("Writing on header");
        }
        int i2 = this.A05;
        if (position >= i2) {
            throw AnonymousClass001.A0R("Wrote past buffer end");
        }
        mappedByteBuffer.put(b);
        if (mappedByteBuffer.position() < i2) {
            return false;
        }
        boolean A05 = A05(z);
        mappedByteBuffer.position(i);
        return A05;
    }

    private boolean A05(boolean z) {
        if (!z || this.A00 >= Byte.MAX_VALUE) {
            return false;
        }
        MappedByteBuffer mappedByteBuffer = this.A08;
        int position = mappedByteBuffer.position();
        this.A00 = (byte) (this.A00 + 1);
        try {
            mappedByteBuffer.position(1);
            mappedByteBuffer.put(this.A00);
            return true;
        } finally {
            mappedByteBuffer.position(position);
        }
    }

    public long A07() {
        MappedByteBuffer mappedByteBuffer = this.A08;
        mappedByteBuffer.position(0);
        mappedByteBuffer.put(this.A0D);
        mappedByteBuffer.put((byte) 0);
        boolean z = this.A0E;
        int i = this.A06;
        if (z) {
            mappedByteBuffer.putShort((short) i);
        } else {
            mappedByteBuffer.putInt(i);
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        mappedByteBuffer.putLong(uptimeMillis);
        InterfaceC08490dx interfaceC08490dx = this.A07;
        if (interfaceC08490dx != null) {
            for (int i2 = 0; i2 < interfaceC08490dx.ClP(); i2++) {
                int DR0 = interfaceC08490dx.DR0(i2);
                if (DR0 == 1) {
                    mappedByteBuffer.put(interfaceC08490dx.BLR(i2));
                } else if (DR0 == 2) {
                    mappedByteBuffer.putShort(interfaceC08490dx.DOi(i2));
                } else if (DR0 == 4) {
                    mappedByteBuffer.putInt(interfaceC08490dx.CF7(i2));
                } else {
                    if (DR0 != 8) {
                        throw C0PJ.A05("Invalid field size: ", DR0);
                    }
                    mappedByteBuffer.putLong(interfaceC08490dx.COV(i2));
                }
            }
        }
        mappedByteBuffer.put(new byte[this.A05 - i]);
        mappedByteBuffer.position(i);
        this.A03 = true;
        return uptimeMillis;
    }

    public void A08() {
        if (!this.A03) {
            throw AnonymousClass001.A0R("Buffer not initialized before write");
        }
        int i = this.A01;
        if (i == -1) {
            throw AnonymousClass001.A0R("Cannot remove");
        }
        int i2 = this.A05;
        MappedByteBuffer mappedByteBuffer = this.A08;
        if (i >= i2) {
            mappedByteBuffer.position(this.A06);
        } else {
            mappedByteBuffer.position(i);
        }
        try {
            mappedByteBuffer.put((byte) 0);
            if (this.A04) {
                this.A00 = (byte) (this.A00 - 1);
                mappedByteBuffer.position(1);
                mappedByteBuffer.put(this.A00);
                this.A04 = false;
            }
            mappedByteBuffer.position(this.A01);
            if (this.A01 == this.A06 && this.A00 == 0) {
                this.A02 = 0;
                A00();
            }
            this.A01 = -1;
        } finally {
        }
    }

    public void A09() {
        MappedByteBuffer mappedByteBuffer = this.A08;
        int i = this.A06;
        mappedByteBuffer.position(i);
        for (int i2 = i; i2 < this.A05; i2++) {
            mappedByteBuffer.put((byte) 0);
        }
        mappedByteBuffer.position(2);
        if (this.A0E) {
            mappedByteBuffer.putShort((short) i);
        } else {
            mappedByteBuffer.putInt(i);
        }
        mappedByteBuffer.position(i);
        this.A02 = 0;
    }

    public void A0A(int i, byte b) {
        if (!this.A03) {
            throw AnonymousClass001.A0R("Buffer not initialized before write");
        }
        int i2 = this.A0B[i];
        MappedByteBuffer mappedByteBuffer = this.A08;
        int position = mappedByteBuffer.position();
        try {
            mappedByteBuffer.position(i2);
            mappedByteBuffer.put(b);
        } finally {
            mappedByteBuffer.position(position);
        }
    }

    public void A0B(int i, long j) {
        if (!this.A03) {
            throw AnonymousClass001.A0R("Buffer not initialized before write");
        }
        int i2 = this.A0B[i];
        MappedByteBuffer mappedByteBuffer = this.A08;
        int position = mappedByteBuffer.position();
        try {
            mappedByteBuffer.position(i2);
            mappedByteBuffer.putLong(j);
        } finally {
            mappedByteBuffer.position(position);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c0, code lost:
    
        if (r1 != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00d3, code lost:
    
        if (r1 != false) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0C(int i, byte... bArr) {
        int position;
        int i2;
        int position2;
        if (!this.A03) {
            throw AnonymousClass001.A0R("Buffer not initialized before write");
        }
        int[] iArr = this.A0C;
        boolean z = true;
        int i3 = iArr[i - 1] - 1;
        if (bArr.length < i3) {
            return;
        }
        MappedByteBuffer mappedByteBuffer = this.A08;
        this.A01 = mappedByteBuffer.position();
        int i4 = this.A02;
        if (i4 == 0) {
            position = this.A05 - mappedByteBuffer.position();
        } else {
            position = i4 - mappedByteBuffer.position();
            if (position < 0) {
                position += this.A05 - this.A06;
            }
        }
        int i5 = iArr[i - 1];
        byte[] bArr2 = this.A0A;
        int length = bArr2.length;
        byte[] bArr3 = this.A09;
        int length2 = bArr3.length;
        int i6 = i5 + length + length2;
        boolean z2 = false;
        while (i6 > position) {
            byte b = 0;
            if (this.A02 != 0) {
                position2 = mappedByteBuffer.position();
                mappedByteBuffer.position(this.A02);
                int i7 = 0;
                while (true) {
                    if (i7 >= length) {
                        b = mappedByteBuffer.get();
                        break;
                    }
                    byte b2 = mappedByteBuffer.get();
                    if (i7 == 0 && b2 == 0) {
                        break;
                    }
                    if (mappedByteBuffer.position() >= this.A05) {
                        mappedByteBuffer.position(this.A06);
                    }
                    if (b2 != bArr2[i7]) {
                        throw AnonymousClass001.A0R("Invalid start record marker");
                    }
                    i7++;
                }
                if (b > 0 && b <= ((byte) iArr.length)) {
                    int i8 = iArr[b - 1] + length + length2;
                    position += i8;
                    int i9 = this.A02 + i8;
                    this.A02 = i9;
                    int i10 = this.A05;
                    if (i9 >= i10) {
                        this.A02 = (i9 - i10) + this.A06;
                    }
                    z2 = true;
                }
            }
            throw AnonymousClass001.A0R(C0PJ.A0v("Invalid type for next record: ", " space: ", " size: ", b, position, i6));
        }
        int i11 = z2 ? position - i6 : 0;
        if (this.A02 == 0) {
            this.A02 = this.A06;
        }
        A00();
        boolean A06 = length == 0 ? false : A06(bArr2, length);
        boolean z3 = A04((byte) i, true);
        while (i2 < i3) {
            if (!A04(bArr[i2], true)) {
                boolean z4 = z3;
                z3 = false;
                i2 = z4 ? 0 : i2 + 1;
            }
            z3 = true;
        }
        if ((length2 == 0 || !A06(bArr3, length2)) && !z3) {
            z = false;
        }
        if (i11 > 0) {
            position2 = mappedByteBuffer.position();
            int i12 = 0;
            do {
                try {
                    A04((byte) 0, false);
                    i12++;
                } finally {
                    mappedByteBuffer.position(position2);
                }
            } while (i12 < i11);
        }
        this.A04 = z;
    }

    public C17870wR(InterfaceC08490dx interfaceC08490dx, MappedByteBuffer mappedByteBuffer, int[] iArr, byte b, int i) {
        int i2;
        int i3;
        if (i <= 0) {
            throw AnonymousClass001.A0P("Invalid buffer size");
        }
        this.A0E = i <= 32767;
        this.A08 = mappedByteBuffer;
        this.A05 = i;
        this.A07 = interfaceC08490dx;
        if (interfaceC08490dx != null) {
            i2 = interfaceC08490dx.ClP();
            i3 = 0;
            for (int i4 = 0; i4 < i2; i4++) {
                i3 += this.A07.DR0(i4);
            }
            if (i3 > i) {
                throw AnonymousClass001.A0P("Header size too big");
            }
        } else {
            i2 = 0;
            i3 = 0;
        }
        this.A0B = new int[i2];
        int i5 = (this.A0E ? 2 : 4) + 10;
        if (this.A07 != null) {
            int i6 = i5;
            for (int i7 = 0; i7 < i2; i7++) {
                if (i7 > 0) {
                    i6 += this.A07.DR0(i7 - 1);
                }
                this.A0B[i7] = i6;
            }
        }
        this.A0D = b;
        int i8 = i3 + i5;
        this.A06 = i8;
        if (iArr.length >= 127) {
            throw AnonymousClass001.A0P("Too many record types");
        }
        this.A0C = iArr;
        int i9 = 0;
        for (int i10 : iArr) {
            if (i10 > i9) {
                i9 = i10;
            }
        }
        if (i9 > this.A05 - i8) {
            throw AnonymousClass001.A0P(C0PJ.A0l("Record size of ", " too big", i9));
        }
        this.A0A = new byte[0];
        this.A09 = new byte[0];
    }
}
