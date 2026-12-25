package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mobileconfig.factory.MobileConfigValueSource;
import com.google.common.base.Optional;

/* renamed from: X.5YO, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5YO {
    public final Optional A00;
    public final FbUserSession A01;
    public final C59142yr A02;

    public C5YO(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = AbstractC58782yE.A02(18000);
        this.A02 = new C59142yr(C5YP.A00, C59152yt.A0A);
    }

    public static final boolean A00(C59152yt c59152yt, C5YO c5yo, boolean z) {
        if (!z) {
            MobileConfigValueSource mobileConfigValueSource = c59152yt.A04.A00;
            int ordinal = mobileConfigValueSource.ordinal();
            boolean z2 = true;
            if (ordinal != 1 && ordinal != 2 && ordinal != 10 && ordinal != 28) {
                z2 = false;
            }
            if (z2) {
                return false;
            }
            if (mobileConfigValueSource != MobileConfigValueSource.DEFAULT__SERVER_RETURNED_NULL) {
                return c5yo.A02();
            }
            c5yo.A00.orNull();
            if (!AbstractC213719y.A1X(null, true) || !c5yo.A02()) {
                return false;
            }
        }
        return true;
    }

    public final boolean A01() {
        C59152yt A0P = AbstractC213719y.A0P();
        ((C3YO) A0P).A00 = true;
        C59152yt A03 = A0P.A03();
        return A00(A03, this, MobileConfigUnsafeContext.A0A(A03, C59412zN.A04(), 72339846404116691L));
    }

    public final boolean A02() {
        if (!AbstractC33431nv.A04) {
            C59152yt A01 = C59152yt.A01(new C59152yt());
            ((C3YO) A01).A00 = true;
            C59152yt A03 = A01.A03();
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJY(A03, 72339846403723472L)) {
                return true;
            }
            int ordinal = A03.A04.A00.ordinal();
            if (ordinal != 1 && ordinal != 2 && ordinal != 10 && ordinal != 28) {
                this.A00.orNull();
                return !(A03.A04.A00 == MobileConfigValueSource.DEFAULT__SERVER_RETURNED_NULL);
            }
        }
        return false;
    }
}
