package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.2Pj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC44432Pj {
    public static final void A00(AnonymousClass055 anonymousClass055, C2LU c2lu, String str) {
        String str2;
        Object valueOf;
        int size = c2lu._children.size();
        for (int i = 0; i < size; i++) {
            AbstractC411829j A0A = c2lu.A0A(i);
            if (A0A == null || A0A.A0L()) {
                str2 = null;
            } else if (A0A.A0N()) {
                str2 = A0A.A0X();
            } else {
                if (A0A.A0M()) {
                    valueOf = A0A.A0V();
                } else if (A0A.A0K()) {
                    valueOf = Boolean.valueOf(A0A.A0H());
                } else {
                    if (A0A instanceof C2L7) {
                        A02(anonymousClass055.A0F(), (C2L7) A0A);
                    } else {
                        if (!(A0A instanceof C2LU)) {
                            throw AnonymousClass001.A0P(AnonymousClass002.A0M(A0A.A0U(), "': ", AnonymousClass001.A0y("Unsupported JSON type for '", str)));
                        }
                        A00(anonymousClass055.A0E(), (C2LU) A0A, str);
                    }
                }
                AnonymousClass055.A00(anonymousClass055, valueOf);
            }
            anonymousClass055.A0H(str2);
        }
    }

    public static final void A01(C009504z c009504z, AbstractC411829j abstractC411829j, String str) {
        Object obj;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(c009504z, 2);
        if (abstractC411829j == null || abstractC411829j.A0L()) {
            obj = null;
        } else if (abstractC411829j.A0N()) {
            obj = abstractC411829j.A0X();
        } else if (abstractC411829j.A0M()) {
            obj = abstractC411829j.A0V();
        } else {
            if (!abstractC411829j.A0K()) {
                if (abstractC411829j instanceof C2L7) {
                    A02(c009504z.A0F(str), (C2L7) abstractC411829j);
                    return;
                } else {
                    if (!(abstractC411829j instanceof C2LU)) {
                        throw AnonymousClass002.A0I(abstractC411829j.A0U(), "Unsupported JSON type: ");
                    }
                    A00(c009504z.A0E(str), (C2LU) abstractC411829j, str);
                    return;
                }
            }
            obj = Boolean.valueOf(abstractC411829j.A0H());
        }
        C009504z.A01(c009504z, obj, str);
    }

    public static final void A02(C009504z c009504z, C2L7 c2l7) {
        Object obj;
        C65054Vlt.A17(c2l7, 0);
        C65054Vlt.A17(c009504z, 1);
        Iterator it = c2l7._children.entrySet().iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (entry == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            String str = (String) entry.getKey();
            AbstractC411829j abstractC411829j = (AbstractC411829j) entry.getValue();
            EnumC44452Pl A0U = abstractC411829j.A0U();
            if (A0U == EnumC44452Pl.NULL) {
                obj = null;
            } else if (A0U == EnumC44452Pl.STRING) {
                obj = abstractC411829j.A0X();
            } else if (abstractC411829j.A0M()) {
                obj = abstractC411829j.A0V();
            } else if (abstractC411829j.A0K()) {
                obj = Boolean.valueOf(abstractC411829j.A0H());
            } else if (abstractC411829j instanceof C2L7) {
                A02(c009504z.A0F(str), (C2L7) abstractC411829j);
            } else {
                if (!(abstractC411829j instanceof C2LU)) {
                    throw AnonymousClass001.A0P(AnonymousClass002.A0M(A0U, "': ", AnonymousClass001.A0y("Unsupported JSON type for '", str)));
                }
                A00(c009504z.A0E(str), (C2LU) abstractC411829j, str);
            }
            C009504z.A01(c009504z, obj, str);
        }
    }
}
