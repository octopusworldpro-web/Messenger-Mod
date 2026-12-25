package X;

import java.io.Serializable;
import java.util.AbstractMap;

/* renamed from: X.0ra, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC15030ra implements Serializable {
    public static final long serialVersionUID = 1;

    public abstract Object A05();

    public abstract boolean A06();

    public abstract boolean equals(Object obj);

    public abstract int hashCode();

    public abstract String toString();

    public static AbstractC15030ra A03(Object obj) {
        return obj == null ? AnonymousClass090.A00 : new C14640qu(obj);
    }

    public static void A04(AbstractC15030ra abstractC15030ra, AbstractMap abstractMap) {
        if (abstractC15030ra.A06()) {
            abstractMap.put(AbstractRunnableC100078iIk.__redex_internal_original_name, String.valueOf(abstractC15030ra.A05()));
        }
    }
}
