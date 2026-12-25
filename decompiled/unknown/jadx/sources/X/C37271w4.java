package X;

import android.app.Application;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.1w4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37271w4 extends AbstractC63013Gi {
    public MigColorScheme A00;
    public C3F6 A01;
    public final Observer A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C0T4 A07;
    public final C0T4 A08;

    public C37271w4(FbUserSession fbUserSession) {
        super("InfiniteRetroactiveBackupsStatusNotification");
        this.A03 = fbUserSession;
        this.A06 = new C57742wP(13);
        this.A00 = (MigColorScheme) AbstractC57802wV.A02(81961);
        Integer num = C0PC.A0C;
        this.A07 = C0T0.A00(num, new C62223Cj(this, 32));
        this.A04 = new C57742wP(16582);
        this.A05 = new C57762wR(49444);
        this.A02 = new C3C1(this, 0);
        this.A08 = C0T0.A00(num, new C62223Cj(this, 33));
    }

    @Override // X.C4JJ
    public View Dto(ViewGroup viewGroup) {
        Application A00 = AbstractC06760Xh.A00();
        FbUserSession fbUserSession = this.A03;
        MigColorScheme migColorScheme = this.A00;
        C69773fe c69773fe = (C69773fe) this.A08.getValue();
        C65054Vlt.A14(migColorScheme);
        C65054Vlt.A0v(c69773fe);
        C24698CCy c24698CCy = new C24698CCy();
        c24698CCy.A00 = fbUserSession;
        c24698CCy.A02 = migColorScheme;
        c24698CCy.A01 = c69773fe;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return C38871z4.A00(A00, c24698CCy);
    }

    @Override // X.AbstractC63013Gi, X.C4JJ
    public void onResume() {
        C1F5 A01 = C1EV.A01(C1EJ.A07(false));
        C3CQ c3cq = new C3CQ(this, null, 2);
        this.A01 = C1FN.A03(C0PC.A00, C22331En.A00, c3cq, A01);
        C0T4 c0t4 = this.A07;
        Object value = c0t4.getValue();
        C65054Vlt.A0r(value);
        C2Q9 c2q9 = (C2Q9) value;
        Object DrS = c2q9.A05.DrS();
        C65054Vlt.A0r(DrS);
        ((C2JK) DrS).A00(c2q9.A08);
        C2Q9.A00(c2q9);
        Object value2 = c0t4.getValue();
        C65054Vlt.A0r(value2);
        ((C2Q9) value2).A00.observeForever(this.A02);
    }
}
