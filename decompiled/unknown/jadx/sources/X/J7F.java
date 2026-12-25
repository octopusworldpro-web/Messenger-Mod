package X;

import com.google.common.collect.HashMultimap;
import java.util.Collection;

/* loaded from: classes8.dex */
public final class J7F {
    public static final String A02 = J7F.class.getName();
    public final C13Y A00 = AbstractC32165Gq0.A0X();
    public final C8GC A01 = new HashMultimap();

    public final synchronized void A00(String str) {
        Collection B0G = this.A01.B0G(str);
        C65054Vlt.A0r(B0G);
        if (!B0G.isEmpty()) {
            ((C614339b) this.A00.DrS()).A0P(str, A02, AnonymousClass001.A13(B0G));
        }
    }
}
