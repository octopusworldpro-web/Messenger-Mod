package X;

import android.os.ConditionVariable;

/* renamed from: X.0jQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC11410jQ {
    public static final ConditionVariable A00 = new ConditionVariable(true);
    public static final java.util.Map A01 = AnonymousClass001.A14();

    public static void A00() {
        ConditionVariable conditionVariable;
        java.util.Map map = A01;
        synchronized (map) {
            conditionVariable = (ConditionVariable) map.get("firebase_init");
        }
        if (conditionVariable != null) {
            conditionVariable.open();
        }
    }

    public static void A01() {
        Object[] A1W;
        String str;
        ConditionVariable conditionVariable = A00;
        boolean block = conditionVariable.block(-1L);
        Integer valueOf = Integer.valueOf(conditionVariable.hashCode());
        if (block) {
            A1W = new Object[]{valueOf};
            str = "Not blocking Provider (%s)";
        } else {
            C15700sj.A0L("InitStatus", "Blocking Provider (%s)", valueOf);
            conditionVariable.block();
            A1W = AnonymousClass001.A1W(conditionVariable.hashCode());
            str = "Unblocked Provider (%s)";
        }
        C15700sj.A0L("InitStatus", str, A1W);
    }
}
