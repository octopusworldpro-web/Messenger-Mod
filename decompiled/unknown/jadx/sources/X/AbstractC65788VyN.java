package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.VyN, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65788VyN {
    @NeverInline
    public static Number A00(double d) {
        int i = (int) d;
        return ((double) i) == d ? Integer.valueOf(i) : Double.valueOf(d);
    }

    public static boolean A01(Object obj) {
        if (obj instanceof Number) {
            return AnonymousClass001.A00(obj) != 0;
        }
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue();
        }
        throw C0PJ.A06("Expected Number or Boolean: ", obj == null ? StrictModeDI.empty : obj.toString());
    }
}
