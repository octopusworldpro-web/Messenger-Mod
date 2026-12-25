package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.CNp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24975CNp extends AbstractC24801Rh {
    public static final long A04 = C2LC.A0f(64);
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public InterfaceC27593DvZ A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC27518DuM BJ4;
        String DeF;
        InterfaceC27577DvJ Btf;
        InterfaceC27583DvP BCv;
        InterfaceC27517DuL D4V;
        String uri;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC27593DvZ interfaceC27593DvZ = this.A02;
        InterfaceC27577DvJ Btf2 = interfaceC27593DvZ.Btf();
        if (Btf2 == null || (BJ4 = Btf2.BJ4()) == null || (DeF = BJ4.DeF()) == null || (Btf = interfaceC27593DvZ.Btf()) == null || (BCv = Btf.BCv()) == null || (D4V = BCv.D4V()) == null || (uri = D4V.getUri()) == null) {
            return null;
        }
        C23J c23j = C1Yw.A02;
        C1Yw A12 = AbstractC43162Ke.A12(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), null, null, AbstractC23098Bag.A0a(), null, null, null, null, null, C5N9.A0Z(A04));
        ArrayList A11 = AnonymousClass001.A11();
        C2LP c2lp = C2LP.A03;
        C2LQ c2lq = C2LQ.A06;
        C1Yw A0F = AbstractC43162Ke.A0F(c23j, C2LC.A0D());
        Float A0K = AbstractC213619x.A0K();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0F, null, null, A0K, null);
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A03;
        Integer num = C0PC.A00;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(migColorScheme);
        C24759CFh c24759CFh = new C24759CFh();
        c24759CFh.A00 = fbUserSession;
        c24759CFh.A03 = uri;
        c24759CFh.A01 = migColorScheme;
        c24759CFh.A02 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A113.add(c24759CFh);
        A112.add(new C2LR(c23j, null, null, null, null, c2lq, c2lp, null, null, A113, false));
        A11.add(new C2LR(A0Q, null, null, null, c2lq, null, c2lp, null, null, A112, false));
        A11.add(new CQ3(null, R.dimen.mapbox_infowindow_tipview_width));
        C1Yw A0f = C23K.A0f(AbstractC46112Zk.A0Q(AbstractC46112Zk.A02(c23j), null, A0K, null, null), true);
        ArrayList A114 = AnonymousClass001.A11();
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
        long A0G = C2LC.A0G();
        C65054Vlt.A0x(interfaceC23861Bq2);
        CP0 cp0 = new CP0();
        cp0.A02 = fbUserSession;
        cp0.A05 = DeF;
        cp0.A00 = 7;
        cp0.A04 = migColorScheme;
        cp0.A03 = interfaceC23861Bq2;
        cp0.A01 = A0G;
        cp0.A06 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A114.add(cp0);
        A11.add(new C43342Ky(A0f, null, null, null, null, null, null, null, A114, false));
        return new C2LR(A12, null, null, null, null, null, null, null, null, A11, false);
    }
}
