package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import javax.net.ssl.SSLSocket;

/* renamed from: X.hGd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97438hGd {
    public static final C97438hGd A04;
    public static final C97438hGd A05;
    public static final C97438hGd A06;
    public static final C97438hGd A07;
    public static final C97145hAe[] A08;
    public static final C97145hAe[] A09;
    public boolean A00;
    public boolean A01;
    public String[] A02;
    public String[] A03;

    static {
        C97145hAe c97145hAe = C97145hAe.A06;
        C97145hAe c97145hAe2 = C97145hAe.A07;
        C97145hAe c97145hAe3 = C97145hAe.A08;
        C97145hAe c97145hAe4 = C97145hAe.A0k;
        C97145hAe c97145hAe5 = C97145hAe.A0x;
        C97145hAe c97145hAe6 = C97145hAe.A0n;
        C97145hAe c97145hAe7 = C97145hAe.A10;
        C97145hAe c97145hAe8 = C97145hAe.A0o;
        C97145hAe c97145hAe9 = C97145hAe.A11;
        C97145hAe[] c97145hAeArr = {c97145hAe, c97145hAe2, c97145hAe3, c97145hAe4, c97145hAe5, c97145hAe6, c97145hAe7, c97145hAe8, c97145hAe9};
        A09 = c97145hAeArr;
        C97145hAe[] c97145hAeArr2 = {c97145hAe, c97145hAe2, c97145hAe3, c97145hAe4, c97145hAe5, c97145hAe6, c97145hAe7, c97145hAe8, c97145hAe9, C97145hAe.A0v, C97145hAe.A0y, C97145hAe.A1m, C97145hAe.A1p, C97145hAe.A1k, C97145hAe.A1n, C97145hAe.A1j};
        A08 = c97145hAeArr2;
        C96255gtE c96255gtE = new C96255gtE();
        c96255gtE.A01 = true;
        c96255gtE.A03((C97145hAe[]) Arrays.copyOf(c97145hAeArr, 9));
        EnumC95349gbT enumC95349gbT = EnumC95349gbT.TLS_1_3;
        EnumC95349gbT enumC95349gbT2 = EnumC95349gbT.TLS_1_2;
        c96255gtE.A04(enumC95349gbT, enumC95349gbT2);
        if (!c96255gtE.A01) {
            throw AnonymousClass001.A0P("no TLS extensions for cleartext connections");
        }
        c96255gtE.A00 = true;
        A07 = c96255gtE.A00();
        C96255gtE c96255gtE2 = new C96255gtE();
        c96255gtE2.A01 = true;
        c96255gtE2.A03((C97145hAe[]) Arrays.copyOf(c97145hAeArr2, 16));
        c96255gtE2.A04(enumC95349gbT, enumC95349gbT2);
        if (!c96255gtE2.A01) {
            throw AnonymousClass001.A0P("no TLS extensions for cleartext connections");
        }
        c96255gtE2.A00 = true;
        A06 = c96255gtE2.A00();
        C96255gtE c96255gtE3 = new C96255gtE();
        c96255gtE3.A01 = true;
        c96255gtE3.A03((C97145hAe[]) Arrays.copyOf(c97145hAeArr2, 16));
        c96255gtE3.A04(enumC95349gbT, enumC95349gbT2, EnumC95349gbT.TLS_1_1, EnumC95349gbT.TLS_1_0);
        if (!c96255gtE3.A01) {
            throw AnonymousClass001.A0P("no TLS extensions for cleartext connections");
        }
        c96255gtE3.A00 = true;
        A05 = c96255gtE3.A00();
        C96255gtE c96255gtE4 = new C96255gtE();
        c96255gtE4.A01 = false;
        A04 = c96255gtE4.A00();
    }

    public final List A00() {
        String[] strArr = this.A02;
        if (strArr == null) {
            return null;
        }
        ArrayList A12 = AnonymousClass001.A12(strArr.length);
        for (String str : strArr) {
            A12.add(C97145hAe.A03.A01(str));
        }
        return AbstractC65056Vlv.A19(A12);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (X.AbstractC98294hdb.A0E(X.A49.A00, r2, r5.getEnabledProtocols()) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(SSLSocket sSLSocket) {
        if (this.A00) {
            String[] strArr = this.A03;
            if (strArr != null) {
            }
            String[] strArr2 = this.A02;
            if (strArr2 != null) {
                return AbstractC98294hdb.A0E(C97145hAe.A01, strArr2, sSLSocket.getEnabledCipherSuites());
            }
            return true;
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (obj instanceof C97438hGd) {
            if (obj != this) {
                boolean z = this.A00;
                C97438hGd c97438hGd = (C97438hGd) obj;
                if (z != c97438hGd.A00 || (z && (!Arrays.equals(this.A02, c97438hGd.A02) || !Arrays.equals(this.A03, c97438hGd.A03) || this.A01 != c97438hGd.A01))) {
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        if (!this.A00) {
            return 17;
        }
        String[] strArr = this.A02;
        int A00 = AbstractC166138Ot.A00(strArr == null ? 0 : Arrays.hashCode(strArr));
        String[] strArr2 = this.A03;
        return ((A00 + (strArr2 != null ? Arrays.hashCode(strArr2) : 0)) * 31) + (!this.A01 ? 1 : 0);
    }

    public String toString() {
        List A19;
        if (!this.A00) {
            return "ConnectionSpec()";
        }
        StringBuilder A0x = AnonymousClass001.A0x("ConnectionSpec(cipherSuites=");
        A0x.append((Object) Objects.toString(A00(), "[all enabled]"));
        A0x.append(", tlsVersions=");
        String[] strArr = this.A03;
        if (strArr == null) {
            A19 = null;
        } else {
            ArrayList A12 = AnonymousClass001.A12(strArr.length);
            for (String str : strArr) {
                A12.add(EnumC95349gbT.A00(str));
            }
            A19 = AbstractC65056Vlv.A19(A12);
        }
        A0x.append((Object) Objects.toString(A19, "[all enabled]"));
        A0x.append(", supportsTlsExtensions=");
        return AbstractC92362far.A0g(A0x, this.A01);
    }
}
