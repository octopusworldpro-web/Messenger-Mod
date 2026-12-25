package X;

import android.util.Patterns;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XYd {
    public static final C109658lPk A00;
    public static final C109658lPk A01;
    public static final XYd A02 = new XYd();

    static {
        C109658lPk c109658lPk = new C109658lPk();
        c109658lPk.A00 = 32;
        c109658lPk.A01 = AbstractC27617Dvx.A0h(32);
        c109658lPk.A02 = new ReentrantReadWriteLock();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c109658lPk;
        C109658lPk c109658lPk2 = new C109658lPk();
        c109658lPk2.A00 = 128;
        c109658lPk2.A01 = AbstractC27617Dvx.A0h(128);
        c109658lPk2.A02 = new ReentrantReadWriteLock();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c109658lPk2;
    }

    public static final void A00(EnumC134836py enumC134836py, Collection collection) {
        C65054Vlt.A13(collection);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            C65054Vlt.A17(A0p, 0);
            int length = A0p.length();
            if (length != 0) {
                if (length > 25) {
                    A00.A00(enumC134836py, A0p);
                }
                Iterator it2 = AbstractC61833Aw.A0I(A0p, " ", 0).iterator();
                while (it2.hasNext()) {
                    String A0p2 = AnonymousClass001.A0p(it2);
                    if (C5NA.A1X(A0p2, Patterns.WEB_URL) || C5NA.A1X(A0p2, Patterns.EMAIL_ADDRESS)) {
                        A01.A00(enumC134836py, A0p2);
                    }
                }
            }
        }
    }
}
