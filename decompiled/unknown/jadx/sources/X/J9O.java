package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes8.dex */
public final class J9O {
    public final C13Y A01 = C57762wR.A00(115377);
    public final C13Y A00 = C57762wR.A00(115094);

    public static final boolean A00() {
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503934854108L);
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343552960837897L) ? !AbstractC33431nv.A04 && A0C : A0C;
    }

    public static final boolean A01(FbUserSession fbUserSession, J9O j9o) {
        Boolean bool;
        C65054Vlt.A17(fbUserSession, 0);
        int ordinal = AbstractC213719y.A0U(((J66) AbstractC213519w.A0l(j9o.A00)).A00).BJS(J66.A01).ordinal();
        if (ordinal == 0) {
            bool = true;
        } else {
            if (ordinal != 1) {
                return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339129144312073L) || AbstractC11580jm.A00(AbstractC06760Xh.A00()).A8P;
            }
            bool = false;
        }
        return bool.booleanValue();
    }

    public final boolean A02() {
        Object A07;
        long j;
        if (!A00()) {
            ((C37221Iww) AbstractC213519w.A0l(this.A01)).A00.getValue();
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339670310129178L)) {
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311547601816795L)) {
                    return false;
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311547601816795L)) {
                    A07 = C59412zN.A04();
                    j = 72339129150537999L;
                } else {
                    A07 = C59412zN.A07();
                    j = 36311547602996444L;
                }
                if (!MobileConfigUnsafeContext.A0C(A07, j) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339129155911981L) || A00()) {
                    return false;
                }
            }
        }
        return true;
    }
}
