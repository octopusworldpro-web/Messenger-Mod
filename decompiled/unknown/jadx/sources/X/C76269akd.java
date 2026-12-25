package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.akd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76269akd {
    public static final C76269akd A01;
    public java.util.Map A00;

    static {
        C92366faw c92366faw = C92366faw.A00;
        C76269akd c76269akd = new C76269akd();
        c76269akd.A00 = c92366faw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c76269akd;
    }

    public static final C76269akd A00(List list) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Iterator A19 = AnonymousClass001.A19(AbstractC71803Yog.A0u(it));
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object key = A1B.getKey();
                String A0q = AnonymousClass001.A0q(A1B);
                StringBuilder A0s = AnonymousClass001.A0s();
                int length = A0q.length();
                for (int i = 0; i < length; i++) {
                    char charAt = A0q.charAt(i);
                    if (Character.isLetterOrDigit(charAt)) {
                        A0s.append(charAt);
                    }
                }
                String A10 = C5N9.A10(A0s.toString());
                if (A10.length() != 0) {
                    Object obj = A11.get(A10);
                    if (obj == null) {
                        obj = AbstractC213519w.A12();
                        A11.put(A10, obj);
                    }
                    ((java.util.Set) obj).add(key);
                }
            }
        }
        C76269akd c76269akd = new C76269akd();
        c76269akd.A00 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76269akd;
    }

    public final EnumC73583Zvi A01(EnumC73583Zvi enumC73583Zvi, String str) {
        C65054Vlt.A13(enumC73583Zvi);
        if (str != null) {
            StringBuilder A0s = AnonymousClass001.A0s();
            int length = str.length();
            for (int i = 0; i < length; i++) {
                char charAt = str.charAt(i);
                if (Character.isLetterOrDigit(charAt)) {
                    A0s.append(charAt);
                }
            }
            String A10 = C5N9.A10(A0s.toString());
            java.util.Set set = (java.util.Set) this.A00.get(A10);
            if (set != null) {
                EnumC73583Zvi enumC73583Zvi2 = enumC73583Zvi;
                AbstractC74967aJL abstractC74967aJL = AbstractC74967aJL.$redex_init_class;
                switch (enumC73583Zvi.ordinal()) {
                    case 16:
                        enumC73583Zvi2 = EnumC73583Zvi.A0Q;
                        break;
                    case 17:
                        enumC73583Zvi2 = EnumC73583Zvi.A0P;
                        break;
                    case 18:
                        enumC73583Zvi2 = EnumC73583Zvi.A0R;
                        break;
                    case 39:
                        enumC73583Zvi2 = EnumC73583Zvi.A03;
                        break;
                    case 40:
                        enumC73583Zvi2 = EnumC73583Zvi.A04;
                        break;
                    case 41:
                        enumC73583Zvi2 = EnumC73583Zvi.A05;
                        break;
                    case 42:
                        enumC73583Zvi2 = EnumC73583Zvi.A0M;
                        break;
                    case 43:
                        enumC73583Zvi2 = EnumC73583Zvi.A0V;
                        break;
                    case 44:
                        enumC73583Zvi2 = EnumC73583Zvi.A0Y;
                        break;
                    case 45:
                        enumC73583Zvi2 = EnumC73583Zvi.A0N;
                        break;
                }
                if (set.contains(enumC73583Zvi2)) {
                    return enumC73583Zvi;
                }
                if (enumC73583Zvi == EnumC73583Zvi.A0X && A10.length() >= 3) {
                    return (EnumC73583Zvi) AbstractC65056Vlv.A0e(set);
                }
            }
        }
        return null;
    }
}
