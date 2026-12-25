package X;

import com.google.common.base.Preconditions;

/* renamed from: X.Yor, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71811Yor {
    public static void A00(int value, String name) {
        if (value < 0) {
            throw AnonymousClass001.A0P(C0PJ.A0k(name, " cannot be negative but was: ", value));
        }
    }

    public static void A01(Object key, Object value) {
        if (key == null) {
            throw AnonymousClass001.A0V(AnonymousClass002.A0P("null key in entry: null=", value));
        }
        if (value == null) {
            throw AnonymousClass001.A0V(AnonymousClass001.A0k("=null", AnonymousClass001.A0v(key, "null value in entry: ")));
        }
    }

    public static void A02(boolean canRemove) {
        Preconditions.checkState(canRemove, "no calls to next() since the last call to remove()");
    }
}
