package X;

import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kvb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41552Kvb extends LYQ {
    public static final C41552Kvb A00 = new C41552Kvb();

    public C41552Kvb() {
        List asList = Arrays.asList(C41548KvX.A00, C41549KvY.A00, C41550KvZ.A00);
        this.A00 = 2132029506;
        this.A01 = asList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || (obj instanceof C41552Kvb);
    }

    public int hashCode() {
        return 1724378303;
    }

    public String toString() {
        return "PeopleTabFilterInfo";
    }
}
