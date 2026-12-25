package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.9lD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC196719lD {
    public static final boolean A00(List list) {
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            return true;
        }
        it.next();
        throw AnonymousClass001.A0V("mobileConfig");
    }
}
