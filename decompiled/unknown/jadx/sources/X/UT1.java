package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class UT1 {
    public static final List A00 = Arrays.asList(new C61712UJy("blue", 2132019015, 2132019014), new C61712UJy("amethyst", 2132019010, 2132019009), new C61712UJy("azalea", 2132019013, 2132019012), new C61712UJy("blush", 2132019019, 2132019018), new C61712UJy("fuchsia", 2132019025, 2132019024), new C61712UJy("cherry", 2132019021, 2132019020), new C61712UJy("rust", 2132019034, 2132019033), new C61712UJy("amber", 2132019008, 2132019007), new C61712UJy("mustard", 2132019032, 2132019031), new C61712UJy("clover", 2132019023, 2132019022), new C61712UJy("jade", 2132019027, 2132019026), new C61712UJy("lagoon", 2132019029, 2132019028), new C61712UJy("blueberry", 2132019017, 2132019016));

    public static List A00(String str, Function1 function1, Function1 function12, boolean z) {
        boolean z2;
        Number number;
        C65054Vlt.A13(str);
        List<C61712UJy> list = A00;
        ArrayList A11 = AnonymousClass001.A11();
        for (C61712UJy c61712UJy : list) {
            String str2 = c61712UJy.A02;
            if ("blue".equals(str2)) {
                number = -15173646;
            } else {
                number = (Number) function1.invoke(str2);
                if (number == null) {
                    function12.invoke(str2);
                }
            }
            AbstractC213619x.A1Q(c61712UJy, Integer.valueOf(number.intValue()), A11);
        }
        if (!(A11 instanceof Collection) || !A11.isEmpty()) {
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                if (str.equals(((C61712UJy) AbstractC213519w.A1B(it).first).A02)) {
                    break;
                }
            }
        }
        str = "blue";
        if (!z && !str.equals("blue")) {
            str = "blue";
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it2);
            C61712UJy c61712UJy2 = (C61712UJy) A1B.first;
            int A03 = AbstractC45134MnD.A03(A1B);
            String str3 = c61712UJy2.A02;
            int i = c61712UJy2.A01;
            int i2 = c61712UJy2.A00;
            if (!"blue".equals(str3)) {
                z2 = true;
                if (!z) {
                    boolean equals = str.equals(str3);
                    U89 u89 = new U89();
                    u89.A03 = str3;
                    u89.A01 = i;
                    u89.A00 = i2;
                    u89.A02 = A03;
                    u89.A04 = z2;
                    u89.A05 = equals;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(u89);
                }
            }
            z2 = false;
            boolean equals2 = str.equals(str3);
            U89 u892 = new U89();
            u892.A03 = str3;
            u892.A01 = i;
            u892.A00 = i2;
            u892.A02 = A03;
            u892.A04 = z2;
            u892.A05 = equals2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(u892);
        }
        return A0w;
    }
}
