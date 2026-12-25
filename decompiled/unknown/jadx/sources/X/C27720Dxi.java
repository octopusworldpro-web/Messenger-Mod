package X;

import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import io.requery.android.database.CursorWindow;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dxi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27720Dxi {
    public static final C27720Dxi A03;
    public final C98734hqH A00;
    public final C97343hEZ A01;
    public final C29634Fcr A02;

    static {
        long j = C98273hck.A06;
        long j2 = C98223hbN.A01;
        A03 = new C27720Dxi(null, null, null, null, 0, 0, j, j2, j2, j, j2);
    }

    public C27720Dxi(C98734hqH c98734hqH, C97343hEZ c97343hEZ, C29634Fcr c29634Fcr) {
        this.A02 = c29634Fcr;
        this.A00 = c98734hqH;
        this.A01 = c97343hEZ;
    }

    public static final C27720Dxi A00(C97912hQw c97912hQw, C27720Dxi c27720Dxi, AbstractC96742h2I abstractC96742h2I, C97344hEa c97344hEa, C99695iAB c99695iAB, C97360hEt c97360hEt, int i, long j, long j2, long j3, long j4, long j5) {
        C29634Fcr c29634Fcr = c27720Dxi.A02;
        C29634Fcr A00 = FDN.A00(null, c97912hQw, null, c29634Fcr, abstractC96742h2I, c97344hEa, null, c99695iAB, null, null, c97360hEt, null, null, Float.NaN, j, j2, j3, j4);
        C98734hqH c98734hqH = c27720Dxi.A00;
        C98734hqH A002 = AbstractC97595hK6.A00(c98734hqH, null, null, null, null, i, 0, 0, 0, j5);
        return (c29634Fcr == A00 && c98734hqH == A002) ? c27720Dxi : new C27720Dxi(A002, A00);
    }

    public static /* synthetic */ C27720Dxi A01(C97343hEZ c97343hEZ, C27720Dxi c27720Dxi, AbstractC96742h2I abstractC96742h2I, C97344hEa c97344hEa, C99695iAB c99695iAB, C97913hQx c97913hQx, C97360hEt c97360hEt, C97377hFA c97377hFA, String str, int i, int i2, int i3, int i4, long j, long j2, long j3, long j4) {
        C97343hEZ c97343hEZ2 = c97343hEZ;
        C97913hQx c97913hQx2 = c97913hQx;
        C97377hFA c97377hFA2 = c97377hFA;
        int i5 = i;
        int i6 = i2;
        int i7 = i3;
        long j5 = j2;
        C99695iAB c99695iAB2 = c99695iAB;
        C97344hEa c97344hEa2 = c97344hEa;
        AbstractC96742h2I abstractC96742h2I2 = abstractC96742h2I;
        String str2 = str;
        long j6 = j3;
        C97360hEt c97360hEt2 = c97360hEt;
        long j7 = j4;
        if ((i4 & 1) != 0) {
            j = c27720Dxi.A02.A0C.BSs();
        }
        if ((i4 & 2) != 0) {
            j5 = c27720Dxi.A02.A01;
        }
        if ((i4 & 4) != 0) {
            c99695iAB2 = c27720Dxi.A02.A08;
        }
        if ((i4 & 8) != 0) {
            c97344hEa2 = c27720Dxi.A02.A06;
        }
        C29634Fcr c29634Fcr = c27720Dxi.A02;
        EVL evl = c29634Fcr.A07;
        if ((i4 & 32) != 0) {
            abstractC96742h2I2 = c29634Fcr.A05;
        }
        if ((i4 & 64) != 0) {
            str2 = c29634Fcr.A0E;
        }
        if ((i4 & 128) != 0) {
            j6 = c29634Fcr.A02;
        }
        EVM evm = c29634Fcr.A0A;
        C97906hQq c97906hQq = c29634Fcr.A0D;
        C100102iJA c100102iJA = c29634Fcr.A09;
        long j8 = c29634Fcr.A00;
        if ((i4 & 4096) != 0) {
            c97360hEt2 = c29634Fcr.A0B;
        }
        C97912hQw c97912hQw = c29634Fcr.A03;
        AbstractC97486hHh abstractC97486hHh = c29634Fcr.A04;
        if ((i4 & 32768) != 0) {
            i5 = c27720Dxi.A00.A02;
        }
        if ((i4 & 65536) != 0) {
            i6 = c27720Dxi.A00.A03;
        }
        if ((i4 & 131072) != 0) {
            j7 = c27720Dxi.A00.A04;
        }
        C98734hqH c98734hqH = c27720Dxi.A00;
        C97376hF9 c97376hF9 = c98734hqH.A07;
        if ((i4 & Constants.LOAD_RESULT_WITH_VDEX_ODEX) != 0) {
            c97343hEZ2 = c27720Dxi.A01;
        }
        if ((i4 & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0) {
            c97913hQx2 = c98734hqH.A06;
        }
        if ((i4 & CursorWindow.sDefaultCursorWindowSize) != 0) {
            i7 = c98734hqH.A01;
        }
        int i8 = c98734hqH.A00;
        if ((i4 & DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) != 0) {
            c97377hFA2 = c98734hqH.A08;
        }
        InterfaceC32063Gno interfaceC32063Gno = c29634Fcr.A0C;
        long BSs = interfaceC32063Gno.BSs();
        long j9 = C98273hck.A01;
        if (j != BSs) {
            interfaceC32063Gno = InterfaceC32063Gno.A00(j);
        }
        return new C27720Dxi(new C98734hqH(c97343hEZ2 != null ? c97343hEZ2.A00 : null, c97913hQx2, c97376hF9, c97377hFA2, i5, i6, i7, i8, j7), c97343hEZ2, new C29634Fcr(c97912hQw, abstractC97486hHh, abstractC96742h2I2, c97344hEa2, evl, c99695iAB2, c100102iJA, evm, c97360hEt2, interfaceC32063Gno, c97906hQq, str2, j5, j6, j8));
    }

    public final long A0W() {
        return this.A02.A0C.BSs();
    }

    public final C27720Dxi A0X(C27720Dxi c27720Dxi) {
        if (c27720Dxi == null || c27720Dxi.equals(A03)) {
            return this;
        }
        return new C27720Dxi(this.A00.A02(c27720Dxi.A00), this.A02.A01(c27720Dxi.A02));
    }

    public final boolean A0Y(C27720Dxi c27720Dxi) {
        if (this != c27720Dxi) {
            return this.A00.equals(c27720Dxi.A00) && this.A02.A02(c27720Dxi.A02);
        }
        return true;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C27720Dxi) {
                C27720Dxi c27720Dxi = (C27720Dxi) obj;
                if (!C65054Vlt.areEqual(this.A02, c27720Dxi.A02) || !this.A00.equals(c27720Dxi.A00) || !C65054Vlt.areEqual(this.A01, c27720Dxi.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A02)) + AbstractC213719y.A04(this.A01);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("TextStyle(color=");
        C29634Fcr c29634Fcr = this.A02;
        InterfaceC32063Gno interfaceC32063Gno = c29634Fcr.A0C;
        AbstractC27624Dw4.A0w(interfaceC32063Gno.BSs(), A0x);
        C29634Fcr.A00(c29634Fcr, interfaceC32063Gno, A0x);
        AbstractC27624Dw4.A0w(c29634Fcr.A00, A0x);
        A0x.append(", textDecoration=");
        A0x.append(c29634Fcr.A0B);
        A0x.append(", shadow=");
        A0x.append(c29634Fcr.A03);
        A0x.append(", drawStyle=");
        A0x.append(c29634Fcr.A04);
        A0x.append(", textAlign=");
        C98734hqH c98734hqH = this.A00;
        C98734hqH.A01(c98734hqH, A0x);
        C98734hqH.A00(c98734hqH, this.A01, A0x);
        return AnonymousClass002.A0N(c98734hqH.A08, A0x);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C27720Dxi(C98734hqH c98734hqH, C29634Fcr c29634Fcr) {
        this(c98734hqH, r1, c29634Fcr);
        C97343hEZ c97343hEZ;
        C97365hEy c97365hEy = c98734hqH.A05;
        if (c97365hEy == null) {
            c97343hEZ = null;
        } else {
            c97343hEZ = new C97343hEZ();
            c97343hEZ.A00 = c97365hEy;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
    }

    public C27720Dxi(C97343hEZ c97343hEZ, AbstractC96742h2I abstractC96742h2I, C97344hEa c97344hEa, C99695iAB c99695iAB, int i, int i2, long j, long j2, long j3, long j4, long j5) {
        this(new C98734hqH(c97343hEZ != null ? c97343hEZ.A00 : null, null, null, null, i, i2, 0, 0, j5), c97343hEZ, new C29634Fcr(null, null, abstractC96742h2I, c97344hEa, null, c99695iAB, null, null, null, InterfaceC32063Gno.A00(j), null, null, j2, j3, j4));
    }
}
