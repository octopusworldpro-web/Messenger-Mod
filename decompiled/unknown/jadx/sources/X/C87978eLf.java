package X;

import androidx.media3.common.util.Util;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eLf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87978eLf implements InterfaceC91728fQK {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public InterfaceC22041Auy A04;
    public C88010eMD A05;
    public C85009dRB A06;
    public boolean A07;
    public C85009dRB[] A08;
    public int A09;
    public int A0A;
    public int A0B;
    public final ADS A0C;
    public final C86061dia A0D;
    public final InterfaceC81902cTz A0E;
    public final boolean A0F;

    public C87978eLf(InterfaceC81902cTz interfaceC81902cTz, int i) {
        this.A0E = interfaceC81902cTz;
        this.A0F = (i & 1) == 0;
        this.A0C = AbstractC81184cHo.A0M(12);
        this.A0D = new C86061dia();
        this.A04 = new C87986eLo();
        this.A08 = new C85009dRB[0];
        this.A02 = -1L;
        this.A01 = -1L;
        this.A09 = -1;
        this.A00 = -9223372036854775807L;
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
        this.A0B = 0;
        if (this.A0F) {
            interfaceC22041Auy = new C87988eLq(interfaceC22041Auy, this.A0E);
        }
        this.A04 = interfaceC22041Auy;
        this.A03 = -1L;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:196:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC91728fQK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int G04(InterfaceC91891fT6 interfaceC91891fT6, AD7 ad7) {
        boolean z;
        long j;
        int i;
        int A06;
        StringBuilder A0u;
        String str;
        String str2;
        long Cyq;
        long j2;
        C85009dRB c85009dRB;
        long j3 = this.A03;
        if (j3 != -1) {
            long Cyq2 = interfaceC91891fT6.Cyq();
            if (j3 < Cyq2 || j3 > MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG + Cyq2) {
                ad7.A00 = j3;
                z = true;
                this.A03 = -1L;
                if (!z) {
                    return 1;
                }
                int i2 = 6;
                switch (this.A0B) {
                    case 0:
                        if (!Gd1(interfaceC91891fT6)) {
                            str = "AVI Header List not found";
                            throw C84026d9O.A01(str, null);
                        }
                        interfaceC91891fT6.Gcl(12);
                        this.A0B = 1;
                        return 0;
                    case 1:
                        ADS ads = this.A0C;
                        interfaceC91891fT6.readFully(ads.A02, 0, 12);
                        ads.A0U(0);
                        C86061dia c86061dia = this.A0D;
                        int A062 = ads.A06();
                        c86061dia.A00 = A062;
                        int A063 = ads.A06();
                        c86061dia.A02 = A063;
                        c86061dia.A01 = 0;
                        if (A062 != 1414744396) {
                            A0u = AnonymousClass001.A0u(A062, "LIST expected, found: ");
                            str = A0u.toString();
                            throw C84026d9O.A01(str, null);
                        }
                        int A064 = ads.A06();
                        c86061dia.A01 = A064;
                        if (A064 != 1819436136) {
                            str = C0PJ.A0V("hdrl expected, found: ", A064);
                            throw C84026d9O.A01(str, null);
                        }
                        this.A09 = A063;
                        i2 = 2;
                        this.A0B = i2;
                        return 0;
                    case 2:
                        C88012eMF A00 = C88012eMF.A00(InterfaceC91891fT6.A00(interfaceC91891fT6, this.A09 - 4), 1819436136);
                        int i3 = A00.A00;
                        if (i3 != 1819436136) {
                            A0u = AnonymousClass001.A0u(i3, "Unexpected header list type ");
                            str = A0u.toString();
                            throw C84026d9O.A01(str, null);
                        }
                        C88010eMD c88010eMD = (C88010eMD) A00.A01(C88010eMD.class);
                        if (c88010eMD == null) {
                            str = "AviHeader not found";
                            throw C84026d9O.A01(str, null);
                        }
                        this.A05 = c88010eMD;
                        this.A00 = c88010eMD.A02 * c88010eMD.A01;
                        ArrayList A11 = AnonymousClass001.A11();
                        AbstractC27097DkO it = A00.A01.iterator();
                        int i4 = 0;
                        while (it.hasNext()) {
                            InterfaceC91340fJH interfaceC91340fJH = (InterfaceC91340fJH) it.next();
                            if (interfaceC91340fJH.getType() == 1819440243) {
                                C88012eMF c88012eMF = (C88012eMF) interfaceC91340fJH;
                                int i5 = i4 + 1;
                                C88011eME c88011eME = (C88011eME) c88012eMF.A01(C88011eME.class);
                                C88008eMB c88008eMB = (C88008eMB) c88012eMF.A01(C88008eMB.class);
                                if (c88011eME == null) {
                                    str2 = "Missing Stream Header";
                                } else if (c88008eMB == null) {
                                    str2 = "Missing Stream Format";
                                } else {
                                    long A0G = Util.A0G(c88011eME.A00, c88011eME.A03 * 1000000, c88011eME.A01);
                                    C200779ud c200779ud = c88008eMB.A00;
                                    C200749ua c200749ua = new C200749ua(c200779ud);
                                    c200749ua.A0W = Integer.toString(i4);
                                    int i6 = c88011eME.A05;
                                    if (i6 != 0) {
                                        c200749ua.A0C = i6;
                                    }
                                    C88009eMC c88009eMC = (C88009eMC) c88012eMF.A01(C88009eMC.class);
                                    if (c88009eMC != null) {
                                        c200749ua.A0X = c88009eMC.A00;
                                    }
                                    int A01 = AbstractC200739uY.A01(c200779ud.A0b);
                                    if (A01 == 1 || A01 == 2) {
                                        InterfaceC91873fSj Gij = this.A04.Gij(i4, A01);
                                        InterfaceC91873fSj.A00(c200749ua, Gij);
                                        Gij.AqV(A0G);
                                        this.A00 = Math.max(this.A00, A0G);
                                        C85009dRB c85009dRB2 = new C85009dRB();
                                        c85009dRB2.A0B = c88011eME;
                                        int A002 = c88011eME.A00();
                                        boolean z2 = true;
                                        if (A002 != 1 && A002 != 2) {
                                            z2 = false;
                                        }
                                        C9rK.A04(z2);
                                        int i7 = (((i4 % 10) + 48) << 8) | ((i4 / 10) + 48);
                                        c85009dRB2.A03 = i7 | (A002 == 2 ? 1667497984 : 1651965952);
                                        c85009dRB2.A08 = Util.A0G(c88011eME.A00, c88011eME.A03 * 1000000, c88011eME.A01);
                                        c85009dRB2.A0A = Gij;
                                        c85009dRB2.A00 = A002 == 2 ? i7 | 1650720768 : -1;
                                        c85009dRB2.A09 = -1L;
                                        c85009dRB2.A0D = new long[512];
                                        c85009dRB2.A0C = new int[512];
                                        c85009dRB2.A02 = c88011eME.A00;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A11.add(c85009dRB2);
                                    }
                                    i4 = i5;
                                }
                                C7RD.A04("AviExtractor", str2);
                                i4 = i5;
                            }
                        }
                        this.A08 = (C85009dRB[]) A11.toArray(new C85009dRB[0]);
                        this.A04.AtI();
                        i2 = 3;
                        this.A0B = i2;
                        return 0;
                    case 3:
                        j = this.A02;
                        if (j == -1 || interfaceC91891fT6.Cyq() == j) {
                            ADS ads2 = this.A0C;
                            interfaceC91891fT6.FuE(ads2.A02, 0, 12);
                            interfaceC91891fT6.G9h();
                            ads2.A0U(0);
                            C86061dia c86061dia2 = this.A0D;
                            int A065 = ads2.A06();
                            c86061dia2.A00 = A065;
                            int A066 = ads2.A06();
                            c86061dia2.A02 = A066;
                            c86061dia2.A01 = 0;
                            int A067 = ads2.A06();
                            if (A065 == 1179011410) {
                                interfaceC91891fT6.Gcl(12);
                                return 0;
                            }
                            if (A065 == 1414744396 && A067 == 1769369453) {
                                long Cyq3 = interfaceC91891fT6.Cyq();
                                this.A02 = Cyq3;
                                this.A01 = Cyq3 + A066 + 8;
                                if (!this.A07) {
                                    C88010eMD c88010eMD2 = this.A05;
                                    c88010eMD2.getClass();
                                    if ((c88010eMD2.A00 & 16) == 16) {
                                        this.A0B = 4;
                                        j = this.A01;
                                    } else {
                                        C88002eM5.A00(this.A04, this.A00);
                                        this.A07 = true;
                                    }
                                }
                                this.A03 = interfaceC91891fT6.Cyq() + 12;
                                this.A0B = i2;
                                return 0;
                            }
                            j = interfaceC91891fT6.Cyq() + A066 + 8;
                        }
                        this.A03 = j;
                        return 0;
                    case 4:
                        ADS ads3 = this.A0C;
                        interfaceC91891fT6.readFully(ads3.A02, 0, 8);
                        ads3.A0U(0);
                        int A068 = ads3.A06();
                        A06 = ads3.A06();
                        if (A068 == 829973609) {
                            this.A0B = 5;
                            this.A0A = A06;
                            return 0;
                        }
                        Cyq = interfaceC91891fT6.Cyq();
                        j2 = A06;
                        j = Cyq + j2;
                        this.A03 = j;
                        return 0;
                    case 5:
                        ADS A003 = InterfaceC91891fT6.A00(interfaceC91891fT6, this.A0A);
                        if (A003.A04() >= 16) {
                            int i8 = A003.A01;
                            A003.A0V(8);
                            long A069 = A003.A06();
                            long j4 = this.A02;
                            r16 = A069 <= j4 ? 8 + j4 : 0L;
                            A003.A0U(i8);
                        }
                        while (true) {
                            if (A003.A04() < 16) {
                                C85009dRB[] c85009dRBArr = this.A08;
                                int length = c85009dRBArr.length;
                                while (r13 < length) {
                                    C85009dRB c85009dRB3 = c85009dRBArr[r13];
                                    c85009dRB3.A0D = Arrays.copyOf(c85009dRB3.A0D, c85009dRB3.A07);
                                    c85009dRB3.A0C = Arrays.copyOf(c85009dRB3.A0C, c85009dRB3.A07);
                                    if ((c85009dRB3.A03 & 1651965952) == 1651965952 && c85009dRB3.A0B.A02 != 0 && (i = c85009dRB3.A07) > 0) {
                                        c85009dRB3.A02 = i;
                                    }
                                    r13++;
                                }
                                this.A07 = true;
                                int length2 = this.A08.length;
                                InterfaceC22041Auy interfaceC22041Auy = this.A04;
                                long j5 = this.A00;
                                interfaceC22041Auy.GDj(length2 == 0 ? new C88002eM5(j5, 0L) : new C87997eM0(this, j5));
                                this.A0B = 6;
                                j = this.A02;
                                this.A03 = j;
                                return 0;
                            }
                            int A0610 = A003.A06();
                            int A0611 = A003.A06();
                            long A0612 = A003.A06() + r16;
                            A003.A0V(4);
                            for (C85009dRB c85009dRB4 : this.A08) {
                                if (c85009dRB4.A03 == A0610 || c85009dRB4.A00 == A0610) {
                                    r13 = (A0611 & 16) == 16 ? 1 : 0;
                                    if (c85009dRB4.A09 == -1) {
                                        c85009dRB4.A09 = A0612;
                                    }
                                    if (r13 != 0) {
                                        int i9 = c85009dRB4.A07;
                                        int[] iArr = c85009dRB4.A0C;
                                        if (i9 == iArr.length) {
                                            long[] jArr = c85009dRB4.A0D;
                                            c85009dRB4.A0D = Arrays.copyOf(jArr, (jArr.length * 3) / 2);
                                            int[] iArr2 = c85009dRB4.A0C;
                                            iArr = Arrays.copyOf(iArr2, (iArr2.length * 3) / 2);
                                            c85009dRB4.A0C = iArr;
                                        }
                                        long[] jArr2 = c85009dRB4.A0D;
                                        int i10 = c85009dRB4.A07;
                                        jArr2[i10] = A0612;
                                        iArr[i10] = c85009dRB4.A06;
                                        c85009dRB4.A07 = i10 + 1;
                                    }
                                    c85009dRB4.A06++;
                                }
                            }
                        }
                        break;
                    default:
                        long Cyq4 = interfaceC91891fT6.Cyq();
                        if (Cyq4 >= this.A01) {
                            return -1;
                        }
                        C85009dRB c85009dRB5 = this.A06;
                        if (c85009dRB5 != null) {
                            int i11 = c85009dRB5.A01;
                            InterfaceC91873fSj interfaceC91873fSj = c85009dRB5.A0A;
                            int GC5 = i11 - interfaceC91873fSj.GC5(interfaceC91891fT6, i11, false);
                            c85009dRB5.A01 = GC5;
                            if (GC5 == 0) {
                                if (c85009dRB5.A05 > 0) {
                                    int i12 = c85009dRB5.A04;
                                    interfaceC91873fSj.GCE(null, AbstractC166118Or.A1Q(Arrays.binarySearch(c85009dRB5.A0C, i12)) ? 1 : 0, c85009dRB5.A05, 0, (c85009dRB5.A08 * i12) / c85009dRB5.A02);
                                }
                                c85009dRB5.A04++;
                                c85009dRB = null;
                            }
                            return 0;
                        }
                        if ((Cyq4 & 1) == 1) {
                            interfaceC91891fT6.Gcl(1);
                        }
                        ADS ads4 = this.A0C;
                        interfaceC91891fT6.FuE(ads4.A02, 0, 12);
                        ads4.A0U(0);
                        int A0613 = ads4.A06();
                        if (A0613 == 1414744396) {
                            ads4.A0U(8);
                            interfaceC91891fT6.Gcl(ads4.A06() != 1769369453 ? 8 : 12);
                            interfaceC91891fT6.G9h();
                            return 0;
                        }
                        A06 = ads4.A06();
                        if (A0613 == 1263424842) {
                            Cyq = interfaceC91891fT6.Cyq() + A06;
                            j2 = 8;
                            j = Cyq + j2;
                            this.A03 = j;
                            return 0;
                        }
                        interfaceC91891fT6.Gcl(8);
                        interfaceC91891fT6.G9h();
                        C85009dRB[] c85009dRBArr2 = this.A08;
                        int length3 = c85009dRBArr2.length;
                        for (int i13 = 0; i13 < length3; i13++) {
                            c85009dRB = c85009dRBArr2[i13];
                            if (c85009dRB.A03 == A0613 || c85009dRB.A00 == A0613) {
                                c85009dRB.A05 = A06;
                                c85009dRB.A01 = A06;
                            }
                        }
                        Cyq = interfaceC91891fT6.Cyq();
                        j2 = A06;
                        j = Cyq + j2;
                        this.A03 = j;
                        return 0;
                        this.A06 = c85009dRB;
                        return 0;
                }
            } else {
                interfaceC91891fT6.Gcl((int) (j3 - Cyq2));
            }
        }
        z = false;
        this.A03 = -1L;
        if (!z) {
        }
    }

    @Override // X.InterfaceC91728fQK
    public void GDi(long j, long j2) {
        this.A03 = -1L;
        this.A06 = null;
        int i = 0;
        for (C85009dRB c85009dRB : this.A08) {
            if (c85009dRB.A07 == 0) {
                c85009dRB.A04 = 0;
            } else {
                c85009dRB.A04 = c85009dRB.A0C[Util.A08(c85009dRB.A0D, j, true)];
            }
        }
        if (j != 0) {
            i = 6;
        } else if (this.A08.length != 0) {
            i = 3;
        }
        this.A0B = i;
    }

    @Override // X.InterfaceC91728fQK
    public boolean Gd1(InterfaceC91891fT6 interfaceC91891fT6) {
        ADS ads = this.A0C;
        interfaceC91891fT6.FuE(ads.A02, 0, 12);
        ads.A0U(0);
        if (ads.A06() != 1179011410) {
            return false;
        }
        ads.A0V(4);
        return ads.A06() == 541677121;
    }

    @Override // X.InterfaceC91728fQK
    public void release() {
    }

    @Deprecated
    public C87978eLf() {
        this(InterfaceC81902cTz.A00, 1);
    }
}
