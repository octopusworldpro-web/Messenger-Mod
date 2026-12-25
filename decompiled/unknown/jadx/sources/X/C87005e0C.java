package X;

import java.util.Collections;

/* renamed from: X.e0C, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87005e0C {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public android.net.Uri A05;
    public Object A06;
    public String A07;
    public java.util.Map A08;
    public byte[] A09;

    public C87005e0C(C9rL c9rL) {
        this.A05 = c9rL.A06;
        this.A04 = c9rL.A05;
        this.A01 = c9rL.A01;
        this.A09 = c9rL.A0A;
        this.A08 = c9rL.A09;
        this.A03 = c9rL.A04;
        this.A02 = c9rL.A03;
        this.A07 = c9rL.A08;
        this.A00 = c9rL.A00;
        this.A06 = c9rL.A07;
    }

    public C9rL A00() {
        android.net.Uri uri = this.A05;
        if (uri == null) {
            throw AbstractC213719y.A0e("The uri must be set.");
        }
        long j = this.A04;
        int i = this.A01;
        byte[] bArr = this.A09;
        java.util.Map map = this.A08;
        long j2 = this.A03;
        long j3 = this.A02;
        return new C9rL(uri, this.A06, this.A07, map, bArr, i, this.A00, j, j2, j3);
    }

    public C87005e0C() {
        this.A01 = 1;
        this.A08 = Collections.EMPTY_MAP;
        this.A02 = -1L;
    }
}
