package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class O0K {
    public C13Y A00;
    public C13Y A01;
    public C68933Xee A02;
    public volatile C48057NxG A03;

    public long A00() {
        FbUserSession A09 = AbstractC61783Aq.A09(this.A01);
        C48057NxG c48057NxG = this.A03;
        if (c48057NxG == null || c48057NxG.A01 != A09) {
            long A092 = AbstractC213819z.A09(AbstractC71823YpB.A1f(((FbUserSessionImpl) A09).A02));
            c48057NxG = new C48057NxG();
            c48057NxG.A01 = A09;
            c48057NxG.A00 = A092;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A03 = c48057NxG;
        }
        return c48057NxG.A00;
    }
}
