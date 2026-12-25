package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hE6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97317hE6 {
    public final int A00;
    public final int A01;
    public final C92736fib A02;
    public final C95630ghM A03;
    public final C97422hG2 A04;
    public final boolean A05;
    public final /* synthetic */ C95630ghM A06;
    public final /* synthetic */ boolean A07;

    public C97317hE6(C92736fib c92736fib, C95630ghM c95630ghM, C97422hG2 c97422hG2, int i, int i2, boolean z) {
        this.A07 = z;
        this.A06 = c95630ghM;
        this.A05 = z;
        this.A03 = c95630ghM;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = c92736fib;
        this.A04 = c97422hG2;
    }

    public final long A00(int i, int i2) {
        int i3;
        C95630ghM c95630ghM = this.A03;
        if (i2 == 1) {
            i3 = c95630ghM.A01[i];
        } else {
            int i4 = (i2 + i) - 1;
            int[] iArr = c95630ghM.A00;
            i3 = (iArr[i4] + c95630ghM.A01[i4]) - iArr[i];
        }
        if (i3 < 0) {
            i3 = 0;
        }
        return this.A05 ? AbstractC29472FYn.A06(i3, i3, 0, Integer.MAX_VALUE) : AbstractC29472FYn.A06(0, Integer.MAX_VALUE, i3, i3);
    }

    public final C96008goy A01(int i) {
        C95632ghO A03 = this.A04.A03(i);
        List list = A03.A01;
        int size = list.size();
        int i2 = (size == 0 || A03.A00 + size == this.A00) ? 0 : this.A01;
        C98498hmN[] c98498hmNArr = new C98498hmN[size];
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            int i5 = (int) ((UR0) list.get(i4)).A00;
            long A00 = A00(i3, i5);
            i3 += i5;
            c98498hmNArr[i4] = this.A02.A02(A03.A00 + i4, i2, A00);
        }
        C95630ghM c95630ghM = this.A06;
        boolean z = this.A07;
        C96008goy c96008goy = new C96008goy();
        c96008goy.A00 = i;
        c96008goy.A06 = c98498hmNArr;
        c96008goy.A03 = c95630ghM;
        c96008goy.A04 = list;
        c96008goy.A05 = z;
        int i6 = 0;
        for (int i7 = 0; i7 < size; i7++) {
            i6 = Math.max(i6, c98498hmNArr[i7].A04);
        }
        c96008goy.A01 = i6;
        int i8 = i6 + i2;
        if (i8 < 0) {
            i8 = 0;
        }
        c96008goy.A02 = i8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96008goy;
    }
}
