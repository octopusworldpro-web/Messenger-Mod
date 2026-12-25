package X;

import android.graphics.Color;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OZQ {
    public static final int A00 = Color.parseColor("#FFD0CD");
    public static final int A01 = Color.parseColor("#FFFDCD");

    /* JADX WARN: Multi-variable type inference failed */
    public static final C50822j3 A00(InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme) {
        C65054Vlt.A14(migColorScheme);
        String A0H = C2a9.A0H(interfaceC65031VlT, 2132041649);
        C23I c23i = C23I.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        C2a0 c2a0 = C2a0.A02;
        C1Yw A02 = AbstractC46112Zk.A02(C1Yw.A02);
        C2ZY c2zy = C2ZY.A06;
        Layout.Alignment alignment = null;
        C1Yw A0o = AbstractC43162Ke.A0o(A02, C1Z2.A06(c2zy), C1Z2.A06(c2zy));
        float f = 0.0f;
        int i = -272;
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        return new C50822j3(alignment, (TextUtils.TruncateAt) (0 == true ? 1 : 0), (C3E7) (0 == true ? 1 : 0), A0o, c2a0, (EnumC50812j2) (0 == true ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (0 == true ? 1 : 0), c23i, migColorScheme, (InterfaceC90704fn) (0 == true ? 1 : 0), (InterfaceC90694fm) (0 == true ? 1 : 0), (CharSequence) A0H, (CharSequence) (0 == true ? 1 : 0), (CharSequence) (0 == true ? 1 : 0), f, 0, (int) objArr, (int) objArr2, i, 125, (boolean) objArr3, (boolean) objArr4, (boolean) objArr5, (boolean) objArr6, (boolean) objArr7);
    }

    public static final O5G A01(EnumC47461NnQ enumC47461NnQ) {
        O5G o5g;
        int i;
        int i2;
        int A03 = C4NB.A03(enumC47461NnQ, 0);
        if (A03 != 0) {
            if (A03 == 1) {
                i = 2132041668;
                i2 = 2132041673;
            } else {
                if (A03 != 2) {
                    throw AbstractC213519w.A1A();
                }
                i = 2132041655;
                i2 = 2132041662;
            }
            o5g = new O5G();
            o5g.A00 = i;
            o5g.A01 = i2;
            o5g.A02 = false;
        } else {
            o5g = new O5G();
            o5g.A00 = 2132041655;
            o5g.A01 = 2132041662;
            o5g.A02 = true;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return o5g;
    }

    public static final ArrayList A02(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : list) {
            AbstractC45135MnE.A1M(obj, A11, A112, ((C48292O3q) obj).A0N ? 1 : 0);
        }
        return AbstractC65056Vlv.A0z(A112, A11);
    }

    public static final List A03(InterfaceC65031VlT interfaceC65031VlT, List list, Locale locale) {
        AbstractC213719y.A1G(interfaceC65031VlT, list, locale);
        SimpleDateFormat A0z = AbstractC45134MnD.A0z("EEEEMMMd", locale);
        SimpleDateFormat A12 = AbstractC45133MnC.A12("yyyyMMdd");
        ArrayList A11 = AnonymousClass001.A11();
        LinkedHashMap A112 = AbstractC213519w.A11();
        ArrayList A113 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (((C48292O3q) obj).A00 > 0) {
                A113.add(obj);
            }
        }
        for (C48292O3q c48292O3q : C45302Mq6.A00(A113, 47)) {
            Date A0z2 = KDC.A0z(c48292O3q.A00);
            String format = A12.format(A0z2);
            Object obj2 = A112.get(format);
            if (obj2 == null) {
                obj2 = C02460Cn.A00(A0z.format(A0z2), AnonymousClass001.A11());
                A112.put(format, obj2);
            }
            AbstractC27617Dvx.A1I(((C02460Cn) obj2).second, c48292O3q);
        }
        for (Object obj3 : list) {
            if (((C48292O3q) obj3).A00 <= 0) {
                A11.add(obj3);
            }
        }
        Collection A13 = C5NA.A13(A112);
        ArrayList A0w = AbstractC213719y.A0w(A13);
        Iterator it = A13.iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            AbstractC213619x.A1Q(A1B.first, AbstractC65056Vlv.A19((Iterable) A1B.second), A0w);
        }
        return A11.isEmpty() ? A0w : AbstractC65056Vlv.A10(C02460Cn.A00(C2a9.A0H(interfaceC65031VlT, 2132041678), AbstractC65056Vlv.A19(A11)), A0w);
    }

    public static final boolean A04(C48292O3q c48292O3q, String str) {
        String str2;
        boolean A1N = AbstractC213719y.A1N(0, c48292O3q, str);
        String A0y = C5NA.A0y(str);
        if (A0y.length() == 0 || AbstractC27628Dw9.A1U(c48292O3q.A0I, A0y, A1N) || AbstractC27628Dw9.A1U(c48292O3q.A0B, A0y, A1N) || ((str2 = c48292O3q.A0E) != null && AbstractC27628Dw9.A1U(str2, A0y, A1N) == A1N)) {
            return A1N;
        }
        String str3 = c48292O3q.A07;
        if (str3 == null || AbstractC27628Dw9.A1U(str3, A0y, A1N) != A1N) {
            return false;
        }
        return A1N;
    }
}
