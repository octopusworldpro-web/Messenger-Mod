package X;

import com.facebook.mobileconfig.MobileConfigManagerHolderImpl;
import com.google.common.base.Optional;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes13.dex */
public final class XZ3 {
    public static final ReentrantLock A06 = new ReentrantLock();
    public static final AtomicReference A05 = new AtomicReference(null);
    public final C13Y A01 = C57742wP.A02(18413);
    public final Optional A04 = AbstractC58672y0.A01(18632);
    public final C13Y A03 = C57762wR.A00(197083);
    public final C13Y A00 = C57742wP.A02(50274);
    public final C13Y A02 = C57742wP.A02(17948);

    public static final HashMap A00(XZ3 xz3) {
        C3K5 c3k5;
        Object orNull = xz3.A04.orNull();
        if (orNull == null) {
            throw AnonymousClass001.A0Q();
        }
        Object DrS = xz3.A01.DrS();
        C13Y c13y = xz3.A02;
        boolean areEqual = C65054Vlt.areEqual(DrS, ((InterfaceC71286Yfo) c13y.DrS()).DJb());
        C3K5 c3k52 = (C3K5) orNull;
        MobileConfigManagerHolderImpl A00 = C58712y6.A00(((InterfaceC71286Yfo) c13y.DrS()).CPx());
        if (A00 == null || (c3k5 = C73083mm.A00(c3k52, A00.mDataDirPath)) == null) {
            c3k5 = c3k52;
        }
        HashMap A14 = AnonymousClass001.A14();
        List list = c3k5.A03;
        C65054Vlt.A0q(list);
        ArrayList<C98444uJ> A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            C98444uJ c98444uJ = (C98444uJ) obj;
            if (c98444uJ.A0D == 1 && (areEqual || !c98444uJ.A0E)) {
                A11.add(obj);
            }
        }
        for (C98444uJ c98444uJ2 : A11) {
            String str = c98444uJ2.A04;
            if (str == null || "".equals(str)) {
                str = C0PJ.A0V("_", c98444uJ2.A08);
            }
            if (!A14.containsKey(str)) {
                A14.put(str, AnonymousClass001.A14());
            }
            String str2 = c98444uJ2.A06;
            if (str2 == null || "".equals(str2)) {
                str2 = C0PJ.A0V("_", c98444uJ2.A09);
            }
            AbstractMap abstractMap = (AbstractMap) A14.get(str);
            if (abstractMap != null) {
                abstractMap.put(str2, c98444uJ2);
            }
        }
        return A14;
    }
}
