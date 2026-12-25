package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.util.SparseArray;
import androidx.media3.common.util.Util;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.eMd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88036eMd implements InterfaceC91595fNy {
    public static final byte[] A07 = {0, 7, 8, 15};
    public static final byte[] A08 = {0, 119, -120, -1};
    public static final byte[] A09 = {0, 17, 34, 51, 68, 85, 102, 119, -120, -103, -86, -69, -52, -35, -18, -1};
    public Bitmap A00;
    public Canvas A01;
    public Paint A02;
    public Paint A03;
    public C84725dLr A04;
    public C84816dNf A05;
    public C84879dOy A06;

    public static C84725dLr A00(AE2 ae2, int i) {
        int[] iArr;
        int A03;
        int A032;
        int A033;
        int A034;
        int A035 = ae2.A03(8);
        ae2.A07(8);
        int i2 = i - 2;
        int[] iArr2 = {0, -1, OcrPresenceGate.OPAQUE, -8421505};
        int[] A036 = A03();
        int[] A04 = A04();
        while (i2 > 0) {
            int A037 = ae2.A03(8);
            int A038 = ae2.A03(8);
            if ((A038 & 128) != 0) {
                iArr = iArr2;
            } else {
                iArr = A04;
                if ((A038 & 64) != 0) {
                    iArr = A036;
                }
            }
            if ((A038 & 1) != 0) {
                A03 = ae2.A03(8);
                A032 = ae2.A03(8);
                A033 = ae2.A03(8);
                A034 = ae2.A03(8);
                i2 -= 6;
            } else {
                A03 = ae2.A03(6) << 2;
                A032 = ae2.A03(4) << 4;
                A033 = ae2.A03(4) << 4;
                A034 = ae2.A03(2) << 6;
                i2 -= 4;
            }
            if (A03 == 0) {
                A032 = 0;
                A033 = 0;
                A034 = 255;
            }
            double d = A03;
            double d2 = A032 - 128;
            double d3 = A033 - 128;
            iArr[A037] = (((byte) (255 - (A034 & 255))) << 24) | (AbstractC65049Vln.A06((int) (d + (1.402d * d2)), 255, 0) << 16) | (AbstractC65049Vln.A06((int) ((d - (0.34414d * d3)) - (d2 * 0.71414d)), 255, 0) << 8) | AbstractC65049Vln.A06((int) (d + (d3 * 1.772d)), 255, 0);
        }
        C84725dLr c84725dLr = new C84725dLr();
        c84725dLr.A00 = A035;
        c84725dLr.A01 = iArr2;
        c84725dLr.A02 = A036;
        c84725dLr.A03 = A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84725dLr;
    }

    public static C84726dLs A01(AE2 ae2) {
        int A03 = ae2.A03(16);
        ae2.A07(4);
        int A032 = ae2.A03(2);
        boolean A0D = ae2.A0D();
        ae2.A07(1);
        byte[] bArr = Util.A07;
        byte[] bArr2 = bArr;
        if (A032 == 1) {
            ae2.A07(ae2.A03(8) * 16);
        } else if (A032 == 0) {
            int A033 = ae2.A03(16);
            int A034 = ae2.A03(16);
            if (A033 > 0) {
                bArr = new byte[A033];
                ae2.A0B(bArr, A033);
            }
            if (A034 > 0) {
                bArr2 = new byte[A034];
                ae2.A0B(bArr2, A034);
            } else {
                bArr2 = bArr;
            }
        }
        C84726dLs c84726dLs = new C84726dLs();
        c84726dLs.A00 = A03;
        c84726dLs.A01 = A0D;
        c84726dLs.A03 = bArr;
        c84726dLs.A02 = bArr2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84726dLs;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a4, code lost:
    
        if (r4 != 0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ef, code lost:
    
        if (r11 != 0) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0177, code lost:
    
        if (r10 == 0) goto L90;
     */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0140  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A02(Canvas canvas, Paint paint, byte[] bArr, int[] iArr, int i, int i2, int i3) {
        int i4;
        boolean z;
        boolean z2;
        int A03;
        boolean z3;
        int i5 = i3;
        AE2 ae2 = new AE2(bArr);
        byte[] bArr2 = null;
        byte[] bArr3 = null;
        int i6 = i2;
        byte[] bArr4 = null;
        while (ae2.A01() != 0) {
            int A032 = ae2.A03(8);
            if (A032 != 240) {
                switch (A032) {
                    case 16:
                        byte[] bArr5 = i == 3 ? bArr4 == null ? A08 : bArr4 : i == 2 ? bArr3 == null ? A07 : bArr3 : null;
                        do {
                            int A033 = ae2.A03(2);
                            int i7 = 1;
                            if (A033 == 0) {
                                if (ae2.A0D()) {
                                    i7 = ae2.A03(3) + 3;
                                } else if (ae2.A0D()) {
                                    z2 = false;
                                    A033 = 0;
                                } else {
                                    int A034 = ae2.A03(2);
                                    if (A034 == 0) {
                                        z2 = true;
                                    } else if (A034 == 1) {
                                        z2 = false;
                                        A033 = 0;
                                        i7 = 2;
                                    } else if (A034 == 2) {
                                        i7 = ae2.A03(4) + 12;
                                    } else if (A034 != 3) {
                                        z2 = false;
                                    } else {
                                        i7 = ae2.A03(8) + 29;
                                    }
                                    i7 = 0;
                                    i6 += i7;
                                }
                                A033 = ae2.A03(2);
                                z2 = false;
                                break;
                            } else {
                                z2 = false;
                            }
                            if (paint != null) {
                                if (bArr5 != 0) {
                                    A033 = bArr5[A033];
                                }
                                paint.setColor(iArr[A033]);
                                canvas.drawRect(i6, i5, i6 + i7, i5 + 1, paint);
                            }
                            i6 += i7;
                        } while (!z2);
                        ae2.A04();
                        break;
                    case 17:
                        byte[] bArr6 = i == 3 ? bArr2 == null ? A09 : bArr2 : null;
                        do {
                            int A035 = ae2.A03(4);
                            if (A035 == 0) {
                                if (ae2.A0D()) {
                                    boolean A0D = ae2.A0D();
                                    i4 = 2;
                                    int A036 = ae2.A03(2);
                                    if (!A0D) {
                                        i4 = A036 + 4;
                                    } else if (A036 == 0) {
                                        z = false;
                                        A035 = 0;
                                    } else if (A036 == 1) {
                                        z = false;
                                        A035 = 0;
                                        if (paint != null) {
                                            if (bArr6 != 0) {
                                                A035 = bArr6[A035];
                                            }
                                            paint.setColor(iArr[A035]);
                                            canvas.drawRect(i6, i5, i6 + i4, i5 + 1, paint);
                                        }
                                        i6 += i4;
                                    } else if (A036 == 2) {
                                        i4 = ae2.A03(4) + 9;
                                    } else if (A036 != 3) {
                                        z = false;
                                        i4 = 0;
                                        i6 += i4;
                                    } else {
                                        i4 = ae2.A03(8) + 25;
                                    }
                                    A035 = ae2.A03(4);
                                    z = false;
                                    break;
                                } else {
                                    int A037 = ae2.A03(3);
                                    z = true;
                                    if (A037 != 0) {
                                        i4 = A037 + 2;
                                        z = false;
                                        A035 = 0;
                                        break;
                                    }
                                    i4 = 0;
                                    i6 += i4;
                                }
                            } else {
                                z = false;
                            }
                            i4 = 1;
                            if (paint != null) {
                            }
                            i6 += i4;
                        } while (!z);
                        ae2.A04();
                        break;
                    case 18:
                        do {
                            int A038 = ae2.A03(8);
                            if (A038 == 0) {
                                if (ae2.A0D()) {
                                    A03 = ae2.A03(7);
                                    A038 = ae2.A03(8);
                                    z3 = false;
                                    break;
                                } else {
                                    int A039 = ae2.A03(7);
                                    z3 = true;
                                    A03 = 0;
                                    if (A039 != 0) {
                                        z3 = false;
                                        A03 = A039;
                                        A038 = 0;
                                    }
                                    i6 += A03;
                                }
                            } else {
                                z3 = false;
                                A03 = 1;
                            }
                            if (paint != null) {
                                paint.setColor(iArr[A038]);
                                canvas.drawRect(i6, i5, i6 + A03, i5 + 1, paint);
                            }
                            i6 += A03;
                        } while (!z3);
                    default:
                        switch (A032) {
                            case 32:
                                bArr3 = new byte[4];
                                int i8 = 0;
                                do {
                                    bArr3[i8] = (byte) ae2.A03(4);
                                    i8++;
                                } while (i8 < 4);
                            case 33:
                                bArr4 = new byte[4];
                                int i9 = 0;
                                do {
                                    bArr4[i9] = (byte) ae2.A03(8);
                                    i9++;
                                } while (i9 < 4);
                            case 34:
                                bArr2 = new byte[16];
                                int i10 = 0;
                                do {
                                    bArr2[i10] = (byte) ae2.A03(8);
                                    i10++;
                                } while (i10 < 16);
                        }
                        break;
                }
            } else {
                i5 += 2;
                i6 = i2;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x002d, code lost:
    
        r4 = 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int[] A03() {
        int i;
        int[] iArr = new int[16];
        iArr[0] = 0;
        int i2 = 1;
        while (true) {
            int i3 = 255;
            do {
                int i4 = (i2 & 2) != 0 ? 255 : 0;
                int i5 = (i2 & 4) == 0 ? 0 : 255;
                while (true) {
                    iArr[i2] = (-16777216) | (i3 << 16) | (i4 << 8) | i5;
                    i2++;
                    if (i2 >= 16) {
                        return iArr;
                    }
                    i = i2 & 1;
                    if (i2 < 8) {
                        break;
                    }
                    i5 = 127;
                    i3 = i != 0 ? 127 : 0;
                    i4 = (i2 & 2) != 0 ? 127 : 0;
                    if ((i2 & 4) == 0) {
                        i5 = 0;
                    }
                }
            } while (i == 0);
        }
    }

    public static int[] A04() {
        int i;
        int i2;
        int i3;
        int i4;
        int[] iArr = new int[256];
        iArr[0] = 0;
        int i5 = 0;
        do {
            if (i5 < 8) {
                i = (i5 & 1) != 0 ? 255 : 0;
                i2 = (i5 & 2) != 0 ? 255 : 0;
                i3 = (i5 & 4) == 0 ? 0 : 255;
                i4 = 1056964608;
            } else {
                int i6 = i5 & SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER;
                if (i6 == 0) {
                    i = ((i5 & 1) != 0 ? 85 : 0) + ((i5 & 16) != 0 ? 170 : 0);
                    i2 = ((i5 & 2) != 0 ? 85 : 0) + ((i5 & 32) != 0 ? 170 : 0);
                    r7 = (i5 & 4) == 0 ? 0 : 85;
                    if ((i5 & 64) == 0) {
                        r8 = 0;
                    }
                } else if (i6 != 8) {
                    if (i6 != 128) {
                        if (i6 == 136) {
                            i = ((i5 & 1) != 0 ? 43 : 0) + ((i5 & 16) != 0 ? 85 : 0);
                            i2 = ((i5 & 2) != 0 ? 43 : 0) + ((i5 & 32) != 0 ? 85 : 0);
                            if ((i5 & 4) == 0) {
                                r8 = 0;
                            }
                        }
                        i5++;
                    } else {
                        i = ((i5 & 1) != 0 ? 43 : 0) + 127 + ((i5 & 16) != 0 ? 85 : 0);
                        i2 = ((i5 & 2) != 0 ? 43 : 0) + 127 + ((i5 & 32) != 0 ? 85 : 0);
                        r8 = ((i5 & 4) == 0 ? 0 : 43) + 127;
                    }
                    if ((i5 & 64) == 0) {
                        r7 = 0;
                    }
                } else {
                    i = ((i5 & 1) != 0 ? 85 : 0) + ((i5 & 16) != 0 ? 170 : 0);
                    i2 = ((i5 & 2) != 0 ? 85 : 0) + ((i5 & 32) != 0 ? 170 : 0);
                    i3 = ((i5 & 4) == 0 ? 0 : 85) + ((i5 & 64) == 0 ? 0 : 170);
                    i4 = 2130706432;
                }
                i3 = r7 + r8;
                i4 = OcrPresenceGate.OPAQUE;
            }
            iArr[i5] = i4 | (i << 16) | (i2 << 8) | i3;
            i5++;
        } while (i5 < 256);
        return iArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [com.google.common.collect.ImmutableList] */
    /* JADX WARN: Type inference failed for: r8v12, types: [X.dP7, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v9, types: [X.dLr] */
    @Override // X.InterfaceC91595fNy
    public void Fto(InterfaceC91839fSB interfaceC91839fSB, C86049diM c86049diM, byte[] bArr, int i, int i2) {
        ?? A11;
        int[] iArr;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        SparseArray sparseArray;
        C84726dLs c84726dLs;
        int i8;
        ?? r8;
        C84726dLs c84726dLs2;
        C84887dP7 c84887dP7;
        AE2 ae2 = new AE2();
        ae2.A03 = bArr;
        ae2.A01 = i2 + i;
        ae2.A06(i);
        while (ae2.A01() >= 48 && ae2.A03(8) == 15) {
            C84879dOy c84879dOy = this.A06;
            int A03 = ae2.A03(8);
            int A032 = ae2.A03(16);
            int A033 = ae2.A03(16);
            int A02 = ae2.A02() + A033;
            if (A033 * 8 > ae2.A01()) {
                C7RD.A04("DvbParser", "Data field length exceeds limit");
                ae2.A07(ae2.A01());
            } else {
                switch (A03) {
                    case 16:
                        if (A032 == c84879dOy.A01) {
                            C84638dKM c84638dKM = c84879dOy.A08;
                            ae2.A03(8);
                            int A034 = ae2.A03(4);
                            int A035 = ae2.A03(2);
                            ae2.A07(2);
                            int i9 = A033 - 2;
                            SparseArray A0S = AbstractC65048Vlm.A0S();
                            while (i9 > 0) {
                                int A036 = ae2.A03(8);
                                int A092 = AbstractC81187cHr.A09(ae2, 8, 16);
                                int A037 = ae2.A03(16);
                                i9 -= 6;
                                C84508dID c84508dID = new C84508dID();
                                c84508dID.A00 = A092;
                                c84508dID.A01 = A037;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0S.put(A036, c84508dID);
                            }
                            C84638dKM c84638dKM2 = new C84638dKM();
                            c84638dKM2.A01 = A034;
                            c84638dKM2.A00 = A035;
                            c84638dKM2.A02 = A0S;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (A035 != 0) {
                                c84879dOy.A08 = c84638dKM2;
                                c84879dOy.A06.clear();
                                c84879dOy.A04.clear();
                                c84879dOy.A05.clear();
                                break;
                            } else if (c84638dKM != null && c84638dKM.A01 != A034) {
                                c84879dOy.A08 = c84638dKM2;
                                break;
                            }
                        }
                        break;
                    case 17:
                        C84638dKM c84638dKM3 = c84879dOy.A08;
                        if (A032 == c84879dOy.A01 && c84638dKM3 != null) {
                            int A038 = ae2.A03(8);
                            boolean A1X = AbstractC81187cHr.A1X(ae2, 4);
                            int A093 = AbstractC81187cHr.A09(ae2, 3, 16);
                            int A039 = ae2.A03(16);
                            ae2.A03(3);
                            int A0310 = ae2.A03(3);
                            int A094 = AbstractC81187cHr.A09(ae2, 2, 8);
                            int A0311 = ae2.A03(8);
                            int A0312 = ae2.A03(4);
                            int A0313 = ae2.A03(2);
                            ae2.A07(2);
                            int i10 = A033 - 10;
                            SparseArray A0S2 = AbstractC65048Vlm.A0S();
                            while (i10 > 0) {
                                int A0314 = ae2.A03(16);
                                int A0315 = ae2.A03(2);
                                ae2.A03(2);
                                int A0316 = ae2.A03(12);
                                int A095 = AbstractC81187cHr.A09(ae2, 4, 12);
                                int i11 = i10 - 6;
                                if (A0315 == 1 || A0315 == 2) {
                                    ae2.A03(8);
                                    ae2.A03(8);
                                    i10 -= 8;
                                } else {
                                    i10 = i11;
                                }
                                C84509dIE c84509dIE = new C84509dIE();
                                c84509dIE.A00 = A0316;
                                c84509dIE.A01 = A095;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0S2.put(A0314, c84509dIE);
                            }
                            ?? c84887dP72 = new C84887dP7();
                            c84887dP72.A03 = A038;
                            c84887dP72.A09 = A1X;
                            c84887dP72.A07 = A093;
                            c84887dP72.A02 = A039;
                            c84887dP72.A01 = A0310;
                            c84887dP72.A00 = A094;
                            c84887dP72.A06 = A0311;
                            c84887dP72.A05 = A0312;
                            c84887dP72.A04 = A0313;
                            c84887dP72.A08 = A0S2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (c84638dKM3.A00 == 0 && (c84887dP7 = (C84887dP7) c84879dOy.A06.get(A038)) != null) {
                                SparseArray sparseArray2 = c84887dP7.A08;
                                for (int i12 = 0; i12 < sparseArray2.size(); i12++) {
                                    c84887dP72.A08.put(sparseArray2.keyAt(i12), sparseArray2.valueAt(i12));
                                }
                            }
                            sparseArray = c84879dOy.A06;
                            i8 = c84887dP72.A03;
                            c84726dLs2 = c84887dP72;
                            sparseArray.put(i8, c84726dLs2);
                            break;
                        }
                        break;
                    case 18:
                        if (A032 == c84879dOy.A01) {
                            C84725dLr A00 = A00(ae2, A033);
                            sparseArray = c84879dOy.A04;
                            r8 = A00;
                        } else if (A032 == c84879dOy.A00) {
                            C84725dLr A002 = A00(ae2, A033);
                            sparseArray = c84879dOy.A02;
                            r8 = A002;
                        }
                        i8 = r8.A00;
                        c84726dLs2 = r8;
                        sparseArray.put(i8, c84726dLs2);
                        break;
                    case 19:
                        if (A032 == c84879dOy.A01) {
                            C84726dLs A01 = A01(ae2);
                            sparseArray = c84879dOy.A05;
                            c84726dLs = A01;
                        } else if (A032 == c84879dOy.A00) {
                            C84726dLs A012 = A01(ae2);
                            sparseArray = c84879dOy.A03;
                            c84726dLs = A012;
                        }
                        i8 = c84726dLs.A00;
                        c84726dLs2 = c84726dLs;
                        sparseArray.put(i8, c84726dLs2);
                        break;
                    case 20:
                        if (A032 == c84879dOy.A01) {
                            boolean A1X2 = AbstractC81187cHr.A1X(ae2, 4);
                            int A096 = AbstractC81187cHr.A09(ae2, 3, 16);
                            int A0317 = ae2.A03(16);
                            if (A1X2) {
                                i6 = ae2.A03(16);
                                i4 = ae2.A03(16);
                                i7 = ae2.A03(16);
                                i5 = ae2.A03(16);
                            } else {
                                i4 = A096;
                                i5 = A0317;
                                i6 = 0;
                                i7 = 0;
                            }
                            C84816dNf c84816dNf = new C84816dNf();
                            c84816dNf.A05 = A096;
                            c84816dNf.A00 = A0317;
                            c84816dNf.A02 = i6;
                            c84816dNf.A01 = i4;
                            c84816dNf.A04 = i7;
                            c84816dNf.A03 = i5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c84879dOy.A07 = c84816dNf;
                            break;
                        }
                        break;
                }
                ae2.A08(A02 - ae2.A02());
            }
        }
        C84879dOy c84879dOy2 = this.A06;
        C84638dKM c84638dKM4 = c84879dOy2.A08;
        if (c84638dKM4 == null) {
            A11 = ImmutableList.of();
        } else {
            C84816dNf c84816dNf2 = c84879dOy2.A07;
            if (c84816dNf2 == null) {
                c84816dNf2 = this.A05;
            }
            Bitmap bitmap = this.A00;
            if (bitmap == null || c84816dNf2.A05 + 1 != bitmap.getWidth() || c84816dNf2.A00 + 1 != this.A00.getHeight()) {
                Bitmap createBitmap = Bitmap.createBitmap(c84816dNf2.A05 + 1, c84816dNf2.A00 + 1, Bitmap.Config.ARGB_8888);
                this.A00 = createBitmap;
                this.A01.setBitmap(createBitmap);
            }
            A11 = AnonymousClass001.A11();
            SparseArray sparseArray3 = c84638dKM4.A02;
            for (int i13 = 0; i13 < sparseArray3.size(); i13++) {
                Canvas canvas = this.A01;
                canvas.save();
                C84508dID c84508dID2 = (C84508dID) sparseArray3.valueAt(i13);
                C84887dP7 c84887dP73 = (C84887dP7) c84879dOy2.A06.get(sparseArray3.keyAt(i13));
                int i14 = c84508dID2.A00 + c84816dNf2.A02;
                int i15 = c84508dID2.A01 + c84816dNf2.A04;
                canvas.clipRect(i14, i15, Math.min(c84887dP73.A07 + i14, c84816dNf2.A01), Math.min(c84887dP73.A02 + i15, c84816dNf2.A03));
                SparseArray sparseArray4 = c84879dOy2.A04;
                int i16 = c84887dP73.A00;
                C84725dLr c84725dLr = (C84725dLr) sparseArray4.get(i16);
                if (c84725dLr == null && (c84725dLr = (C84725dLr) c84879dOy2.A02.get(i16)) == null) {
                    c84725dLr = this.A04;
                }
                SparseArray sparseArray5 = c84887dP73.A08;
                for (int i17 = 0; i17 < sparseArray5.size(); i17++) {
                    int keyAt = sparseArray5.keyAt(i17);
                    C84509dIE c84509dIE2 = (C84509dIE) sparseArray5.valueAt(i17);
                    C84726dLs c84726dLs3 = (C84726dLs) c84879dOy2.A05.get(keyAt);
                    if (c84726dLs3 != null || (c84726dLs3 = (C84726dLs) c84879dOy2.A03.get(keyAt)) != null) {
                        Paint paint = c84726dLs3.A01 ? null : this.A02;
                        int i18 = c84887dP73.A01;
                        int i19 = i14 + c84509dIE2.A00;
                        int i20 = i15 + c84509dIE2.A01;
                        Paint paint2 = paint;
                        int[] iArr2 = i18 == 3 ? c84725dLr.A03 : i18 == 2 ? c84725dLr.A02 : c84725dLr.A01;
                        A02(canvas, paint2, c84726dLs3.A03, iArr2, i18, i19, i20);
                        A02(canvas, paint2, c84726dLs3.A02, iArr2, i18, i19, i20 + 1);
                    }
                }
                if (c84887dP73.A09) {
                    int i21 = c84887dP73.A01;
                    if (i21 == 3) {
                        iArr = c84725dLr.A03;
                        i3 = c84887dP73.A06;
                    } else if (i21 == 2) {
                        iArr = c84725dLr.A02;
                        i3 = c84887dP73.A05;
                    } else {
                        iArr = c84725dLr.A01;
                        i3 = c84887dP73.A04;
                    }
                    int i22 = iArr[i3];
                    Paint paint3 = this.A03;
                    paint3.setColor(i22);
                    canvas.drawRect(i14, i15, c84887dP73.A07 + i14, c84887dP73.A02 + i15, paint3);
                }
                Bitmap bitmap2 = this.A00;
                int i23 = c84887dP73.A07;
                int i24 = c84887dP73.A02;
                C0P4.A00(bitmap2);
                Bitmap createBitmap2 = Bitmap.createBitmap(bitmap2, i14, i15, i23, i24);
                float f = c84816dNf2.A05;
                float f2 = c84816dNf2.A00;
                A11.add(new C87050e14(createBitmap2, null, null, null, i15 / f2, i14 / f, -3.4028235E38f, i23 / f, i24 / f2, 0.0f, 0, 0, 0, Integer.MIN_VALUE, OcrPresenceGate.OPAQUE, Integer.MIN_VALUE, 0, false));
                canvas.drawColor(0, PorterDuff.Mode.CLEAR);
                canvas.restore();
            }
        }
        InterfaceC91839fSB.A00(interfaceC91839fSB, A11);
    }

    @Override // X.InterfaceC91595fNy
    public /* synthetic */ InterfaceC91651fOy Ftw(byte[] bArr, int i, int i2) {
        return AbstractC85246dV7.A00(this, bArr, i, i2);
    }

    @Override // X.InterfaceC91595fNy
    public void reset() {
        C84879dOy c84879dOy = this.A06;
        c84879dOy.A06.clear();
        c84879dOy.A04.clear();
        c84879dOy.A05.clear();
        c84879dOy.A02.clear();
        c84879dOy.A03.clear();
        c84879dOy.A07 = null;
        c84879dOy.A08 = null;
    }
}
