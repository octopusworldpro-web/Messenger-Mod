package X;

import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lah, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42411Lah {
    public UserKey A00;
    public ImmutableSet A01;
    public ImmutableSet A02;
    public boolean A03;
    public boolean A04;

    public static final C42411Lah A00(User user, ImmutableList immutableList, boolean z, boolean z2) {
        C65054Vlt.A13(user);
        C65054Vlt.A14(immutableList);
        C1FV c1fv = new C1FV();
        UserKey userKey = user.A0p;
        c1fv.A07(userKey);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            c1fv.A07(AbstractC32165Gq0.A0p(A0I).A0p);
        }
        C65054Vlt.A0r(userKey);
        ImmutableSet build = c1fv.build();
        C65054Vlt.A0r(build);
        ImmutableSet A09 = ImmutableSet.A09(immutableList);
        C65054Vlt.A0r(A09);
        C42411Lah c42411Lah = new C42411Lah();
        c42411Lah.A00 = userKey;
        c42411Lah.A01 = build;
        c42411Lah.A02 = A09;
        c42411Lah.A04 = z;
        c42411Lah.A03 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c42411Lah;
    }
}
