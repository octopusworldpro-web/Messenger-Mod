package X;

import android.util.Pair;
import androidx.media3.common.util.Util;
import com.google.common.collect.ImmutableList;
import java.nio.ByteOrder;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eLa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87973eLa implements InterfaceC91728fQK {
    public InterfaceC22041Auy A04;
    public InterfaceC91873fSj A05;
    public InterfaceC91597fO0 A06;
    public int A01 = 0;
    public long A03 = -1;
    public int A00 = -1;
    public long A02 = -1;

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
        this.A04 = interfaceC22041Auy;
        this.A05 = interfaceC22041Auy.Gij(0, 1);
        interfaceC22041Auy.AtI();
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x01fd, code lost:
    
        if (r3 != 65534) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0215  */
    @Override // X.InterfaceC91728fQK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int G04(InterfaceC91891fT6 interfaceC91891fT6, AD7 ad7) {
        int i;
        String str;
        long A0F;
        byte[] bArr;
        StringBuilder A0x;
        String str2;
        int bitCount;
        int A06;
        InterfaceC22041Auy interfaceC22041Auy;
        InterfaceC91873fSj interfaceC91873fSj;
        String str3;
        int i2;
        int i3;
        StringBuilder A0u;
        C88057eMy c88057eMy;
        C9rK.A01(this.A05);
        int i4 = this.A01;
        if (i4 == 0) {
            i = 1;
            C9rK.A05(AnonymousClass002.A0w((interfaceC91891fT6.Cyq() > 0L ? 1 : (interfaceC91891fT6.Cyq() == 0L ? 0 : -1))));
            int i5 = this.A00;
            if (i5 != -1) {
                interfaceC91891fT6.Gcl(i5);
                this.A01 = 4;
                return 0;
            }
            if (!AbstractC87146e3V.A01(interfaceC91891fT6)) {
                str = "Unsupported or unrecognized wav file type.";
                throw AbstractC166108Oq.A0F(str);
            }
            interfaceC91891fT6.Gcl((int) (interfaceC91891fT6.Cu5() - interfaceC91891fT6.Cyq()));
            this.A01 = i;
            return 0;
        }
        if (i4 == 1) {
            ADS A0M = AbstractC81184cHo.A0M(8);
            C85939dgX A00 = C85939dgX.A00(A0M, interfaceC91891fT6);
            if (A00.A00 != 1685272116) {
                interfaceC91891fT6.G9h();
                A0F = -1;
            } else {
                interfaceC91891fT6.AAj(8);
                A0M.A0U(0);
                interfaceC91891fT6.FuE(A0M.A02, 0, 8);
                A0F = A0M.A0F();
                interfaceC91891fT6.Gcl(((int) A00.A01) + 8);
            }
            this.A03 = A0F;
            i = 2;
        } else if (i4 == 2) {
            ADS A0M2 = AbstractC81184cHo.A0M(16);
            long j = AbstractC87146e3V.A00(A0M2, interfaceC91891fT6, 1718449184).A01;
            C9rK.A05(AbstractC166118Or.A1Q((j > 16L ? 1 : (j == 16L ? 0 : -1))));
            interfaceC91891fT6.FuE(A0M2.A02, 0, 16);
            A0M2.A0U(0);
            int A08 = A0M2.A08();
            int A082 = A0M2.A08();
            int A07 = A0M2.A07();
            A0M2.A07();
            int A083 = A0M2.A08();
            int A084 = A0M2.A08();
            int i6 = ((int) j) - 16;
            if (i6 > 0) {
                bArr = new byte[i6];
                interfaceC91891fT6.FuE(bArr, 0, i6);
                if (A08 == 65534 && i6 == 24) {
                    ADS ads = new ADS(bArr);
                    ads.A08();
                    int A085 = ads.A08();
                    if (A085 == 0 || A085 == A084) {
                        int A072 = ads.A07();
                        if ((A072 >> 18) != 0) {
                            A0x = AnonymousClass001.A0x("invalid channel mask ");
                        } else if (A072 == 0 || (bitCount = Integer.bitCount(A072)) == A082) {
                            A08 = ads.A08();
                            byte[] bArr2 = new byte[14];
                            ads.A0X(bArr2, 0, 14);
                            if (!Arrays.equals(bArr2, AbstractC87146e3V.A01) && !Arrays.equals(bArr2, AbstractC87146e3V.A00)) {
                                str2 = "invalid wav format extension guid";
                                throw C84026d9O.A00(str2);
                            }
                        } else {
                            A0x = AnonymousClass001.A0u(bitCount, "invalid number of channels (");
                            A0x.append(") in channel mask ");
                        }
                        A0x.append(A072);
                    } else {
                        A0x = AnonymousClass001.A0u(A085, "validBits ( ");
                        A0x.append(")  != bitsPerSample( ");
                        A0x.append(A084);
                        A0x.append(") are not supported");
                    }
                    str2 = A0x.toString();
                    throw C84026d9O.A00(str2);
                }
            } else {
                bArr = Util.A07;
            }
            interfaceC91891fT6.Gcl((int) (interfaceC91891fT6.Cu5() - interfaceC91891fT6.Cyq()));
            C84789dN1 c84789dN1 = new C84789dN1();
            c84789dN1.A03 = A082;
            c84789dN1.A02 = A07;
            c84789dN1.A01 = A083;
            c84789dN1.A00 = A084;
            c84789dN1.A04 = bArr;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (A08 == 17) {
                InterfaceC22041Auy interfaceC22041Auy2 = this.A04;
                InterfaceC91873fSj interfaceC91873fSj2 = this.A05;
                C88058eMz c88058eMz = new C88058eMz();
                c88058eMz.A04 = interfaceC22041Auy2;
                c88058eMz.A05 = interfaceC91873fSj2;
                c88058eMz.A06 = c84789dN1;
                int max = Math.max(1, A07 / 10);
                c88058eMz.A01 = max;
                ADS ads2 = new ADS(bArr);
                ads2.A08();
                int A086 = ads2.A08();
                c88058eMz.A00 = A086;
                int i7 = (((A083 - (A082 * 4)) * 8) / (A084 * A082)) + 1;
                if (A086 != i7) {
                    A0u = AnonymousClass001.A0u(i7, "Expected frames per block: ");
                    A0u.append("; got: ");
                    A0u.append(A086);
                    str = A0u.toString();
                    throw AbstractC166108Oq.A0F(str);
                }
                int i8 = ((max + A086) - 1) / A086;
                c88058eMz.A07 = new byte[A083 * i8];
                c88058eMz.A03 = AbstractC81184cHo.A0M(i8 * A086 * 2 * A082);
                int i9 = ((A07 * A083) * 8) / A086;
                C200749ua A0K = AbstractC81184cHo.A0K();
                A0K.A02("audio/raw");
                A0K.A03 = i9;
                A0K.A0G = i9;
                A0K.A0C = max * 2 * A082;
                A0K.A04 = A082;
                A0K.A0J = A07;
                A0K.A0F = 2;
                c88058eMz.A02 = AbstractC81184cHo.A0L(A0K);
                c88057eMy = c88058eMz;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A06 = c88057eMy;
                i = 3;
            } else {
                if (A08 == 6) {
                    interfaceC22041Auy = this.A04;
                    interfaceC91873fSj = this.A05;
                    str3 = "audio/g711-alaw";
                } else {
                    if (A08 != 7) {
                        if (A08 != 1) {
                            if (A08 == 3) {
                                if (A084 == 32) {
                                    A06 = 4;
                                    if (A06 != 0) {
                                        interfaceC22041Auy = this.A04;
                                        interfaceC91873fSj = this.A05;
                                        str3 = "audio/raw";
                                        C88057eMy c88057eMy2 = new C88057eMy();
                                        c88057eMy2.A02 = interfaceC22041Auy;
                                        c88057eMy2.A03 = interfaceC91873fSj;
                                        c88057eMy2.A04 = c84789dN1;
                                        int i10 = c84789dN1.A03;
                                        i2 = (c84789dN1.A00 * i10) / 8;
                                        i3 = c84789dN1.A01;
                                        if (i3 == i2) {
                                            A0u = AnonymousClass001.A0u(i2, "Expected block size: ");
                                            A0u.append("; got: ");
                                            A0u.append(i3);
                                            str = A0u.toString();
                                            throw AbstractC166108Oq.A0F(str);
                                        }
                                        int i11 = c84789dN1.A02;
                                        int i12 = i11 * i2;
                                        int i13 = i12 * 8;
                                        int max2 = Math.max(i2, i12 / 10);
                                        c88057eMy2.A00 = max2;
                                        C200749ua A0K2 = AbstractC81184cHo.A0K();
                                        A0K2.A01("audio/wav");
                                        A0K2.A02(str3);
                                        A0K2.A03 = i13;
                                        A0K2.A0G = i13;
                                        A0K2.A0C = max2;
                                        A0K2.A04 = i10;
                                        A0K2.A0J = i11;
                                        A0K2.A0F = A06;
                                        c88057eMy2.A01 = AbstractC81184cHo.A0L(A0K2);
                                        c88057eMy = c88057eMy2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        this.A06 = c88057eMy;
                                        i = 3;
                                    }
                                }
                            }
                            A0x = AnonymousClass001.A0u(A08, "Unsupported WAV format type: ");
                            str2 = A0x.toString();
                            throw C84026d9O.A00(str2);
                        }
                        A06 = Util.A06(ByteOrder.LITTLE_ENDIAN, A084);
                        if (A06 != 0) {
                        }
                        A0x = AnonymousClass001.A0u(A08, "Unsupported WAV format type: ");
                        str2 = A0x.toString();
                        throw C84026d9O.A00(str2);
                    }
                    interfaceC22041Auy = this.A04;
                    interfaceC91873fSj = this.A05;
                    str3 = "audio/g711-mlaw";
                }
                A06 = -1;
                C88057eMy c88057eMy22 = new C88057eMy();
                c88057eMy22.A02 = interfaceC22041Auy;
                c88057eMy22.A03 = interfaceC91873fSj;
                c88057eMy22.A04 = c84789dN1;
                int i102 = c84789dN1.A03;
                i2 = (c84789dN1.A00 * i102) / 8;
                i3 = c84789dN1.A01;
                if (i3 == i2) {
                }
            }
        } else {
            if (i4 != 3) {
                long j2 = this.A02;
                C9rK.A05(AnonymousClass002.A0v((j2 > (-1L) ? 1 : (j2 == (-1L) ? 0 : -1))));
                long Cyq = j2 - interfaceC91891fT6.Cyq();
                InterfaceC91597fO0 interfaceC91597fO0 = this.A06;
                interfaceC91597fO0.getClass();
                return interfaceC91597fO0.GC9(interfaceC91891fT6, Cyq) ? -1 : 0;
            }
            interfaceC91891fT6.G9h();
            C85939dgX A002 = AbstractC87146e3V.A00(AbstractC81184cHo.A0M(8), interfaceC91891fT6, 1684108385);
            interfaceC91891fT6.Gcl(8);
            Pair create = Pair.create(Long.valueOf(interfaceC91891fT6.Cyq()), Long.valueOf(A002.A01));
            int A073 = AbstractC81185cHp.A07(create);
            this.A00 = A073;
            long A0K3 = AbstractC81185cHp.A0K(create);
            long j3 = this.A03;
            if (j3 != -1 && A0K3 == 4294967295L) {
                A0K3 = j3;
            }
            long j4 = A073 + A0K3;
            this.A02 = j4;
            long length = interfaceC91891fT6.getLength();
            if (length != -1 && j4 > length) {
                C7RD.A04("WavExtractor", C0PJ.A0p("Data exceeds input length: ", ", ", j4, length));
                this.A02 = length;
            }
            InterfaceC91597fO0 interfaceC91597fO02 = this.A06;
            interfaceC91597fO02.getClass();
            interfaceC91597fO02.EKu(this.A00, this.A02);
            i = 4;
        }
        this.A01 = i;
        return 0;
    }

    @Override // X.InterfaceC91728fQK
    public void GDi(long j, long j2) {
        this.A01 = j == 0 ? 0 : 4;
        InterfaceC91597fO0 interfaceC91597fO0 = this.A06;
        if (interfaceC91597fO0 != null) {
            interfaceC91597fO0.G9Q(j2);
        }
    }

    @Override // X.InterfaceC91728fQK
    public boolean Gd1(InterfaceC91891fT6 interfaceC91891fT6) {
        return AbstractC87146e3V.A01(interfaceC91891fT6);
    }

    @Override // X.InterfaceC91728fQK
    public void release() {
    }
}
