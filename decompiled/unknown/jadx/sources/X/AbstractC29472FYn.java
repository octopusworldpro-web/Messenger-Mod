package X;

import androidx.compose.ui.unit.Constraints;

/* renamed from: X.FYn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29472FYn {
    public static final int A00(int i) {
        if (i < 8191) {
            return 13;
        }
        if (i < 32767) {
            return 15;
        }
        if (i < 65535) {
            return 16;
        }
        return i < 262143 ? 18 : 255;
    }

    public static final int A01(long j, int i) {
        int A02 = Constraints.A02(j);
        int A00 = Constraints.A00(j);
        if (i < A02) {
            i = A02;
        }
        return i > A00 ? A00 : i;
    }

    public static final int A02(long j, int i) {
        int A03 = Constraints.A03(j);
        int A01 = Constraints.A01(j);
        if (i < A03) {
            i = A03;
        }
        return i > A01 ? A01 : i;
    }

    public static final long A03(int i) {
        return A05(0, i, 0, Integer.MAX_VALUE);
    }

    public static final long A04(int i) {
        return A05(0, Integer.MAX_VALUE, 0, i);
    }

    public static final long A05(int i, int i2, int i3, int i4) {
        boolean A1Q = (i2 >= i) & (i4 >= i3) & AbstractC166118Or.A1Q(i);
        if (i3 < 0 || (!A1Q || !true)) {
            throw AnonymousClass001.A0P("maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0");
        }
        return A06(i, i2, i3, i4);
    }

    public static final long A06(int i, int i2, int i3, int i4) {
        int i5 = i4;
        if (i4 == Integer.MAX_VALUE) {
            i5 = i3;
        }
        int A00 = A00(i5);
        int i6 = i2;
        if (i2 == Integer.MAX_VALUE) {
            i6 = i;
        }
        int A002 = A00(i6);
        if (A00 + A002 > 31) {
            throw AnonymousClass001.A0P(C0PJ.A0t("Can't represent a width of ", " and height of ", " in Constraints", i6, i5));
        }
        int i7 = i2 + 1;
        int i8 = i4 + 1;
        int i9 = A002 - 13;
        return ((i7 & (~(i7 >> 31))) << 33) | ((i9 >> 1) + (i9 & 1)) | (i << 2) | (i3 << (A002 + 2)) | ((i8 & (~(i8 >> 31))) << (A002 + 33));
    }

    public static final long A07(long j, int i, int i2) {
        int A03 = Constraints.A03(j) + i;
        if (A03 < 0) {
            A03 = 0;
        }
        int A01 = Constraints.A01(j);
        if (A01 != Integer.MAX_VALUE && (A01 = A01 + i) < 0) {
            A01 = 0;
        }
        int A02 = Constraints.A02(j) + i2;
        if (A02 < 0) {
            A02 = 0;
        }
        int A00 = Constraints.A00(j);
        return A05(A03, A01, A02, (A00 == Integer.MAX_VALUE || (A00 = A00 + i2) >= 0) ? A00 : 0);
    }

    public static final long A08(long j, long j2) {
        int i = (int) (j2 >> 32);
        int A03 = Constraints.A03(j);
        int A01 = Constraints.A01(j);
        if (i < A03) {
            i = A03;
        }
        if (i <= A01) {
            A01 = i;
        }
        int i2 = (int) (j2 & 4294967295L);
        int A02 = Constraints.A02(j);
        int A00 = Constraints.A00(j);
        if (i2 < A02) {
            i2 = A02;
        }
        if (i2 <= A00) {
            A00 = i2;
        }
        return (A01 << 32) | (4294967295L & A00);
    }

    public static final long A09(long j, long j2) {
        int A03 = Constraints.A03(j);
        int A01 = Constraints.A01(j);
        int A02 = Constraints.A02(j);
        int A00 = Constraints.A00(j);
        int A032 = Constraints.A03(j2);
        if (A032 < A03) {
            A032 = A03;
        }
        if (A032 > A01) {
            A032 = A01;
        }
        int A012 = Constraints.A01(j2);
        if (A012 >= A03) {
            A03 = A012;
        }
        if (A03 <= A01) {
            A01 = A03;
        }
        int A022 = Constraints.A02(j2);
        if (A022 < A02) {
            A022 = A02;
        }
        if (A022 > A00) {
            A022 = A00;
        }
        int A002 = Constraints.A00(j2);
        if (A002 >= A02) {
            A02 = A002;
        }
        if (A02 <= A00) {
            A00 = A02;
        }
        return A05(A032, A01, A022, A00);
    }

    public static C97960hSJ A0A(C97025h7V c97025h7V, C27720Dxi c27720Dxi, String str, boolean z) {
        long A06 = A06(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE);
        EnumC95006gVU enumC95006gVU = c97025h7V.A03;
        InterfaceC101607irY interfaceC101607irY = c97025h7V.A02;
        InterfaceC101186ih9 interfaceC101186ih9 = c97025h7V.A01;
        C92368fay c92368fay = C92368fay.A00;
        return C97025h7V.A00(new C99687iA3(str, c92368fay), c97025h7V, c27720Dxi, interfaceC101186ih9, interfaceC101607irY, enumC95006gVU, c92368fay, z ? 1 : 0, Integer.MAX_VALUE, A06, z);
    }
}
