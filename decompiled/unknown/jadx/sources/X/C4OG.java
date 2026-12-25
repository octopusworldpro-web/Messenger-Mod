package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stash.core.FileStash;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.4OG, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4OG {
    public final FileStash A00;
    public final FileStash A01;
    public final C34391ps A02;
    public final C1q6 A03;

    public C4OG(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C34391ps c34391ps = (C34391ps) C57822wX.A01(17049);
        this.A02 = c34391ps;
        C34491q8 c34491q8 = new C34491q8();
        c34491q8.A07 = AbstractC213419v.A00(FilterIds.REYES);
        c34491q8.A02 = C1PR.A00(((MobileConfigUnsafeContext) C59412zN.A04()).COO(72625152503187824L));
        c34491q8.A03 = new C1PS(1209600L, false);
        C1q6 c1q6 = new C1q6(c34491q8);
        this.A03 = c1q6;
        this.A00 = C34391ps.A00(fbUserSession, c34391ps, c1q6, C4OH.A00.A00);
        this.A01 = C34391ps.A00(fbUserSession, c34391ps, c1q6, C4OH.A01.A00);
    }
}
