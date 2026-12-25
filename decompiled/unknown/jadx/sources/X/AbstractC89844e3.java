package X;

import java.util.HashMap;

/* renamed from: X.4e3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC89844e3 {
    public static final String A00(AbstractC92380fbA abstractC92380fbA) {
        EnumC28671dv A1Q = abstractC92380fbA.A1Q();
        if (A1Q == null || A1Q.ordinal() != 12) {
            return abstractC92380fbA.A1h();
        }
        return null;
    }

    public static final String A01(AbstractC92380fbA abstractC92380fbA) {
        String A1f = abstractC92380fbA.A1f();
        if (A1f == null) {
            throw AnonymousClass001.A0V("JSON field value was null for non-nullable type");
        }
        abstractC92380fbA.A1R();
        return A1f;
    }

    public static final HashMap A02(AbstractC92380fbA abstractC92380fbA) {
        String A00;
        if (abstractC92380fbA.A1Q() != EnumC28671dv.START_OBJECT) {
            return null;
        }
        HashMap hashMap = new HashMap();
        while (abstractC92380fbA.A1R() != EnumC28671dv.END_OBJECT) {
            String A1h = abstractC92380fbA.A1h();
            A03(A1h);
            abstractC92380fbA.A1R();
            if (abstractC92380fbA.A1Q() != EnumC28671dv.VALUE_NULL && (A00 = A00(abstractC92380fbA)) != null) {
                hashMap.put(A1h, A00);
            }
        }
        return hashMap;
    }

    public static final void A03(Object obj) {
        if (obj == null) {
            throw AnonymousClass001.A0V("JSON field value was null for non-nullable type");
        }
    }
}
