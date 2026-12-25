package com.facebook.traffic.nts.tasos.bwemanager;

import X.C0PJ;
import X.C65054Vlt;
import java.util.Arrays;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public final class TransferTimeQuantiles {
    public static final Companion Companion = new Companion();
    public static final int MAX_LEVELS = 32;
    public static final int MAX_SIZES = 16;
    public static final int MIN_LEVELS = 2;
    public final int[] permilleLevels;
    public final long[] sizes;
    public final long[] timesMs;

    public TransferTimeQuantiles(int[] iArr, long[] jArr, long[] jArr2) {
        this.permilleLevels = iArr;
        this.sizes = jArr;
        this.timesMs = jArr2;
    }

    public final int[] getPermilles() {
        int[] iArr = this.permilleLevels;
        int[] copyOf = Arrays.copyOf(iArr, iArr.length);
        C65054Vlt.A0r(copyOf);
        return copyOf;
    }

    public final int getSizeCount() {
        return this.sizes.length;
    }

    public final long sizeBytes(int i) {
        return this.sizes[i];
    }

    public final long transferTimeMs(int i, int i2) {
        int length;
        if (i2 < 0 || i2 >= (length = this.permilleLevels.length)) {
            throw new IndexOutOfBoundsException(C0PJ.A0B(i2, this.permilleLevels.length, "level ", " of "));
        }
        return this.timesMs[(i * length) + i2];
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final TransferTimeQuantiles fromFlat(long[] jArr) {
            int i;
            C65054Vlt.A13(jArr);
            int length = jArr.length;
            if (length >= 2) {
                long j = jArr[1];
                if (j >= 2 && j <= 32) {
                    int i2 = (int) j;
                    int i3 = (i2 * 2) + 2;
                    if (length % i3 == 0 && (i = length / i3) <= 16) {
                        int[] iArr = new int[i2];
                        long[] jArr2 = new long[i];
                        long[] jArr3 = new long[i * i2];
                        for (int i4 = 0; i4 < i; i4++) {
                            int i5 = i4 * i3;
                            long j2 = jArr[i5];
                            if (jArr[i5 + 1] == j && j2 > 0 && (i4 <= 0 || j2 > jArr2[i4 - 1])) {
                                jArr2[i4] = j2;
                                for (int i6 = 0; i6 < i2; i6++) {
                                    int i7 = i6 * 2;
                                    long j3 = jArr[i5 + 2 + i7];
                                    long j4 = jArr[i5 + 3 + i7];
                                    if (i4 == 0) {
                                        if (j3 < 1 || j3 > 999 || (i6 > 0 && j3 <= iArr[i6 - 1])) {
                                            return null;
                                        }
                                        iArr[i6] = (int) j3;
                                    } else if (j3 != iArr[i6]) {
                                        return null;
                                    }
                                    int i8 = (i4 * i2) + i6;
                                    if (j4 > 0 && (i6 <= 0 || j4 >= jArr3[i8 - 1])) {
                                        if (i4 > 0 && j4 < jArr3[i8 - i2]) {
                                            return null;
                                        }
                                        jArr3[i8] = j4;
                                    }
                                }
                            }
                        }
                        return new TransferTimeQuantiles(iArr, jArr2, jArr3);
                    }
                }
            }
            return null;
        }

        public Companion() {
        }
    }

    public /* synthetic */ TransferTimeQuantiles(int[] iArr, long[] jArr, long[] jArr2, DefaultConstructorMarker defaultConstructorMarker) {
        this(iArr, jArr, jArr2);
    }
}
