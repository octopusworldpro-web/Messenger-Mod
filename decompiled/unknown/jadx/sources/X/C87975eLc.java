package X;

import android.util.SparseArray;
import androidx.media3.common.util.Util;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eLc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87975eLc implements InterfaceC91728fQK {
    public InterfaceC22041Auy A00;
    public C82306cbB A01;
    public boolean A02;
    public long A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public final C86710duk A09 = new C86710duk(0);
    public final ADS A08 = AbstractC81184cHo.A0M(4096);
    public final SparseArray A07 = AbstractC65048Vlm.A0S();
    public final C86916dyQ A0A = new C86916dyQ();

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
        this.A00 = interfaceC22041Auy;
    }

    @Override // X.InterfaceC91728fQK
    public int G04(InterfaceC91891fT6 interfaceC91891fT6, AD7 ad7) {
        int A06;
        int A0E;
        InterfaceC91682fPZ c88047eMo;
        InterfaceC91594fNx c88002eM5;
        long j;
        long j2;
        long j3;
        InterfaceC22041Auy interfaceC22041Auy = this.A00;
        C9rK.A01(interfaceC22041Auy);
        long length = interfaceC91891fT6.getLength();
        if (length != -1) {
            C86916dyQ c86916dyQ = this.A0A;
            if (!c86916dyQ.A03) {
                if (!c86916dyQ.A05) {
                    int A07 = AbstractC81184cHo.A07(20000L, length);
                    j = length - A07;
                    if (interfaceC91891fT6.Cyq() == j) {
                        ADS ads = c86916dyQ.A06;
                        ads.A0S(A07);
                        interfaceC91891fT6.G9h();
                        interfaceC91891fT6.FuE(ads.A02, 0, A07);
                        int i = ads.A01;
                        int i2 = ads.A00 - 4;
                        while (true) {
                            if (i2 < i) {
                                j3 = -9223372036854775807L;
                                break;
                            }
                            if (AbstractC81187cHr.A0E(ads.A02, i2) == 442) {
                                ads.A0U(i2 + 4);
                                j3 = C86916dyQ.A00(ads);
                                if (j3 != -9223372036854775807L) {
                                    break;
                                }
                            }
                            i2--;
                        }
                        c86916dyQ.A02 = j3;
                        c86916dyQ.A05 = true;
                        return 0;
                    }
                    ad7.A00 = j;
                    return 1;
                }
                if (c86916dyQ.A02 != -9223372036854775807L) {
                    if (!c86916dyQ.A04) {
                        int A072 = AbstractC81184cHo.A07(20000L, length);
                        j = 0;
                        if (interfaceC91891fT6.Cyq() == 0) {
                            ADS ads2 = c86916dyQ.A06;
                            ads2.A0S(A072);
                            interfaceC91891fT6.G9h();
                            interfaceC91891fT6.FuE(ads2.A02, 0, A072);
                            int i3 = ads2.A01;
                            int i4 = ads2.A00;
                            while (true) {
                                if (i3 >= i4 - 3) {
                                    j2 = -9223372036854775807L;
                                    break;
                                }
                                if (AbstractC81187cHr.A0E(ads2.A02, i3) == 442) {
                                    ads2.A0U(i3 + 4);
                                    j2 = C86916dyQ.A00(ads2);
                                    if (j2 != -9223372036854775807L) {
                                        break;
                                    }
                                }
                                i3++;
                            }
                            c86916dyQ.A01 = j2;
                            c86916dyQ.A04 = true;
                            return 0;
                        }
                        ad7.A00 = j;
                        return 1;
                    }
                    long j4 = c86916dyQ.A01;
                    if (j4 != -9223372036854775807L) {
                        C86710duk c86710duk = c86916dyQ.A07;
                        c86916dyQ.A00 = c86710duk.A04(c86916dyQ.A02) - c86710duk.A03(j4);
                    }
                }
                c86916dyQ.A06.A0W(Util.A07, 0);
                c86916dyQ.A03 = true;
                interfaceC91891fT6.G9h();
                return 0;
            }
        }
        if (!this.A02) {
            this.A02 = true;
            C86916dyQ c86916dyQ2 = this.A0A;
            long j5 = c86916dyQ2.A00;
            if (j5 != -9223372036854775807L) {
                C86710duk c86710duk2 = c86916dyQ2.A07;
                C87954eLH c87954eLH = new C87954eLH();
                C87956eLJ c87956eLJ = new C87956eLJ();
                c87956eLJ.A01 = c86710duk2;
                c87956eLJ.A00 = new ADS();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C82306cbB c82306cbB = new C82306cbB(c87954eLH, c87956eLJ, 1000, j5, j5 + 1, 0L, length, 188L);
                this.A01 = c82306cbB;
                c88002eM5 = c82306cbB.A01;
            } else {
                c88002eM5 = new C88002eM5(j5, 0L);
            }
            interfaceC22041Auy.GDj(c88002eM5);
        }
        C82306cbB c82306cbB2 = this.A01;
        if (c82306cbB2 != null && c82306cbB2.A00 != null) {
            return c82306cbB2.A00(interfaceC91891fT6, ad7);
        }
        interfaceC91891fT6.G9h();
        long Cu5 = length != -1 ? length - interfaceC91891fT6.Cu5() : -1L;
        if (Cu5 != -1 && Cu5 < 4) {
            return -1;
        }
        ADS ads3 = this.A08;
        if (!interfaceC91891fT6.FuF(ads3.A02, 0, 4, true) || (A06 = AbstractC166108Oq.A06(ads3, 0)) == 441) {
            return -1;
        }
        if (A06 == 442) {
            interfaceC91891fT6.FuE(ads3.A02, 0, 10);
            ads3.A0U(9);
            A0E = (ads3.A0A() & 7) + 14;
        } else if (A06 == 443) {
            interfaceC91891fT6.FuE(ads3.A02, 0, 2);
            ads3.A0U(0);
            A0E = ads3.A0E() + 6;
        } else {
            if (((A06 & (-256)) >> 8) != 1) {
                interfaceC91891fT6.Gcl(1);
                return 0;
            }
            int i5 = A06 & 255;
            SparseArray sparseArray = this.A07;
            C84817dNg c84817dNg = (C84817dNg) sparseArray.get(i5);
            if (!this.A04) {
                if (c84817dNg == null) {
                    if (i5 == 189) {
                        c88047eMo = new C88042eMj(null, 0, "video/mp2p");
                    } else if ((A06 & SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER) == 192) {
                        c88047eMo = new C88044eMl(null, 0, "video/mp2p");
                    } else if ((A06 & SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER) == 224) {
                        c88047eMo = new C88047eMo(null, "video/mp2p");
                        this.A06 = true;
                        this.A03 = interfaceC91891fT6.Cyq();
                        c88047eMo.Akc(this.A00, new C87271e65(Integer.MIN_VALUE, i5, 256));
                        C86710duk c86710duk3 = this.A09;
                        c84817dNg = new C84817dNg();
                        c84817dNg.A02 = c88047eMo;
                        c84817dNg.A01 = c86710duk3;
                        c84817dNg.A00 = new AE2(new byte[64]);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        sparseArray.put(i5, c84817dNg);
                    }
                    this.A05 = true;
                    this.A03 = interfaceC91891fT6.Cyq();
                    c88047eMo.Akc(this.A00, new C87271e65(Integer.MIN_VALUE, i5, 256));
                    C86710duk c86710duk32 = this.A09;
                    c84817dNg = new C84817dNg();
                    c84817dNg.A02 = c88047eMo;
                    c84817dNg.A01 = c86710duk32;
                    c84817dNg.A00 = new AE2(new byte[64]);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    sparseArray.put(i5, c84817dNg);
                }
                if (interfaceC91891fT6.Cyq() > ((this.A05 && this.A06) ? this.A03 + OdexSchemeArtXdex.STATE_PGO_ATTEMPTED : 1048576L)) {
                    this.A04 = true;
                    this.A00.AtI();
                }
            }
            interfaceC91891fT6.FuE(ads3.A02, 0, 2);
            ads3.A0U(0);
            A0E = ads3.A0E() + 6;
            if (c84817dNg != null) {
                ads3.A0S(A0E);
                interfaceC91891fT6.readFully(ads3.A02, 0, A0E);
                ads3.A0U(6);
                AE2 ae2 = c84817dNg.A00;
                ads3.A0X(ae2.A03, 0, 3);
                ae2.A06(0);
                AE2 ae22 = c84817dNg.A00;
                c84817dNg.A04 = AbstractC81187cHr.A1X(ae22, 8);
                c84817dNg.A03 = ae22.A0D();
                ads3.A0X(ae2.A03, 0, AbstractC81187cHr.A09(ae22, 6, 8));
                ae2.A06(0);
                long j6 = 0;
                if (c84817dNg.A04) {
                    AE2 ae23 = c84817dNg.A00;
                    ae23.A07(4);
                    ae23.A07(1);
                    long A0H = AbstractC81187cHr.A0H(ae23, ae23.A03(3) << 30);
                    if (!c84817dNg.A05 && c84817dNg.A03) {
                        ae23.A07(1);
                        c84817dNg.A01.A03(AbstractC81187cHr.A0H(ae23, AbstractC81187cHr.A09(ae23, 4, 3) << 30));
                        c84817dNg.A05 = true;
                    }
                    j6 = c84817dNg.A01.A03(A0H);
                }
                InterfaceC91682fPZ interfaceC91682fPZ = c84817dNg.A02;
                interfaceC91682fPZ.FtU(j6, 4);
                interfaceC91682fPZ.Afb(ads3);
                interfaceC91682fPZ.FtT(false);
                ads3.A0T(ads3.A02.length);
                return 0;
            }
        }
        interfaceC91891fT6.Gcl(A0E);
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0020, code lost:
    
        if (r3 != r10) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0034 A[LOOP:0: B:13:0x002c->B:15:0x0034, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0045 A[SYNTHETIC] */
    @Override // X.InterfaceC91728fQK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GDi(long j, long j2) {
        C82306cbB c82306cbB;
        SparseArray sparseArray;
        C86710duk c86710duk = this.A09;
        int i = 0;
        if (c86710duk.A01() != -9223372036854775807L) {
            long A00 = c86710duk.A00();
            if (A00 != -9223372036854775807L) {
                if (A00 != 0) {
                }
            }
            c82306cbB = this.A01;
            if (c82306cbB != null) {
                c82306cbB.A01(j2);
            }
            while (true) {
                sparseArray = this.A07;
                if (i < sparseArray.size()) {
                    return;
                }
                C84817dNg c84817dNg = (C84817dNg) sparseArray.valueAt(i);
                c84817dNg.A05 = false;
                c84817dNg.A02.GDh();
                i++;
            }
        }
        c86710duk.A05(j2);
        c82306cbB = this.A01;
        if (c82306cbB != null) {
        }
        while (true) {
            sparseArray = this.A07;
            if (i < sparseArray.size()) {
            }
            C84817dNg c84817dNg2 = (C84817dNg) sparseArray.valueAt(i);
            c84817dNg2.A05 = false;
            c84817dNg2.A02.GDh();
            i++;
        }
    }

    @Override // X.InterfaceC91728fQK
    public boolean Gd1(InterfaceC91891fT6 interfaceC91891fT6) {
        byte[] bArr = new byte[14];
        interfaceC91891fT6.FuE(bArr, 0, 14);
        if (442 == (((bArr[0] & 255) << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8) | (bArr[3] & 255)) && (bArr[4] & 196) == 68 && (bArr[6] & 4) == 4 && (bArr[8] & 4) == 4 && (bArr[9] & 1) == 1 && (bArr[12] & 3) == 3) {
            interfaceC91891fT6.AAj(bArr[13] & 7);
            interfaceC91891fT6.FuE(bArr, 0, 3);
            if (1 == (((bArr[0] & 255) << 16) | ((bArr[1] & 255) << 8) | (bArr[2] & 255))) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC91728fQK
    public void release() {
    }
}
