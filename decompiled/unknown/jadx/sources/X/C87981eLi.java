package X;

import com.google.common.collect.ImmutableList;
import java.io.EOFException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eLi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87981eLi implements InterfaceC91728fQK {
    public static final int[] A0G = {13, 14, 16, 18, 20, 21, 27, 32, 6, 7, 6, 6, 1, 1, 1, 1};
    public static final int[] A0H = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};
    public static final byte[] A0I;
    public static final byte[] A0J;
    public int A00;
    public int A01;
    public int A03;
    public long A04;
    public long A05;
    public long A06;
    public InterfaceC22041Auy A07;
    public InterfaceC91594fNx A08;
    public InterfaceC91873fSj A09;
    public InterfaceC91873fSj A0A;
    public InterfaceC91873fSj A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public byte[] A0F = new byte[1];
    public int A02 = -1;

    static {
        Charset charset = StandardCharsets.UTF_8;
        A0I = "#!AMR\n".getBytes(charset);
        A0J = "#!AMR-WB\n".getBytes(charset);
    }

    public C87981eLi() {
        C88005eM8 c88005eM8 = new C88005eM8();
        this.A0B = c88005eM8;
        this.A09 = c88005eM8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    private boolean A00(InterfaceC91891fT6 interfaceC91891fT6) {
        byte[] bArr = A0I;
        interfaceC91891fT6.G9h();
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        interfaceC91891fT6.FuE(bArr2, 0, length);
        if (Arrays.equals(bArr2, bArr)) {
            this.A0E = false;
        } else {
            bArr = A0J;
            interfaceC91891fT6.G9h();
            int length2 = bArr.length;
            byte[] bArr3 = new byte[length2];
            interfaceC91891fT6.FuE(bArr3, 0, length2);
            if (!Arrays.equals(bArr3, bArr)) {
                return false;
            }
            this.A0E = true;
        }
        interfaceC91891fT6.Gcl(bArr.length);
        return true;
    }

    @Override // X.InterfaceC91728fQK
    public /* synthetic */ List DRU() {
        return ImmutableList.of();
    }

    @Override // X.InterfaceC91728fQK
    public /* synthetic */ InterfaceC91728fQK DnT() {
        return this;
    }

    @Override // X.InterfaceC91728fQK
    public void EKx(InterfaceC22041Auy interfaceC22041Auy) {
        this.A07 = interfaceC22041Auy;
        InterfaceC91873fSj Gij = interfaceC22041Auy.Gij(0, 1);
        this.A0A = Gij;
        this.A09 = Gij;
        interfaceC22041Auy.AtI();
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0089, code lost:
    
        if (r5 <= r0) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0092 A[Catch: EOFException -> 0x0163, TryCatch #0 {EOFException -> 0x0163, blocks: (B:33:0x005f, B:35:0x006d, B:39:0x0077, B:47:0x008e, B:49:0x0092, B:52:0x009c, B:53:0x00be, B:54:0x00c6, B:58:0x00b1, B:59:0x00b3, B:82:0x00ae, B:87:0x00b8), top: B:32:0x005f }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ab  */
    @Override // X.InterfaceC91728fQK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int G04(InterfaceC91891fT6 interfaceC91891fT6, AD7 ad7) {
        int i;
        StringBuilder A0u;
        boolean z;
        String str;
        int i2;
        int[] iArr;
        char c;
        C9rK.A01(this.A0A);
        if (interfaceC91891fT6.Cyq() == 0 && !A00(interfaceC91891fT6)) {
            throw AbstractC166108Oq.A0F("Could not find AMR header.");
        }
        if (!this.A0C) {
            this.A0C = true;
            String str2 = "audio/amr-wb";
            if (this.A0E) {
                str = "audio/amr-wb";
                i2 = 16000;
                iArr = A0H;
                c = '\b';
            } else {
                str = "audio/amr";
                str2 = "audio/3gpp";
                i2 = 8000;
                iArr = A0G;
                c = 7;
            }
            int i3 = iArr[c];
            InterfaceC91873fSj interfaceC91873fSj = this.A0A;
            C200749ua A0K = AbstractC81184cHo.A0K();
            A0K.A01(str);
            A0K.A02(str2);
            A0K.A0C = i3;
            A0K.A04 = 1;
            A0K.A0J = i2;
            InterfaceC91873fSj.A00(A0K, interfaceC91873fSj);
        }
        if (this.A00 == 0) {
            try {
                interfaceC91891fT6.G9h();
                byte[] bArr = this.A0F;
                interfaceC91891fT6.FuE(bArr, 0, 1);
                byte b = bArr[0];
                if ((b & 131) <= 0) {
                    int i4 = (b >> 3) & 15;
                    if (i4 >= 0 && i4 <= 15) {
                        if (this.A0E) {
                            int i5 = i4 >= 10 ? 13 : 14;
                            z = true;
                            boolean z2 = this.A0E;
                            if (z) {
                                int i6 = (z2 ? A0H : A0G)[i4];
                                this.A01 = i6;
                                this.A00 = i6;
                                int i7 = this.A02;
                                if (i7 == -1) {
                                    i7 = i6;
                                    this.A02 = i6;
                                }
                                if (i7 == i6) {
                                    this.A03++;
                                }
                                InterfaceC91594fNx interfaceC91594fNx = this.A08;
                                if (interfaceC91594fNx instanceof C88000eM3) {
                                    C88000eM3 c88000eM3 = (C88000eM3) interfaceC91594fNx;
                                    long j = this.A06 + this.A04 + 20000;
                                    long Cyq = interfaceC91891fT6.Cyq() + i6;
                                    C86640dtD c86640dtD = c88000eM3.A02;
                                    int i8 = c86640dtD.A00;
                                    if (i8 == 0 || j - c86640dtD.A00(i8 - 1) >= 100000) {
                                        C86640dtD c86640dtD2 = c88000eM3.A02;
                                        if (c86640dtD2.A00 == 0 && j > 0) {
                                            c88000eM3.A01.A01(0L);
                                            c86640dtD2.A01(0L);
                                        }
                                        c88000eM3.A01.A01(Cyq);
                                        c86640dtD2.A01(j);
                                    }
                                    if (this.A0D && AbstractC81184cHo.A0E(this.A05, j) < 20000) {
                                        this.A0D = false;
                                        this.A09 = this.A0A;
                                    }
                                }
                            } else {
                                A0u = AnonymousClass001.A0x("Illegal AMR ");
                                A0u.append(z2 ? "WB" : "NB");
                                A0u.append(" frame type ");
                                A0u.append(i4);
                            }
                        } else {
                            if (i4 >= 12) {
                            }
                            z = true;
                            boolean z22 = this.A0E;
                            if (z) {
                            }
                        }
                    }
                    z = false;
                    boolean z222 = this.A0E;
                    if (z) {
                    }
                } else {
                    A0u = AnonymousClass001.A0u(b, "Invalid padding bits for frame header ");
                }
                throw AbstractC166108Oq.A0F(A0u.toString());
            } catch (EOFException unused) {
                i = -1;
            }
        }
        int GC5 = this.A09.GC5(interfaceC91891fT6, this.A00, true);
        if (GC5 == -1) {
            i = -1;
        } else {
            int i9 = this.A00 - GC5;
            this.A00 = i9;
            if (i9 <= 0) {
                this.A09.GCE(null, 1, this.A01, 0, this.A06 + this.A04);
                this.A04 += 20000;
            }
            i = 0;
        }
        if (this.A08 == null) {
            C88002eM5 c88002eM5 = new C88002eM5(-9223372036854775807L, 0L);
            this.A08 = c88002eM5;
            this.A07.GDj(c88002eM5);
        }
        if (i == -1) {
            InterfaceC91594fNx interfaceC91594fNx2 = this.A08;
            if (interfaceC91594fNx2 instanceof C88000eM3) {
                long j2 = this.A06 + this.A04;
                ((C88000eM3) interfaceC91594fNx2).A00 = j2;
                this.A07.GDj(interfaceC91594fNx2);
                this.A0A.AqV(j2);
            }
        }
        return i;
    }

    @Override // X.InterfaceC91728fQK
    public void GDi(long j, long j2) {
        this.A04 = 0L;
        this.A01 = 0;
        this.A00 = 0;
        this.A05 = j2;
        InterfaceC91594fNx interfaceC91594fNx = this.A08;
        if (!(interfaceC91594fNx instanceof C88000eM3)) {
            if (j == 0 || !(interfaceC91594fNx instanceof AbstractC87995eLy)) {
                this.A06 = 0L;
                return;
            } else {
                this.A06 = ((AbstractC87995eLy) interfaceC91594fNx).A00(j);
                return;
            }
        }
        long A00 = ((C88000eM3) interfaceC91594fNx).A00(j);
        this.A06 = A00;
        if (AbstractC81184cHo.A0E(this.A05, A00) >= 20000) {
            this.A0D = true;
            this.A09 = this.A0B;
        }
    }

    @Override // X.InterfaceC91728fQK
    public boolean Gd1(InterfaceC91891fT6 interfaceC91891fT6) {
        return A00(interfaceC91891fT6);
    }

    @Override // X.InterfaceC91728fQK
    public void release() {
    }
}
