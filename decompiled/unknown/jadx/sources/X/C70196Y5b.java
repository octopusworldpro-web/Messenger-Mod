package X;

import android.content.Context;
import com.facebook.prefs.shared.FbSharedPreferences;
import redex.C$StoreFenceHelper;

/* renamed from: X.Y5b, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70196Y5b implements InterfaceC71180Ye4 {
    public final C13Y A08;
    public final C70197Y5c A09;
    public final C13Y A01 = C57742wP.A02(16703);
    public final C13Y A02 = C57742wP.A00();
    public final C13Y A04 = C57762wR.A00(197035);
    public final C13Y A06 = C57762wR.A00(197034);
    public final C13Y A00 = C57742wP.A02(197038);
    public final C13Y A07 = C57762wR.A00(197031);
    public final C13Y A05 = C57762wR.A00(197037);
    public final C13Y A03 = C57742wP.A02(197039);

    public C70196Y5b() {
        this.A08 = AbstractC21971Cx.A00(C5NB.A0Q(), 16583);
        C1QG c1qg = (C1QG) this.A01.DrS();
        FbSharedPreferences A0V = AbstractC213519w.A0V(this.A02);
        C1JF c1jf = (C1JF) this.A08.DrS();
        C68098X5p c68098X5p = (C68098X5p) this.A04.DrS();
        C68099X5q c68099X5q = (C68099X5q) this.A06.DrS();
        C110651lgT c110651lgT = (C110651lgT) this.A00.DrS();
        Y5Z y5z = (Y5Z) this.A07.DrS();
        XHA xha = (XHA) this.A05.DrS();
        C68370XGj c68370XGj = (C68370XGj) this.A03.DrS();
        C70197Y5c c70197Y5c = new C70197Y5c();
        c70197Y5c.A06 = c1qg;
        c70197Y5c.A00 = A0V;
        c70197Y5c.A01 = c1jf;
        c70197Y5c.A04 = c68098X5p;
        c70197Y5c.A05 = c68099X5q;
        c70197Y5c.A02 = c110651lgT;
        c70197Y5c.A03 = y5z;
        c70197Y5c.A08 = xha;
        c70197Y5c.A07 = c68370XGj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A09 = c70197Y5c;
    }

    @Override // X.InterfaceC71180Ye4
    public void GgR(Context context, XJY xjy) {
        this.A09.GgR(context, xjy);
    }
}
