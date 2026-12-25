package X;

import android.util.SparseIntArray;
import com.facebook.profilo.provider.qpl.QplEventsProvider;

/* renamed from: X.2yR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58912yR implements C4HX {
    public InterfaceC07450cF A00;
    public InterfaceC07450cF A01;
    public int[][] A02;

    @Override // X.C4HX
    public Integer BRB() {
        return C0PC.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0075, code lost:
    
        r6 = (r0[0] & (-65536)) >>> 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007d, code lost:
    
        if (r6 < 0) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007f, code lost:
    
        r8 = (int) ((r16 >>> 54) & 63);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0088, code lost:
    
        if (r8 >= r7.length) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008b, code lost:
    
        if (r8 != 2) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008d, code lost:
    
        r8 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008e, code lost:
    
        r0 = r7[r8];
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0090, code lost:
    
        if (r0 == null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0092, code lost:
    
        r13 = java.util.Arrays.binarySearch(r0, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0096, code lost:
    
        if (r13 < 0) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0098, code lost:
    
        r3 = (int) ((r16 >>> 48) & 63);
        r2 = (int) ((r16 >>> 54) & 63);
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b3, code lost:
    
        if (((r16 >>> 61) & 1) != 1) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b5, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00b6, code lost:
    
        r9 = (r13 << 16) + r5;
        r7 = r2 << 54;
        r2 = r3 << 48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00bf, code lost:
    
        if (r0 == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c1, code lost:
    
        r0 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00d5, code lost:
    
        return (((((0 << 62) | (r0 << 61)) | r7) | r2) | ((r9 & 4294967295L) << 16)) | r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00d6, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x013e, code lost:
    
        if (r13 >= 0) goto L35;
     */
    @Override // X.C4HX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long GjG(long j) {
        int[] iArr;
        int[] iArr2;
        if (((j >>> 62) & 1) != 1 || (((j >>> 63) & 1) != 1 && (j & QplEventsProvider.ACTION_ID_MASK) != 0)) {
            return j;
        }
        int i = (int) ((j >>> 16) & 4294967295L);
        int i2 = i >>> 12;
        int i3 = i & 4095;
        InterfaceC07450cF interfaceC07450cF = this.A01;
        C38781yu c38781yu = ((C38771yt) interfaceC07450cF.DrS()).A00;
        if (((C38771yt) interfaceC07450cF.DrS()).A01 && c38781yu != null && (iArr = c38781yu.A01) != null && (r7 = this.A02) != null) {
            int i4 = c38781yu.A00;
            int length = iArr.length;
            if (length % 2 == 0) {
                int i5 = i4 - 1;
                int i6 = 0;
                while (true) {
                    if (i6 <= i5) {
                        int i7 = ((i5 - i6) / 2) + i6;
                        int i8 = i7 * 2;
                        int i9 = i8 + 1;
                        int i10 = iArr[i9];
                        int i11 = i10 >>> 12;
                        int i12 = i10 & 4095;
                        if (i11 == i2 && i12 == i3) {
                            iArr2 = new int[]{iArr[i8], iArr[i9]};
                            break;
                        }
                        if (i11 < i2 || (i11 == i2 && i12 < i3)) {
                            i6 = i7 + 1;
                        } else {
                            i5 = i7 - 1;
                        }
                    } else {
                        int i13 = (length / 2) - 1;
                        while (i4 <= i13) {
                            int i14 = ((i13 - i4) / 2) + i4;
                            int i15 = i14 * 2;
                            int i16 = i15 + 1;
                            int i17 = iArr[i16];
                            int i18 = i17 >>> 12;
                            int i19 = i17 & 4095;
                            if (i18 == i2 && i19 == i3) {
                                iArr2 = new int[]{iArr[i15], iArr[i16]};
                            } else if (i18 < i2 || (i18 == i2 && i19 < i3)) {
                                i4 = i14 + 1;
                            } else {
                                i13 = i14 - 1;
                            }
                        }
                    }
                }
            }
        }
        InterfaceC07450cF interfaceC07450cF2 = this.A00;
        if (((C3ZV) interfaceC07450cF2.DrS()).A02) {
            SparseIntArray sparseIntArray = ((C3ZV) interfaceC07450cF2.DrS()).A01;
            SparseIntArray sparseIntArray2 = ((C3ZV) interfaceC07450cF2.DrS()).A00;
            int i20 = sparseIntArray.get(i, -1);
            if (i20 >= 0) {
                int i21 = sparseIntArray2.get(i2, -1);
            }
        }
        return 0L;
    }
}
