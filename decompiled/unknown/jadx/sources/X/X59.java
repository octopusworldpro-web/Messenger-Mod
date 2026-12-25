package X;

import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes13.dex */
public abstract class X59 {
    public static boolean A00(C8P1 c8p1, String str, String str2, java.util.Map map) {
        ArrayList A11 = AnonymousClass001.A11();
        boolean A09 = AbstractC65048Vlm.A0y(c8p1).A09(new XKT(AbstractC68950Xey.A01(c8p1).A01, A11), c8p1, str, C0PJ.A0c("NTFormUtil.map.", str2));
        if (A09) {
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                Object[] objArr = ((C67341WpY) it.next()).A00;
                map.put(KD9.A0c(objArr), objArr[1]);
            }
        }
        return A09;
    }
}
