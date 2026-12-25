package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.74H, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C74H {
    public static final ImmutableSet A00;

    static {
        ImmutableSet A05 = ImmutableSet.A05(20150314, 20150311, 20141218);
        C65054Vlt.A0r(A05);
        A00 = A05;
    }

    public static final boolean A00(int i) {
        long j;
        InterfaceC71780YoH A07 = C59412zN.A07();
        if (i == 20141218) {
            j = 36318569879779053L;
        } else if (i == 20150311) {
            j = 36318569879647979L;
        } else {
            if (i != 20150314) {
                return false;
            }
            j = 36318569879713516L;
        }
        return MobileConfigUnsafeContext.A0C(A07, j);
    }

    public final ImmutableSet A01(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C1FV c1fv = new C1FV();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(A00);
        while (A0I.hasNext()) {
            Number number = (Number) A0I.next();
            C65054Vlt.A16(number);
            if (A00(number.intValue())) {
                c1fv.A07(number);
            }
        }
        ImmutableSet build = c1fv.build();
        C65054Vlt.A0r(build);
        return build;
    }
}
