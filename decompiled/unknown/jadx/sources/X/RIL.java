package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RIL {
    public final C13Y A00 = C57762wR.A00(263061);
    public final C13Y A01 = C57762wR.A00(263062);
    public final C13Y A02 = C57762wR.A00(229376);

    public final void A00(FbUserSession fbUserSession, SZD szd, EnumC142937Bp enumC142937Bp, RV5 rv5, java.util.Map map) {
        AbstractC213619x.A1O(this.A00);
        AbstractC213619x.A1O(this.A02);
        C142947Bq c142947Bq = new C142947Bq(fbUserSession, enumC142937Bp);
        C56115Rov c56115Rov = new C56115Rov();
        c56115Rov.A01 = szd;
        c56115Rov.A00 = c142947Bq;
        c56115Rov.A02 = map;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ImmutableList.Builder builder = rv5.A08;
        builder.add((Object) c56115Rov);
        AbstractC213619x.A1O(this.A01);
        C56114Rou c56114Rou = new C56114Rou();
        c56114Rou.A01 = map;
        c56114Rou.A00 = C5NA.A0L();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        builder.add((Object) c56114Rou);
    }
}
