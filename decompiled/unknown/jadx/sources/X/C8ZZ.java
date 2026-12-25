package X;

import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.8ZZ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8ZZ {
    public static final C8ZZ A02;
    public List A00;
    public java.util.Map A01;

    static {
        java.util.Map map = Collections.EMPTY_MAP;
        List list = Collections.EMPTY_LIST;
        C8ZZ c8zz = new C8ZZ();
        c8zz.A01 = map;
        c8zz.A00 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c8zz;
    }
}
