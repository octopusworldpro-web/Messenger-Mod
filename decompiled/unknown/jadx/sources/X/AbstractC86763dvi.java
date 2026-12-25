package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.dvi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86763dvi {
    public static C85131dTB A00(EnumC84085dAS enumC84085dAS, Integer num, String str, String str2, String str3, String str4, String str5, String str6, List list, List list2, List list3, List list4, List list5, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        C85131dTB c85131dTB = new C85131dTB();
        c85131dTB.A05 = enumC84085dAS;
        c85131dTB.A0C = str6;
        c85131dTB.A03 = i3;
        c85131dTB.A04 = i4;
        c85131dTB.A0A = str4;
        c85131dTB.A0J = z2;
        c85131dTB.A07 = str;
        c85131dTB.A0B = str5;
        c85131dTB.A09 = str3;
        c85131dTB.A0D = list;
        c85131dTB.A0G = list4;
        c85131dTB.A0F = list3;
        c85131dTB.A0H = list5;
        c85131dTB.A0I = z;
        c85131dTB.A06 = num;
        c85131dTB.A0L = z4;
        c85131dTB.A0O = true;
        c85131dTB.A0N = z6;
        c85131dTB.A0K = z3;
        c85131dTB.A0M = z5;
        c85131dTB.A00 = i;
        c85131dTB.A01 = i2;
        c85131dTB.A02 = -1;
        c85131dTB.A0E = list2;
        c85131dTB.A08 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85131dTB;
    }

    public static C85131dTB A01(EnumC84085dAS enumC84085dAS, String str, String str2, String str3, String str4, List list, List list2, List list3, List list4, int i, boolean z, boolean z2) {
        return A00(enumC84085dAS, null, str, str2, str3, null, "NORMAL", str4, null, list, list2, list3, list4, 0, 0, 100, i, false, z, z2, false, false, false);
    }
}
