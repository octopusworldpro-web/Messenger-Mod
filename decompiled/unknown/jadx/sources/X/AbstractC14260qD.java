package X;

import android.util.Pair;

/* renamed from: X.0qD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC14260qD {
    public static final int[] A01 = {4096};
    public static C14250qC A00 = new C14250qC();

    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Pair A00(String str) {
        int i;
        int i2;
        boolean z;
        byte b;
        String[] strArr = {null};
        int[] iArr = A01;
        byte[] bArr = new byte[384];
        int A002 = C14250qC.A00(A00, str, bArr);
        int i3 = 4;
        if (A002 >= 0) {
            i3 = 0;
            int i4 = 0;
            int i5 = iArr[0];
            if ((i5 & 512) == 0) {
                if ((i5 & 1024) != 0) {
                    if (bArr[0] != 34) {
                        i5 &= -1025;
                    }
                }
                byte b2 = (char) (i5 & 255);
                if (i4 < A002) {
                    i3 = 5;
                } else {
                    if ((i5 & 512) != 0) {
                        i2 = i4;
                        while (i2 < A002 && bArr[i2] != 41) {
                            i2++;
                        }
                        i = i2 + 1;
                    } else {
                        i = i4;
                        if ((i5 & 1024) == 0) {
                            i2 = -1;
                        } else {
                            while (bArr[i] != 34 && i < A002) {
                                i++;
                            }
                            i2 = i;
                            i++;
                        }
                    }
                    while (i < A002 && bArr[i] != b2) {
                        i++;
                    }
                    if (i2 < 0) {
                        i2 = i;
                    }
                    if (i < A002) {
                        if ((i5 & 256) != 0) {
                            for (int i6 = i + 1; i6 < A002 && bArr[i6] == b2; i6++) {
                            }
                        }
                    }
                    if ((i5 & 28672) != 0) {
                        if (i2 < 384) {
                            z = true;
                            b = bArr[i2];
                            bArr[i2] = 0;
                        } else {
                            z = false;
                            b = 0;
                        }
                        if ((i5 & 4096) != 0) {
                            int i7 = i4;
                            while (true) {
                                if (bArr[i7] == 0) {
                                    break;
                                }
                                i7++;
                                if (i7 >= 384) {
                                    i7 = 384;
                                    break;
                                }
                            }
                            strArr[0] = new String(bArr, i4, i7 - i4);
                        }
                        if (z) {
                            bArr[i2] = b;
                        }
                    }
                }
            }
            i4 = 1;
            byte b22 = (char) (i5 & 255);
            if (i4 < A002) {
            }
        }
        return new Pair(strArr[0], Integer.valueOf(i3));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00b6 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A01(String str, int[] iArr, long[] jArr) {
        int i;
        boolean z;
        byte b;
        byte[] bArr = new byte[384];
        int A002 = C14250qC.A00(A00, str, bArr);
        if (A002 < 0) {
            return false;
        }
        int i2 = 0;
        int length = iArr.length;
        int length2 = jArr.length;
        int max = Math.max(0, Math.max(length2, 0));
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (i4 < length) {
            int i6 = iArr[i4];
            if ((i6 & 512) == 0) {
                if ((i6 & 1024) != 0) {
                    if (bArr[i2] != 34) {
                        i6 &= -1025;
                    }
                }
                byte b2 = (char) (i6 & 255);
                if (i3 < A002) {
                    return false;
                }
                if ((i6 & 512) != 0) {
                    i = i3;
                    while (i < A002 && bArr[i] != 41) {
                        i++;
                    }
                    i2 = i + 1;
                } else {
                    i2 = i3;
                    if ((i6 & 1024) == 0) {
                        i = -1;
                    } else {
                        while (bArr[i2] != 34 && i2 < A002) {
                            i2++;
                        }
                        i = i2;
                        i2++;
                    }
                }
                while (i2 < A002 && bArr[i2] != b2) {
                    i2++;
                }
                if (i < 0) {
                    i = i2;
                }
                if (i2 < A002) {
                    i2++;
                    if ((i6 & 256) != 0) {
                        while (i2 < A002 && bArr[i2] == b2) {
                            i2++;
                        }
                    }
                }
                if ((i6 & 28672) != 0) {
                    if (i < 384) {
                        z = true;
                        b = bArr[i];
                        bArr[i] = 0;
                    } else {
                        z = false;
                        b = 0;
                    }
                    if ((i6 & 8192) != 0 && i5 < length2) {
                        jArr[i5] = (i6 & 2048) != 0 ? bArr[i3] : AbstractC14240qB.A00(bArr, i3);
                    }
                    if (z) {
                        bArr[i] = b;
                    }
                    i5++;
                    if (i5 >= max) {
                        return true;
                    }
                }
                i4++;
                i3 = i2;
            }
            i3 = i2 + 1;
            byte b22 = (char) (i6 & 255);
            if (i3 < A002) {
            }
        }
        return true;
    }

    public static boolean A02(String str, long[] jArr, String[] strArr) {
        return A00.A01(str, jArr, strArr, 0L);
    }
}
