package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.video.exoserviceclient.FbVpsController;

/* renamed from: X.6fA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129236fA implements C8B0 {
    public final FbVpsController A01 = (FbVpsController) C57822wX.A01(49380);
    public final C13Y A00 = C5NA.A0P();

    @Override // X.C8B0
    public boolean GBr(C6f6 c6f6) {
        C65054Vlt.A17(c6f6, 0);
        if (!c6f6.A01()) {
            return false;
        }
        FbUserSession A00 = c6f6.A00();
        C65054Vlt.A0r(A00);
        AbstractC21971Cx.A06(A00, 49389);
        C002601s.A01().A08();
        if (C002601s.A01().A06(C0PC.A00) < OdexSchemeArtXdex.MIN_DISK_FREE_FOR_MIXED_MODE) {
            C65054Vlt.A0r(c6f6.A00());
            AbstractC213519w.A16(this.A00).execute(new RunnableC90311eyw(this));
        }
        return true;
    }
}
