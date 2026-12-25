package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.user.model.UserKey;

/* renamed from: X.Tgv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60346Tgv extends AnonymousClass594 {
    public final int $t;
    public final Object A00;

    public C60346Tgv(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AnonymousClass594
    public boolean A00(C38Z c38z, UserKey userKey) {
        FbUserSession fbUserSession;
        C22131Ds c22131Ds;
        Runnable runnableC63683V9z;
        boolean A0A;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(userKey);
                C62085Ub6 c62085Ub6 = (C62085Ub6) this.A00;
                C13Y c13y = c62085Ub6.A04;
                if (!AbstractC57875Sfu.A0M(c13y).A09()) {
                    c22131Ds = AbstractC57875Sfu.A0M(c13y);
                    runnableC63683V9z = new RunnableC63655V8x(c62085Ub6, userKey);
                    break;
                } else {
                    C62085Ub6.A06(c62085Ub6, userKey);
                    return true;
                }
            case 1:
                boolean A1T = AbstractC213719y.A1T(userKey, c38z);
                C81476cMz c81476cMz = (C81476cMz) this.A00;
                ThreadSummary threadSummary = c81476cMz.A06;
                if (threadSummary == null || c81476cMz.A0I == (A0A = C81476cMz.A0A(c81476cMz, threadSummary))) {
                    return A1T;
                }
                c81476cMz.A0I = A0A;
                if (C81476cMz.A00(c81476cMz).A03()) {
                    C81476cMz.A07(c81476cMz);
                    return A1T;
                }
                c81476cMz.A07 = c81476cMz.A06;
                return A1T;
            case 2:
                C39960KMc c39960KMc = (C39960KMc) this.A00;
                FbUserSession fbUserSession2 = c39960KMc.A00;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C39960KMc.A01(fbUserSession2, c39960KMc);
                return true;
            case 3:
                C65054Vlt.A13(userKey);
                C60436TiZ c60436TiZ = (C60436TiZ) this.A00;
                MontageBucketPreview montageBucketPreview = c60436TiZ.A09;
                if (montageBucketPreview == null || !userKey.equals(montageBucketPreview.A09) || (fbUserSession = c60436TiZ.A05) == null) {
                    return true;
                }
                c22131Ds = c60436TiZ.A06;
                if (!c22131Ds.A09()) {
                    runnableC63683V9z = new RunnableC63683V9z(fbUserSession, c60436TiZ);
                    break;
                } else {
                    C60436TiZ.A00(fbUserSession, c60436TiZ);
                    return true;
                }
            case 4:
                C60541TkO c60541TkO = (C60541TkO) this.A00;
                c60541TkO.A02.execute(new V78(c60541TkO));
                return true;
            default:
                return false;
        }
        c22131Ds.A05(runnableC63683V9z);
        return true;
    }
}
