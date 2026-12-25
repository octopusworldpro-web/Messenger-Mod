package X;

import java.util.TreeMap;

/* renamed from: X.hrY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98802hrY implements C5MA, C5KB {
    public static final TreeMap A07 = new TreeMap();
    public int A00;
    public double[] A01;
    public int[] A02;
    public long[] A03;
    public String[] A04;
    public byte[][] A05;
    public volatile String A06;

    @Override // X.C5KB
    public void AX3(C5MA c5ma) {
        C65054Vlt.A13(c5ma);
        int i = this.A00;
        if (1 > i) {
            return;
        }
        int i2 = 1;
        while (true) {
            int i3 = this.A02[i2];
            if (i3 == 1) {
                c5ma.bindNull(i2);
            } else if (i3 == 2) {
                c5ma.bindLong(i2, this.A03[i2]);
            } else if (i3 == 3) {
                c5ma.bindDouble(i2, this.A01[i2]);
            } else if (i3 == 4) {
                String str = this.A04[i2];
                if (str == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                c5ma.bindString(i2, str);
            } else if (i3 == 5) {
                byte[] bArr = this.A05[i2];
                if (bArr == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                c5ma.bindBlob(i2, bArr);
            }
            if (i2 == i) {
                return;
            } else {
                i2++;
            }
        }
    }

    @Override // X.C5KB
    public String DTR() {
        String str = this.A06;
        if (str != null) {
            return str;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.C5MA
    public void bindBlob(int i, byte[] bArr) {
        C65054Vlt.A14(bArr);
        this.A02[i] = 5;
        this.A05[i] = bArr;
    }

    @Override // X.C5MA
    public void bindDouble(int i, double d) {
        this.A02[i] = 3;
        this.A01[i] = d;
    }

    @Override // X.C5MA
    public void bindLong(int i, long j) {
        this.A02[i] = 2;
        this.A03[i] = j;
    }

    @Override // X.C5MA
    public void bindNull(int i) {
        this.A02[i] = 1;
    }

    @Override // X.C5MA
    public void bindString(int i, String str) {
        C65054Vlt.A14(str);
        this.A02[i] = 4;
        this.A04[i] = str;
    }

    @Override // X.C5MA
    public void clearBindings() {
        throw C0PS.createAndThrow();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }
}
