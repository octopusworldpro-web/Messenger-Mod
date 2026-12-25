package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.1w6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37281w6 extends AbstractC63013Gi {
    public MigColorScheme A00;
    public final Observer A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final C0T4 A06;
    public final C0T4 A07;
    public final C13Y A08;

    public C37281w6() {
        super("EbInboxRestoreStatusBannerNotification");
        this.A00 = (MigColorScheme) AbstractC57802wV.A02(81961);
        this.A08 = new C57742wP(17828);
        this.A02 = new C57762wR(82761);
        Integer num = C0PC.A0C;
        this.A07 = C0T0.A00(num, new C62193Cg(88));
        this.A06 = C0T0.A00(num, new C62223Cj(this, 52));
        this.A03 = new C57742wP(17361);
        this.A01 = new C3C1(this, 7);
        this.A05 = C0T0.A00(num, new C62223Cj(this, 51));
        this.A04 = C0T0.A00(num, new C62223Cj(this, 50));
    }

    public static final C58122x2 A00(C37281w6 c37281w6) {
        Object DrS = c37281w6.A08.DrS();
        C65054Vlt.A0r(DrS);
        return (C58122x2) DrS;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C4JJ
    public View Dto(ViewGroup viewGroup) {
        C65163Py c65163Py;
        boolean A0A = MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), C2HH.A03(this.A03), 36313755232377910L);
        C58122x2 A00 = A00(this);
        if (A0A) {
            FbUserSession A0J = A00.A0J();
            MigColorScheme migColorScheme = this.A00;
            C69813fk c69813fk = (C69813fk) this.A04.getValue();
            boolean A002 = ((C4kM) this.A07.getValue()).A00();
            AbstractC213719y.A1G(A0J, migColorScheme, c69813fk);
            C65153Px c65153Px = new C65153Px();
            c65153Px.A00 = A0J;
            c65153Px.A02 = migColorScheme;
            c65153Px.A01 = c69813fk;
            c65153Px.A03 = A002;
            c65163Py = c65153Px;
        } else {
            FbUserSession A0J2 = A00.A0J();
            MigColorScheme migColorScheme2 = this.A00;
            C69823fl c69823fl = (C69823fl) this.A05.getValue();
            int i = ((C93124kN) C57822wX.A01(33179)).A01() ? 2132027063 : 2132027065;
            AbstractC213719y.A1G(A0J2, migColorScheme2, c69823fl);
            C65163Py c65163Py2 = new C65163Py();
            c65163Py2.A02 = A0J2;
            c65163Py2.A04 = migColorScheme2;
            c65163Py2.A03 = c69823fl;
            c65163Py2.A01 = i;
            c65163Py2.A00 = 2132027064;
            c65163Py = c65163Py2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return C38871z4.A00(AbstractC06760Xh.A00(), c65163Py);
    }

    @Override // X.AbstractC63013Gi, X.C4JJ
    public void onResume() {
        C0T4 c0t4 = this.A06;
        Object value = c0t4.getValue();
        C65054Vlt.A0r(value);
        C2QF c2qf = (C2QF) value;
        Object DrS = c2qf.A04.DrS();
        C65054Vlt.A0r(DrS);
        C2HH c2hh = (C2HH) DrS;
        if (!C2H9.A00(c2qf.A01)) {
            InterfaceC71780YoH A07 = c2hh.A07();
            C59152yt c59152yt = C59152yt.A07;
            C65054Vlt.A0s(c59152yt);
            if (((MobileConfigUnsafeContext) A07).BJY(c59152yt, 2342156764432178157L)) {
                Object DrS2 = c2qf.A08.DrS();
                C65054Vlt.A0r(DrS2);
                ((C2JK) DrS2).A00(c2qf.A0A);
                C2QF.A00(c2qf);
                Object DrS3 = c2qf.A07.DrS();
                C65054Vlt.A0r(DrS3);
                C1FK c1fk = new C1FK((AbstractC62603Dw) DrS3);
                c1fk.A05(new C3FC(c2qf, 3), "com.facebook.orca.CONNECTIVITY_CHANGED");
                C1FL A02 = c1fk.A02();
                c2qf.A00 = A02;
                A02.G2C();
            }
        }
        Object value2 = c0t4.getValue();
        C65054Vlt.A0r(value2);
        ((C2QF) value2).A02.observeForever(this.A01);
    }
}
