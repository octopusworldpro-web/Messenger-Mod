package X;

import android.content.Context;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OWH {
    public static final OWH A00 = new OWH();
    public static final java.util.Set A01;
    public static final java.util.Set A02;

    static {
        EnumC47579NpK enumC47579NpK = EnumC47579NpK.A06;
        EnumC47579NpK enumC47579NpK2 = EnumC47579NpK.A04;
        EnumC47579NpK enumC47579NpK3 = EnumC47579NpK.A02;
        A02 = AbstractC57732wO.A0S(new EnumC47579NpK[]{enumC47579NpK, enumC47579NpK2, enumC47579NpK3});
        A01 = AbstractC57732wO.A0S(new EnumC47579NpK[]{enumC47579NpK, enumC47579NpK2, EnumC47579NpK.A05, enumC47579NpK3});
    }

    public static final String A00(Context context, C9In c9In) {
        C48917OYt c48917OYt = C48917OYt.A00;
        String str = c9In.A0A;
        String str2 = str == null ? c9In.A09 : str;
        EnumC104645jpE enumC104645jpE = c9In.A03;
        EnumC104645jpE enumC104645jpE2 = c9In.A04;
        int i = c9In.A00;
        String str3 = c9In.A08;
        EnumC47579NpK enumC47579NpK = c9In.A07;
        long j = c9In.A01;
        EnumC47719Nra enumC47719Nra = c9In.A05;
        boolean z = c9In.A0F;
        long j2 = c9In.A02;
        List list = c9In.A0E;
        String str4 = c9In.A0C;
        String str5 = c9In.A0D;
        boolean z2 = c9In.A0H;
        boolean z3 = c9In.A0G;
        String str6 = c9In.A09;
        EnumC47579NpK enumC47579NpK2 = c9In.A06;
        AbstractC166118Or.A1M(enumC104645jpE, str3, enumC47579NpK);
        C65054Vlt.A0z(enumC47719Nra);
        C65054Vlt.A12(list);
        C65054Vlt.A17(enumC47579NpK2, 17);
        C9In c9In2 = new C9In();
        c9In2.A03 = enumC104645jpE;
        c9In2.A04 = enumC104645jpE2;
        c9In2.A00 = i;
        c9In2.A08 = str3;
        c9In2.A07 = enumC47579NpK;
        c9In2.A01 = j;
        c9In2.A05 = enumC47719Nra;
        c9In2.A0F = z;
        c9In2.A02 = j2;
        c9In2.A0E = list;
        c9In2.A0B = str2;
        c9In2.A0C = str4;
        c9In2.A0D = str5;
        c9In2.A0H = z2;
        c9In2.A0G = z3;
        c9In2.A0A = str;
        c9In2.A09 = str6;
        c9In2.A06 = enumC47579NpK2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48917OYt.A03(context, c9In2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0010, code lost:
    
        if (r1 != 2) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Integer A01(C9In c9In) {
        EnumC104645jpE enumC104645jpE = c9In.A0F ? c9In.A03 : c9In.A04;
        if (enumC104645jpE != null) {
            int ordinal = enumC104645jpE.ordinal();
            if (ordinal != 1) {
            }
            return C0PC.A01;
        }
        EnumC104645jpE enumC104645jpE2 = c9In.A03;
        if (enumC104645jpE2 == null) {
            return null;
        }
        int ordinal2 = enumC104645jpE2.ordinal();
        if (ordinal2 != 1) {
            if (ordinal2 != 2) {
                return null;
            }
            return C0PC.A0C;
        }
        return C0PC.A01;
    }
}
