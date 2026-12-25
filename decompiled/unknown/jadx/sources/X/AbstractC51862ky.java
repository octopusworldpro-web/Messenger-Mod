package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;

/* renamed from: X.2ky, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC51862ky {
    public static final Comparator A00 = new C3BN(0);

    /* JADX WARN: Code restructure failed: missing block: B:101:0x012b, code lost:
    
        if (r3[r0 + r4] < r9) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x012d, code lost:
    
        r7 = new X.C4R5();
        r7.A02 = r9;
        r7.A03 = r8;
        r7.A00 = r10;
        r7.A01 = r6;
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x013d, code lost:
    
        r7 = r7 + 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0102, code lost:
    
        r6 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x00ef, code lost:
    
        r10 = r2[(r7 + 1) + r4];
        r9 = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x01e0, code lost:
    
        r11 = r11 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00a8, code lost:
    
        if (r9 != r10) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00c8, code lost:
    
        r13 = (r1.A02 - r1.A03) - (r1.A00 - r1.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00d7, code lost:
    
        if ((r13 % 2) != 0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00d9, code lost:
    
        r16 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00db, code lost:
    
        r12 = -r11;
        r7 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00dd, code lost:
    
        if (r7 > r11) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x00df, code lost:
    
        if (r7 == r12) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00e1, code lost:
    
        if (r7 == r11) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00ed, code lost:
    
        if (r2[(r7 + 1) + r4] >= r2[(r7 - 1) + r4]) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0140, code lost:
    
        r10 = r2[(r7 - 1) + r4];
        r9 = r10 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x00f5, code lost:
    
        r8 = r1.A00 - ((r1.A02 - r9) - r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x00fc, code lost:
    
        if (r11 == 0) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x00fe, code lost:
    
        r6 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0100, code lost:
    
        if (r9 == r10) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0105, code lost:
    
        if (r9 <= r1.A03) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0109, code lost:
    
        if (r8 <= r1.A01) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0115, code lost:
    
        if (r21.A03(r9 - 1, r8 - 1) == false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0117, code lost:
    
        r9 = r9 - 1;
        r8 = r8 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x011c, code lost:
    
        r2[r7 + r4] = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0120, code lost:
    
        if (r16 == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0122, code lost:
    
        r0 = r13 - r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0124, code lost:
    
        if (r0 < r12) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0126, code lost:
    
        if (r0 > r11) goto L118;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C51882l0 A00(AbstractC63503Ip abstractC63503Ip, boolean z) {
        int i;
        C4R5 c4r5;
        boolean z2;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int A05 = abstractC63503Ip.A05();
        int A04 = abstractC63503Ip.A04();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        C51872kz c51872kz = new C51872kz();
        c51872kz.A03 = 0;
        c51872kz.A02 = A05;
        c51872kz.A01 = 0;
        c51872kz.A00 = A04;
        arrayList2.add(c51872kz);
        int i7 = ((((A05 + A04) + 1) / 2) * 2) + 1;
        int[] iArr = new int[i7];
        int i8 = i7 / 2;
        int[] iArr2 = new int[i7];
        ArrayList arrayList3 = new ArrayList();
        while (!arrayList2.isEmpty()) {
            C51872kz c51872kz2 = (C51872kz) arrayList2.remove(arrayList2.size() - 1);
            int i9 = c51872kz2.A02;
            int i10 = c51872kz2.A03;
            int i11 = i9 - i10;
            if (i11 >= 1 && (i = c51872kz2.A00 - c51872kz2.A01) >= 1) {
                int i12 = ((i11 + i) + 1) / 2;
                int i13 = i8 + 1;
                iArr[i13] = i10;
                iArr2[i13] = i9;
                int i14 = 0;
                while (i14 < i12) {
                    int i15 = (c51872kz2.A02 - c51872kz2.A03) - (c51872kz2.A00 - c51872kz2.A01);
                    boolean z3 = false;
                    boolean z4 = Math.abs(i15) % 2 == 1;
                    int i16 = -i14;
                    int i17 = i16;
                    while (true) {
                        if (i17 > i14) {
                            break;
                        }
                        if (i17 == i16 || (i17 != i14 && iArr[i17 + 1 + i8] > iArr[(i17 - 1) + i8])) {
                            i3 = iArr[i17 + 1 + i8];
                            i4 = i3;
                        } else {
                            i3 = iArr[(i17 - 1) + i8];
                            i4 = i3 + 1;
                        }
                        int i18 = (c51872kz2.A01 + (i4 - c51872kz2.A03)) - i17;
                        if (i14 != 0) {
                            i5 = i18 - 1;
                        }
                        i5 = i18;
                        while (i4 < c51872kz2.A02 && i18 < c51872kz2.A00 && abstractC63503Ip.A03(i4, i18)) {
                            i4++;
                            i18++;
                        }
                        iArr[i17 + i8] = i4;
                        if (z4 && (i6 = i15 - i17) >= i16 + 1 && i6 <= i14 - 1 && iArr2[i6 + i8] <= i4) {
                            c4r5 = new C4R5();
                            c4r5.A02 = i3;
                            c4r5.A03 = i5;
                            c4r5.A00 = i4;
                            c4r5.A01 = i18;
                            z2 = false;
                            break;
                        }
                        i17 += 2;
                    }
                    c4r5.A04 = z2;
                    int i19 = c4r5.A00;
                    int i20 = c4r5.A02;
                    int i21 = i19 - i20;
                    int i22 = c4r5.A01;
                    int i23 = c4r5.A03;
                    int i24 = i22 - i23;
                    int min = Math.min(i21, i24);
                    if (min > 0) {
                        if (i24 == i21) {
                            i2 = i20;
                            min = i21;
                        } else if (c4r5.A04) {
                            i2 = i20;
                        } else {
                            i2 = i20 + 1;
                            if (i24 > i21) {
                                i2 = i20;
                                i23++;
                            }
                        }
                        arrayList.add(new C51892l1(i2, i23, min));
                    }
                    C51872kz c51872kz3 = arrayList3.isEmpty() ? new C51872kz() : (C51872kz) arrayList3.remove(arrayList3.size() - 1);
                    c51872kz3.A03 = c51872kz2.A03;
                    c51872kz3.A01 = c51872kz2.A01;
                    c51872kz3.A02 = c4r5.A02;
                    c51872kz3.A00 = c4r5.A03;
                    arrayList2.add(c51872kz3);
                    c51872kz2.A02 = c51872kz2.A02;
                    c51872kz2.A00 = c51872kz2.A00;
                    c51872kz2.A03 = c4r5.A00;
                    c51872kz2.A01 = c4r5.A01;
                    arrayList2.add(c51872kz2);
                }
            }
            arrayList3.add(c51872kz2);
        }
        Collections.sort(arrayList, A00);
        return new C51882l0(abstractC63503Ip, arrayList, iArr, iArr2, z);
    }
}
