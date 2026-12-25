package X;

import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes6.dex */
public final class C7D extends AbstractC23942BrS implements InterfaceC27335Dqh {
    public static C7D A00() {
        return new C7D(C6T6.A01("FBMessageImagesContent"));
    }

    public static void A01(C7D c7d, Iterable iterable) {
        C65054Vlt.A13(iterable);
        InterfaceC101480ip2 interfaceC101480ip2 = c7d.A00;
        ArrayList A0w = AbstractC213719y.A0w(iterable);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            C5NC.A1P(A0w, it);
        }
        interfaceC101480ip2.GHK(A0w, "images", "images");
    }
}
