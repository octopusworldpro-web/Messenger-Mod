package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.3B9, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3B9 {
    public static Long A0O(String str) {
        return AbstractC71823YpB.A1g(str, 10);
    }

    public static final void A0P(Appendable appendable, Object obj, Function1 function1) {
        if (function1 != null) {
            obj = function1.invoke(obj);
        } else if (obj != null && !(obj instanceof CharSequence)) {
            if (obj instanceof Character) {
                appendable.append(((Character) obj).charValue());
                return;
            }
            obj = obj.toString();
        }
        appendable.append((CharSequence) obj);
    }
}
