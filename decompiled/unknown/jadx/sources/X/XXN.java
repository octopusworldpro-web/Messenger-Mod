package X;

import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class XXN {
    public static final XIH A00(C67764Wwa c67764Wwa, boolean z) {
        C65054Vlt.A17(c67764Wwa, 0);
        String str = c67764Wwa.A05;
        Drawable drawable = c67764Wwa.A00;
        String str2 = c67764Wwa.A06;
        return new XIH(drawable, c67764Wwa.A02, c67764Wwa.A01, null, c67764Wwa.A04, c67764Wwa.A03, str, null, str2, c67764Wwa.A07, z, false);
    }

    public static final List A01(List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C67596Wti c67596Wti = (C67596Wti) it.next();
            String str = c67596Wti.A01;
            String str2 = c67596Wti.A00;
            Function0 function0 = c67596Wti.A02;
            C65054Vlt.A13(str);
            C65054Vlt.A0w(function0);
            C67520WsU c67520WsU = new C67520WsU();
            c67520WsU.A01 = str;
            c67520WsU.A00 = str2;
            c67520WsU.A02 = function0;
            if (str2 == null) {
                throw AnonymousClass001.A0P("SectionHeaderAction must target either a category or a customSectionId");
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c67520WsU);
        }
        return A0w;
    }

    public static final List A02(List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C67671Wuw c67671Wuw = (C67671Wuw) it.next();
            String str = c67671Wuw.A01;
            String str2 = c67671Wuw.A00;
            List list2 = c67671Wuw.A02;
            ArrayList A0w2 = AbstractC213719y.A0w(list2);
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                A0w2.add(A00((C67764Wwa) it2.next(), true));
            }
            A0w.add(new XHP(null, str, str2, A0w2, null, c67671Wuw.A03));
        }
        return A0w;
    }
}
