package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.hIe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97533hIe {
    public static final EnumC95416gcw A00(C127106a0 c127106a0, C157247sn c157247sn) {
        List list = c157247sn.A04;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            C65054Vlt.A13(A0p);
            C8FS A00 = c127106a0.A04.A00(A0p);
            A0w.add(A00 != null ? A00.BtB() : null);
        }
        return A01(A0w);
    }

    public static final EnumC95416gcw A01(List list) {
        EnumC95306gaW enumC95306gaW;
        EnumC95416gcw enumC95416gcw;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C157367sz c157367sz = (C157367sz) it.next();
            if (c157367sz == null || (enumC95306gaW = c157367sz.A00) == null) {
                return null;
            }
            int ordinal = enumC95306gaW.ordinal();
            if (ordinal == 4) {
                enumC95416gcw = EnumC95416gcw.STANDARD_IAP;
            } else if (ordinal == 2) {
                enumC95416gcw = EnumC95416gcw.APPLE_PB;
            } else if (ordinal == 1) {
                enumC95416gcw = EnumC95416gcw.APPLE_ACA;
            } else {
                if (ordinal != 3) {
                    return null;
                }
                enumC95416gcw = EnumC95416gcw.GOOGLE_GDC;
            }
            A0w.add(enumC95416gcw);
        }
        return (EnumC95416gcw) AbstractC65056Vlv.A0e(AbstractC65056Vlv.A1K(A0w));
    }
}
