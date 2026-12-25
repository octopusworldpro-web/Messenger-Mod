package X;

import com.facebook.tigon.iface.TigonRequest;
import java.util.Collections;
import java.util.HashMap;

/* renamed from: X.9rL, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9rL {
    public static final C9rL $redex_init_class = null;
    public final int A00;
    public final int A01;

    @Deprecated
    public final long A02;
    public final long A03;
    public final long A04;
    public final long A05;
    public final android.net.Uri A06;
    public final Object A07;
    public final String A08;
    public final java.util.Map A09;
    public final byte[] A0A;

    static {
        C7PZ.A00("media3.datasource");
    }

    public C9rL(android.net.Uri uri) {
        this(uri, null, 0L, -1L);
    }

    public C9rL A00(long j, long j2) {
        if (j == 0 && this.A03 == j2) {
            return this;
        }
        android.net.Uri uri = this.A06;
        long j3 = this.A05;
        int i = this.A01;
        byte[] bArr = this.A0A;
        java.util.Map map = this.A09;
        long j4 = this.A04 + j;
        return new C9rL(uri, this.A07, this.A08, map, bArr, i, this.A00, j3, j4, j2);
    }

    public C9rL A01(android.net.Uri uri) {
        long j = this.A05;
        int i = this.A01;
        byte[] bArr = this.A0A;
        java.util.Map map = this.A09;
        long j2 = this.A04;
        long j3 = this.A03;
        return new C9rL(uri, this.A07, this.A08, map, bArr, i, this.A00, j, j2, j3);
    }

    public String toString() {
        String str;
        StringBuilder A0x = AnonymousClass001.A0x("DataSpec[");
        int i = this.A01;
        if (i == 1) {
            str = TigonRequest.GET;
        } else if (i == 2) {
            str = TigonRequest.POST;
        } else {
            if (i != 3) {
                throw AbstractC213519w.A0i();
            }
            str = TigonRequest.HEAD;
        }
        A0x.append(str);
        A0x.append(" ");
        A0x.append(this.A06);
        A0x.append(", ");
        A0x.append(this.A04);
        A0x.append(", ");
        A0x.append(this.A03);
        A0x.append(", ");
        A0x.append(this.A08);
        A0x.append(", ");
        A0x.append(this.A00);
        return AnonymousClass001.A0k("]", A0x);
    }

    public C9rL(android.net.Uri uri, Object obj, String str, java.util.Map map, byte[] bArr, int i, int i2, long j, long j2, long j3) {
        byte[] bArr2 = bArr;
        long j4 = j + j2;
        if (j4 < 0) {
            throw AbstractC213519w.A0e();
        }
        if (j2 < 0) {
            throw AbstractC213519w.A0e();
        }
        if (j3 <= 0 && j3 != -1) {
            throw AbstractC213519w.A0e();
        }
        uri.getClass();
        this.A06 = uri;
        this.A05 = j;
        this.A01 = i;
        this.A0A = (bArr == null || bArr2.length == 0) ? null : bArr2;
        this.A09 = Collections.unmodifiableMap(new HashMap(map));
        this.A04 = j2;
        this.A02 = j4;
        this.A03 = j3;
        this.A08 = str;
        this.A00 = i2;
        this.A07 = obj;
    }

    @Deprecated
    public C9rL(android.net.Uri uri, String str, long j, long j2) {
        this(uri, null, str, Collections.EMPTY_MAP, null, 1, 0, 0L, j, j2);
    }
}
