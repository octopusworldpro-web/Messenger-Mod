package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* loaded from: classes7.dex */
public abstract class FZS {
    public static String A00(InterfaceC05310Qg interfaceC05310Qg) {
        return A02(interfaceC05310Qg, 2132025419);
    }

    public static String A01(InterfaceC05310Qg interfaceC05310Qg, int i) {
        interfaceC05310Qg.Gel(i);
        return A02(interfaceC05310Qg, 2132024857);
    }

    @NeverInline
    public static final String A02(InterfaceC05310Qg interfaceC05310Qg, int i) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        return ((InterfaceC31968Glh) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28815Edw.A00)).Gg9(AbstractC27623Dw3.A0W(c05370Qn), i);
    }

    public static String A03(InterfaceC05310Qg interfaceC05310Qg, int i, int i2) {
        return A0F(interfaceC05310Qg, new Object[]{Integer.valueOf(i)}, i2);
    }

    public static String A04(InterfaceC05310Qg interfaceC05310Qg, int i, int i2) {
        return A0G(interfaceC05310Qg, new Object[]{Integer.valueOf(i)}, i2, i);
    }

    public static String A05(InterfaceC05310Qg interfaceC05310Qg, C05370Qn c05370Qn, int i, boolean z) {
        String A02 = A02(interfaceC05310Qg, i);
        C05370Qn.A13(c05370Qn, z);
        return A02;
    }

    public static String A06(InterfaceC05310Qg interfaceC05310Qg, C05370Qn c05370Qn, Object obj, int i) {
        String A0F = A0F(interfaceC05310Qg, new Object[]{obj}, i);
        C05370Qn.A13(c05370Qn, false);
        return A0F;
    }

    public static String A07(InterfaceC05310Qg interfaceC05310Qg, C05370Qn c05370Qn, Object[] objArr, int i, boolean z) {
        String A0F = A0F(interfaceC05310Qg, objArr, i);
        C05370Qn.A13(c05370Qn, z);
        return A0F;
    }

    public static String A08(InterfaceC05310Qg interfaceC05310Qg, Iterable iterable, int i) {
        return AbstractC65056Vlv.A0q(A02(interfaceC05310Qg, i), "", "", iterable);
    }

    public static String A09(InterfaceC05310Qg interfaceC05310Qg, Number number, int i) {
        return A0G(interfaceC05310Qg, new Object[]{number}, i, number.intValue());
    }

    @NeverInline
    public static String A0A(InterfaceC05310Qg interfaceC05310Qg, Object obj, int i) {
        return A0F(interfaceC05310Qg, new Object[]{obj}, i);
    }

    public static String A0B(InterfaceC05310Qg interfaceC05310Qg, Object obj, int i) {
        return String.format(A02(interfaceC05310Qg, i), Arrays.copyOf(new Object[]{obj}, 1));
    }

    public static String A0C(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, int i) {
        return A0F(interfaceC05310Qg, new Object[]{obj, obj2}, i);
    }

    public static String A0D(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, int i) {
        String A0F = A0F(interfaceC05310Qg, new Object[]{obj, obj2}, i);
        C05370Qn.A13((C05370Qn) interfaceC05310Qg, false);
        return A0F;
    }

    public static String A0E(InterfaceC05310Qg interfaceC05310Qg, List list, int i) {
        return A0G(interfaceC05310Qg, new Object[]{Integer.valueOf(list.size())}, i, list.size());
    }

    public static final String A0F(InterfaceC05310Qg interfaceC05310Qg, Object[] objArr, int i) {
        C65054Vlt.A14(objArr);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Context A0M = AbstractC27622Dw2.A0M(c05370Qn, AndroidCompositionLocals_androidKt.A01);
        Configuration A0X = AbstractC27623Dw3.A0X(c05370Qn);
        String Gg9 = ((InterfaceC31968Glh) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28815Edw.A00)).Gg9(A0M, i);
        Locale locale = A0X.getLocales().get(0);
        if (locale == null) {
            locale = AbstractC27618Dvy.A1A();
        }
        Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
        return String.format(locale, Gg9, Arrays.copyOf(copyOf, copyOf.length));
    }

    public static final String A0G(InterfaceC05310Qg interfaceC05310Qg, Object[] objArr, int i, int i2) {
        String quantityString = ((Resources) AbstractC27621Dw1.A0R(AndroidCompositionLocals_androidKt.A04, interfaceC05310Qg)).getQuantityString(i, i2, Arrays.copyOf(objArr, objArr.length));
        C65054Vlt.A0r(quantityString);
        return quantityString;
    }

    public static C02460Cn A0H(InterfaceC05310Qg interfaceC05310Qg, C05370Qn c05370Qn, Object obj, int i) {
        C02460Cn c02460Cn = new C02460Cn(A02(interfaceC05310Qg, i), obj);
        C05370Qn.A13(c05370Qn, false);
        return c02460Cn;
    }
}
