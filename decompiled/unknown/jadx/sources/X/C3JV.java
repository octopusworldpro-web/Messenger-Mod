package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.ardelivery.xplatcache.ARDFileCache;
import com.facebook.cameracore.ardelivery.xplatcache.stash.StashARDFileCache;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3JV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3JV {
    public FbUserSession A00;
    public ARDFileCache A01;
    public ARDFileCache A02;
    public final C13X A04 = C57742wP.A02(17049);
    public final C13X A03 = C57762wR.A00(66007);

    @NeverInline
    public C3JV(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    private StashARDFileCache A00(C32101lI c32101lI, long j) {
        C34391ps c34391ps = (C34391ps) this.A04.DrS();
        FbUserSession fbUserSession = this.A00;
        C34491q8 c34491q8 = new C34491q8();
        c34491q8.A07 = "<override-ignore>";
        c34491q8.A06 = AnonymousClass001.A0L();
        c34491q8.A02 = C1PR.A00(j);
        C1q6 c1q6 = new C1q6(c34491q8);
        C65054Vlt.A14(fbUserSession);
        return new StashARDFileCache(j, C34391ps.A00(fbUserSession, c34391ps, c1q6, c32101lI.A00));
    }

    @NeverInline
    public ARDFileCache A01() {
        ARDFileCache aRDFileCache = this.A01;
        if (aRDFileCache != null) {
            return aRDFileCache;
        }
        C32101lI c32101lI = AbstractC21334Adn.A09;
        this.A03.DrS();
        StashARDFileCache A00 = A00(c32101lI, 50 << 20);
        this.A01 = A00;
        return A00;
    }

    public ARDFileCache A02() {
        ARDFileCache aRDFileCache = this.A02;
        if (aRDFileCache != null) {
            return aRDFileCache;
        }
        C32101lI c32101lI = AbstractC21334Adn.A0A;
        this.A03.DrS();
        StashARDFileCache A00 = A00(c32101lI, 50 << 20);
        this.A02 = A00;
        return A00;
    }
}
