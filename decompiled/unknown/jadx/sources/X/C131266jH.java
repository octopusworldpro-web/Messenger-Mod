package X;

import android.graphics.drawable.ShapeDrawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.6jH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131266jH {
    public static final int A06 = C2ZY.A03.A00();
    public final C25611Wa A00;
    public final MigColorScheme A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final C1Z2 A05;

    public C131266jH(C25611Wa c25611Wa, MigColorScheme migColorScheme, C1Z2 c1z2, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(migColorScheme, 1);
        this.A00 = c25611Wa;
        this.A01 = migColorScheme;
        this.A03 = z;
        this.A04 = z2;
        this.A02 = z3;
        this.A05 = c1z2;
    }

    private final C57222vQ A00(C25611Wa c25611Wa, C7sF c7sF, Integer num) {
        int B2z;
        Integer num2 = c7sF.A00;
        if (num != num2) {
            return null;
        }
        int intValue = c7sF.A01.intValue();
        if (intValue == 1) {
            B2z = this.A01.B2z();
        } else {
            if (intValue != 0) {
                throw AbstractC213519w.A1A();
            }
            B2z = this.A01.B0t();
        }
        return new C57222vQ(AbstractC46112Zk.A05(AbstractC43162Ke.A0t(C1Yw.A02, num2 == C0PC.A01 ? C5N9.A0Z(C2LC.A0P()) : null, C5N9.A0Z(C2LC.A0c()), num2 == C0PC.A00 ? C5N9.A0Z(C2LC.A0P()) : null)), C1Z2.A02(c25611Wa.A0E, C2LC.A0U()), B2z, 0, 0);
    }

    public static final C2LR A01(C1HM c1hm, C25611Wa c25611Wa, C7sF c7sF, C131266jH c131266jH, C2LQ c2lq, CharSequence charSequence, boolean z) {
        int DKd;
        C57222vQ A00;
        C57222vQ A002;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0g = C23K.A0g(C2LX.A06(C2LX.A09(C2LX.A07(c23j, charSequence), "android.app.ActionBar$Tab"), C4YX.A04(c25611Wa, 2132040092)), z);
        ShapeDrawable shapeDrawable = null;
        if (z) {
            if (c131266jH.A02) {
                DKd = c131266jH.A01.DLm();
                shapeDrawable = AbstractC47712cz.A04(C0CO.A00(c25611Wa.A0B, 49.0f), DKd);
            }
        } else if (c131266jH.A04) {
            DKd = c131266jH.A01.DKd();
            shapeDrawable = AbstractC47712cz.A04(C0CO.A00(c25611Wa.A0B, 49.0f), DKd);
        }
        C1Yw A02 = C23K.A02(shapeDrawable, A0g);
        long doubleToRawLongBits = Double.doubleToRawLongBits(A06);
        C1Yw A12 = AbstractC43162Ke.A12(A02, null, null, null, new C1Z2(doubleToRawLongBits), null, new C1Z2(doubleToRawLongBits), null, null, null);
        C1Z2 c1z2 = c131266jH.A05;
        C1Yw A0Q = AbstractC46112Zk.A0Q(A12.A00(c1z2 != null ? AbstractC43162Ke.A09(c23j, c1z2.A00) : null), null, Float.valueOf(1.0f), null, null);
        ArrayList arrayList = new ArrayList();
        Integer num = C0PC.A00;
        if (c7sF != null && (A002 = c131266jH.A00(c25611Wa, c7sF, num)) != null) {
            arrayList.add(A002);
        }
        arrayList.add(c1hm);
        Integer num2 = C0PC.A01;
        if (c7sF != null && (A00 = c131266jH.A00(c25611Wa, c7sF, num2)) != null) {
            arrayList.add(A00);
        }
        return new C2LR(A0Q, null, null, null, null, c2lq, c2lp, null, null, arrayList, false);
    }
}
