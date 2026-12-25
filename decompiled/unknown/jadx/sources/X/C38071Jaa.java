package X;

import java.util.Comparator;

/* renamed from: X.Jaa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38071Jaa implements Comparator {
    public static final C38071Jaa A00 = new C38071Jaa();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        C100120iJV c100120iJV = (C100120iJV) obj;
        C100120iJV c100120iJV2 = (C100120iJV) obj2;
        if (!c100120iJV.hasNext() && !c100120iJV2.hasNext()) {
            return 0;
        }
        if (!c100120iJV.hasNext()) {
            return 1;
        }
        if (!c100120iJV2.hasNext()) {
            return -1;
        }
        Comparator comparator = J5N.A00;
        Object A002 = c100120iJV.A00();
        if (A002 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Object A003 = c100120iJV2.A00();
        if (A003 != null) {
            return comparator.compare(A002, A003);
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }
}
