package X;

import java.util.Collections;
import java.util.HashSet;

/* renamed from: X.3pj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C74543pj implements InterfaceC84164Gs {
    public static final java.util.Set A00;
    public static final java.util.Set A01;

    static {
        String[] strArr = AbstractC11570jk.A02;
        HashSet A15 = AnonymousClass001.A15();
        boolean z = false;
        for (int i = 0; i < 54; i++) {
            String str = strArr[i];
            if ("en".equals(str)) {
                z = true;
            } else {
                A15.add(str);
            }
        }
        A01 = Collections.unmodifiableSet(A15);
        HashSet A0z = AbstractC213519w.A0z(A15);
        if (z) {
            A0z.add("en");
        }
        A00 = Collections.unmodifiableSet(A0z);
    }

    @Override // X.InterfaceC84164Gs
    public java.util.Set B0J() {
        return A00;
    }

    @Override // X.InterfaceC84164Gs
    public java.util.Set B0Q(Integer num) {
        return num.intValue() != 0 ? A01 : Collections.unmodifiableSet(AnonymousClass001.A15());
    }
}
