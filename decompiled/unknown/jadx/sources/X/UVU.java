package X;

import java.util.Arrays;
import java.util.Iterator;

/* loaded from: classes12.dex */
public final class UVU {
    public static final java.util.Set A02 = new C0QQ(Arrays.asList(EnumC21941Cr.A0K, EnumC21941Cr.A0S));
    public C8EU A00;
    public final C61935UTu A01 = new C61935UTu();

    public final void A00(EnumC21941Cr enumC21941Cr, int i) {
        C65054Vlt.A14(enumC21941Cr);
        C0QQ A00 = C61935UTu.A00(this.A01, i);
        C0QQ c0qq = new C0QQ(0);
        Iterator it = A00.iterator();
        while (it.hasNext()) {
            U9O u9o = (U9O) it.next();
            if (u9o.A02 == enumC21941Cr) {
                c0qq.add(u9o);
            }
        }
        Iterator it2 = c0qq.iterator();
        while (it2.hasNext()) {
            T2V.A02(((U9O) it2.next()).A01.A00);
        }
    }
}
