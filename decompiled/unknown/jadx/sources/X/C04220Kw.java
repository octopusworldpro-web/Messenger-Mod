package X;

import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.NoSuchElementException;

/* renamed from: X.0Kw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04220Kw {
    public char A00;
    public char A01;
    public int A02;
    public RandomAccessFile A04;
    public final String A07;
    public int A03 = -1;
    public boolean A05 = true;
    public boolean A06 = false;
    public final byte[] A08 = new byte[512];

    public static void A02(C04220Kw c04220Kw, char c) {
        RandomAccessFile randomAccessFile;
        boolean z = false;
        while (c04220Kw.A05 && (randomAccessFile = c04220Kw.A04) != null) {
            int i = c04220Kw.A03;
            int i2 = c04220Kw.A02;
            if (i > i2 - 1) {
                return;
            }
            if (i >= i2 - 1) {
                try {
                    c04220Kw.A02 = randomAccessFile.read(c04220Kw.A08);
                    c04220Kw.A03 = -1;
                } catch (IOException unused) {
                    c04220Kw.A05 = false;
                    c04220Kw.A00();
                }
                if (!c04220Kw.A05()) {
                    return;
                }
            }
            A01(c04220Kw);
            if (c04220Kw.A00 == c) {
                z = true;
            } else if (z) {
                if (c04220Kw.A06) {
                    throw new C0I2("Can only rewind one step!");
                }
                c04220Kw.A03--;
                c04220Kw.A00 = c04220Kw.A01;
                c04220Kw.A06 = true;
                return;
            }
        }
    }

    public void A04() {
        this.A05 = true;
        RandomAccessFile randomAccessFile = this.A04;
        if (randomAccessFile != null) {
            try {
                randomAccessFile.seek(0L);
            } catch (IOException unused) {
                A00();
            }
        }
        if (this.A04 == null) {
            try {
                this.A04 = new RandomAccessFile(this.A07, "r");
            } catch (IOException unused2) {
                this.A05 = false;
                A00();
            }
        }
        if (this.A05) {
            this.A03 = -1;
            this.A02 = 0;
            this.A00 = (char) 0;
            this.A01 = (char) 0;
            this.A06 = false;
        }
    }

    public C04220Kw(String str) {
        this.A07 = str;
    }

    private void A00() {
        RandomAccessFile randomAccessFile = this.A04;
        if (randomAccessFile != null) {
            try {
                randomAccessFile.close();
            } catch (IOException unused) {
            } finally {
                this.A04 = null;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002a, code lost:
    
        if (r5.A05() != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(C04220Kw c04220Kw) {
        RandomAccessFile randomAccessFile;
        if (c04220Kw.A05 && (randomAccessFile = c04220Kw.A04) != null) {
            int i = c04220Kw.A03;
            int i2 = c04220Kw.A02;
            if (i <= i2 - 1) {
                if (i >= i2 - 1) {
                    try {
                        c04220Kw.A02 = randomAccessFile.read(c04220Kw.A08);
                        c04220Kw.A03 = -1;
                    } catch (IOException unused) {
                        c04220Kw.A05 = false;
                        c04220Kw.A00();
                    }
                }
                int i3 = c04220Kw.A03 + 1;
                c04220Kw.A03 = i3;
                c04220Kw.A01 = c04220Kw.A00;
                c04220Kw.A00 = (char) c04220Kw.A08[i3];
                c04220Kw.A06 = false;
                return;
            }
        }
        throw new NoSuchElementException();
    }

    public long A03() {
        RandomAccessFile randomAccessFile;
        long j = 1;
        long j2 = 0;
        boolean z = true;
        while (this.A05 && (randomAccessFile = this.A04) != null) {
            int i = this.A03;
            int i2 = this.A02;
            if (i > i2 - 1) {
                break;
            }
            if (i >= i2 - 1) {
                try {
                    this.A02 = randomAccessFile.read(this.A08);
                    this.A03 = -1;
                } catch (IOException unused) {
                    this.A05 = false;
                    A00();
                }
                if (!A05()) {
                    break;
                }
            }
            A01(this);
            if (Character.isDigit(this.A00)) {
                j2 = (j2 * 10) + (this.A00 - '0');
            } else {
                if (!z) {
                    if (this.A06) {
                        throw new C0I2("Can only rewind one step!");
                    }
                    this.A03--;
                    this.A00 = this.A01;
                    this.A06 = true;
                    return j * j2;
                }
                if (this.A00 != '-') {
                    throw new C0I2("Couldn't read number!");
                }
                j = -1;
            }
            z = false;
        }
        if (z) {
            throw new C0I2("Couldn't read number because the file ended!");
        }
        return j * j2;
    }

    public boolean A05() {
        RandomAccessFile randomAccessFile;
        if (this.A05 && (randomAccessFile = this.A04) != null) {
            int i = this.A03;
            int i2 = this.A02;
            if (i <= i2 - 1) {
                if (i < i2 - 1) {
                    return true;
                }
                try {
                    this.A02 = randomAccessFile.read(this.A08);
                    this.A03 = -1;
                } catch (IOException unused) {
                    this.A05 = false;
                    A00();
                }
                return A05();
            }
        }
        return false;
    }

    public void finalize() {
        int A03 = C07F.A03(2002137234);
        A00();
        C07F.A09(-1024868264, A03);
    }
}
