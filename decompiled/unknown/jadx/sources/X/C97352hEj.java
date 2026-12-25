package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hEj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97352hEj {
    public List A00 = null;

    public C97352hEj() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C97352hEj) && C65054Vlt.areEqual(this.A00, ((C97352hEj) obj).A00));
    }

    public int hashCode() {
        List list = this.A00;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("GraphQLIapOffer(subscriptionOffers=", this.A00);
    }
}
