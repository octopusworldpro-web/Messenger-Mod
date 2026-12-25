package X;

import com.google.common.collect.ImmutableMap;
import java.util.Iterator;

/* renamed from: X.8oY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C177148oY {
    public ImmutableMap A00;

    public static final void A00(java.util.Set set) {
        C0QQ c0qq = new C0QQ(0);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            BSN bsn = (BSN) it.next();
            Class Db8 = bsn.Db8();
            if (c0qq.contains(Db8)) {
                throw AnonymousClass001.A0P(AnonymousClass002.A0M(Db8, " specifies a duplicate item type ", AbstractC213619x.A0j(bsn)));
            }
            c0qq.add(Db8);
        }
    }
}
