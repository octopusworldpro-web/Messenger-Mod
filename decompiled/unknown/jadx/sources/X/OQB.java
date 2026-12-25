package X;

import java.util.AbstractCollection;
import java.util.HashMap;

/* loaded from: classes10.dex */
public abstract class OQB {
    public static final HashMap A01 = AnonymousClass001.A14();
    public static final HashMap A00 = AnonymousClass001.A14();

    public static final void A00(String str, String str2) {
        HashMap hashMap = A00;
        if (!hashMap.containsKey(str2)) {
            hashMap.put(str2, AbstractC45140MnK.A05(str));
            return;
        }
        AbstractCollection abstractCollection = (AbstractCollection) hashMap.get(str2);
        if (abstractCollection != null) {
            abstractCollection.add(str);
        }
    }
}
