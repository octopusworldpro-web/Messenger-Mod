package X;

import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eLg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87979eLg implements InterfaceC91728fQK {
    public int A00;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public InterfaceC22041Auy A06;
    public C82314cbJ A07;
    public C82313cbI A08;
    public boolean A09;
    public boolean A0A;
    public final ADS A0E = AbstractC81184cHo.A0M(4);
    public final ADS A0B = AbstractC81184cHo.A0M(9);
    public final ADS A0C = AbstractC81184cHo.A0M(11);
    public final ADS A0F = new ADS();
    public final C82315cbK A0D = new C82315cbK();
    public int A01 = 1;

    private ADS A00(InterfaceC91891fT6 interfaceC91891fT6) {
        int i = this.A02;
        ADS ads = this.A0F;
        int length = ads.A02.length;
        if (i > length) {
            ads.A0W(new byte[Math.max(length * 2, i)], 0);
        } else {
            ads.A0U(0);
        }
        ads.A0T(this.A02);
        interfaceC91891fT6.readFully(ads.A02, 0, this.A02);
        return ads;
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
        this.A06 = interfaceC22041Auy;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0056, code lost:
    
        if (X.C5NA.A1R(r11, 5) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x005d, code lost:
    
        if (r10.A03(r9, r0) != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x005f, code lost:
    
        r11 = false;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0065 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x007c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0005 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0081  */
    @Override // X.InterfaceC91728fQK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int G04(InterfaceC91891fT6 interfaceC91891fT6, AD7 ad7) {
        int i;
        boolean A0v;
        AbstractC84932dPs abstractC84932dPs;
        boolean z;
        String str;
        C200749ua A0K;
        C9rK.A01(this.A06);
        while (true) {
            int i2 = this.A01;
            if (i2 == 1) {
                ADS ads = this.A0B;
                if (!interfaceC91891fT6.G0S(ads.A02, 0, 9, true)) {
                    return -1;
                }
                ads.A0U(0);
                int A08 = AbstractC81184cHo.A08(ads, 4);
                boolean A0v2 = AnonymousClass002.A0v(A08 & 4);
                boolean z2 = (A08 & 1) != 0;
                if (A0v2 && this.A07 == null) {
                    InterfaceC91873fSj Gij = this.A06.Gij(8, 1);
                    C82314cbJ c82314cbJ = new C82314cbJ();
                    ((AbstractC84932dPs) c82314cbJ).A00 = Gij;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A07 = c82314cbJ;
                }
                i = 2;
                if (z2 && this.A08 == null) {
                    InterfaceC91873fSj Gij2 = this.A06.Gij(9, 2);
                    C82313cbI c82313cbI = new C82313cbI();
                    ((AbstractC84932dPs) c82313cbI).A00 = Gij2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c82313cbI.A03 = new ADS(ADT.A01);
                    c82313cbI.A02 = AbstractC81184cHo.A0M(4);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A08 = c82313cbI;
                }
                this.A06.AtI();
                this.A00 = ads.A05() - 5;
            } else if (i2 == 2) {
                interfaceC91891fT6.Gcl(this.A00);
                this.A00 = 0;
                i = 3;
            } else if (i2 != 3) {
                long j = this.A09 ? this.A04 + this.A05 : this.A0D.A00 == -9223372036854775807L ? 0L : this.A05;
                int i3 = this.A03;
                if (i3 == 8) {
                    if (this.A07 != null) {
                        if (!this.A0A) {
                            C88002eM5.A00(this.A06, -9223372036854775807L);
                            this.A0A = true;
                        }
                        abstractC84932dPs = this.A07;
                        ADS A00 = A00(interfaceC91891fT6);
                        if (!(abstractC84932dPs instanceof C82313cbI)) {
                            C82313cbI c82313cbI2 = (C82313cbI) abstractC84932dPs;
                            int A0A = A00.A0A();
                            int i4 = (A0A >> 4) & 15;
                            int i5 = A0A & 15;
                            if (i5 != 7) {
                                throw new C82252caJ(C0PJ.A0V("Video format not supported: ", i5), 1, false, null);
                            }
                            c82313cbI2.A00 = i4;
                        } else if (!(abstractC84932dPs instanceof C82315cbK)) {
                            C82314cbJ c82314cbJ2 = (C82314cbJ) abstractC84932dPs;
                            if (c82314cbJ2.A02) {
                                A00.A0V(1);
                            } else {
                                int A0A2 = A00.A0A();
                                int i6 = (A0A2 >> 4) & 15;
                                c82314cbJ2.A00 = i6;
                                if (i6 == 2) {
                                    int i7 = C82314cbJ.A03[(A0A2 >> 2) & 3];
                                    A0K = AbstractC81184cHo.A0K();
                                    A0K.A01("video/x-flv");
                                    A0K.A02("audio/mpeg");
                                    A0K.A04 = 1;
                                    A0K.A0J = i7;
                                } else {
                                    if (i6 == 7) {
                                        str = "audio/g711-alaw";
                                    } else if (i6 == 8) {
                                        str = "audio/g711-mlaw";
                                    } else {
                                        if (i6 != 10) {
                                            throw new C82252caJ(C0PJ.A0V("Audio format not supported: ", i6), 1, false, null);
                                        }
                                        c82314cbJ2.A02 = true;
                                    }
                                    A0K = AbstractC81184cHo.A0K();
                                    A0K.A01("video/x-flv");
                                    A0K.A02(str);
                                    A0K.A04 = 1;
                                    A0K.A0J = 8000;
                                }
                                ((AbstractC84932dPs) c82314cbJ2).A00.Az0(AbstractC81184cHo.A0L(A0K));
                                c82314cbJ2.A01 = true;
                                c82314cbJ2.A02 = true;
                            }
                        }
                        A0v = true;
                    }
                    interfaceC91891fT6.Gcl(this.A02);
                    A0v = false;
                    z = false;
                    if (!this.A09 && A0v) {
                        this.A09 = true;
                        this.A04 = this.A0D.A00 != -9223372036854775807L ? -this.A05 : 0L;
                    }
                    this.A00 = 4;
                    this.A01 = 2;
                    if (z) {
                        return 0;
                    }
                } else {
                    if (i3 == 9) {
                        if (this.A08 != null) {
                            if (!this.A0A) {
                                C88002eM5.A00(this.A06, -9223372036854775807L);
                                this.A0A = true;
                            }
                            abstractC84932dPs = this.A08;
                            ADS A002 = A00(interfaceC91891fT6);
                            if (!(abstractC84932dPs instanceof C82313cbI)) {
                            }
                            A0v = true;
                        }
                    } else if (i3 == 18 && !this.A0A) {
                        C82315cbK c82315cbK = this.A0D;
                        A0v = AnonymousClass002.A0v(c82315cbK.A03(A00(interfaceC91891fT6), j) ? 1 : 0);
                        long j2 = c82315cbK.A00;
                        if (j2 != -9223372036854775807L) {
                            this.A06.GDj(new C88000eM3(c82315cbK.A01, c82315cbK.A02, j2));
                            this.A0A = true;
                        }
                        z = true;
                        if (!this.A09) {
                            this.A09 = true;
                            this.A04 = this.A0D.A00 != -9223372036854775807L ? -this.A05 : 0L;
                        }
                        this.A00 = 4;
                        this.A01 = 2;
                        if (z) {
                        }
                    }
                    interfaceC91891fT6.Gcl(this.A02);
                    A0v = false;
                    z = false;
                    if (!this.A09) {
                    }
                    this.A00 = 4;
                    this.A01 = 2;
                    if (z) {
                    }
                }
            } else {
                ADS ads2 = this.A0C;
                if (!interfaceC91891fT6.G0S(ads2.A02, 0, 11, true)) {
                    return -1;
                }
                ads2.A0U(0);
                this.A03 = ads2.A0A();
                this.A02 = ads2.A0C();
                long A0C = ads2.A0C();
                this.A05 = A0C;
                this.A05 = ((ads2.A0A() << 24) | A0C) * 1000;
                ads2.A0V(3);
                i = 4;
            }
            this.A01 = i;
        }
    }

    @Override // X.InterfaceC91728fQK
    public void GDi(long j, long j2) {
        if (j == 0) {
            this.A01 = 1;
            this.A09 = false;
        } else {
            this.A01 = 3;
        }
        this.A00 = 0;
    }

    @Override // X.InterfaceC91728fQK
    public boolean Gd1(InterfaceC91891fT6 interfaceC91891fT6) {
        ADS ads = this.A0E;
        interfaceC91891fT6.FuE(ads.A02, 0, 3);
        ads.A0U(0);
        if (ads.A0C() != 4607062) {
            return false;
        }
        interfaceC91891fT6.FuE(ads.A02, 0, 2);
        ads.A0U(0);
        if ((ads.A0E() & SettingsSyncData.METADATA_FIELD_NUMBER) != 0) {
            return false;
        }
        interfaceC91891fT6.FuE(ads.A02, 0, 4);
        int A06 = AbstractC166108Oq.A06(ads, 0);
        interfaceC91891fT6.G9h();
        interfaceC91891fT6.AAj(A06);
        interfaceC91891fT6.FuE(ads.A02, 0, 4);
        return AbstractC166108Oq.A06(ads, 0) == 0;
    }

    @Override // X.InterfaceC91728fQK
    public void release() {
    }
}
