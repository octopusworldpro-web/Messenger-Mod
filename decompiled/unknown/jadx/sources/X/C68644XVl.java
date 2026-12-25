package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.QuicksnapActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.XVl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68644XVl {
    public final C13X A01 = AbstractC23099Bah.A0A();
    public final C13Y A00 = AbstractC45134MnD.A0I();

    public static final boolean A00() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059780480599L);
    }

    public final void A01(Context context, boolean z) {
        C65054Vlt.A17(context, 0);
        AbstractC51768PlK.A1K(context, QuicksnapActivity.A0N(context, null, "", "", EnumC173328iB.A02.toString(), null, !z, false, z, true, false, true), (C0A3) this.A01.DrS());
    }

    public final boolean A02(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C37051vd c37051vd = (C37051vd) this.A00.DrS();
        return C37051vd.A0M(fbUserSession, c37051vd) && c37051vd.A0W(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343870788090915L);
    }
}
