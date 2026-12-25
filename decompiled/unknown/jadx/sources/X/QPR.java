package X;

import com.facebook.advancedcryptotransport.model.PeerDevice;
import com.facebook.android.maps.StaticMapView$StaticMapOptions;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QPR extends AbstractC24801Rh {
    public PeerDevice A00;
    public MigColorScheme A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        PeerDevice peerDevice = this.A00;
        Double d = peerDevice.A03;
        if (d == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        double doubleValue = d.doubleValue();
        Double d2 = peerDevice.A04;
        if (d2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        double doubleValue2 = d2.doubleValue();
        boolean z = this.A02;
        String str = z ? "dark" : "default";
        StaticMapView$StaticMapOptions staticMapView$StaticMapOptions = new StaticMapView$StaticMapOptions("msgr_login_activity_location");
        staticMapView$StaticMapOptions.A01(13);
        staticMapView$StaticMapOptions.A00(doubleValue, doubleValue2);
        staticMapView$StaticMapOptions.A09 = str;
        C25611Wa c25611Wa = c2kw.A0E;
        C23978Bs8 A08 = C23977Bs7.A08(c25611Wa);
        A08.A0M();
        A08.A0X(28.0f);
        AbstractC23095Bad.A1M(A08, C2ZY.A03);
        A08.A0o(KD9.A01());
        A08.A28();
        MigColorScheme migColorScheme = this.A01;
        A08.A2B(migColorScheme.DbD());
        A08.A2A(12.0f);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        QT8 qt8 = new QT8();
        QOQ qoq = new QOQ(qt8, c25611Wa, 0);
        qoq.A01 = qt8;
        qoq.A00 = c25611Wa;
        qt8.A02 = staticMapView$StaticMapOptions;
        qoq.A0X(100.0f);
        qoq.A0E();
        QT8 qt82 = qoq.A01;
        if (qt82 != null) {
            A11.add(qt82);
        }
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A07 = AbstractC46112Zk.A07(AbstractC43162Ke.A03(AbstractC43162Ke.A08(c23j, 100.0f), 92.0f));
        ArrayList A112 = AnonymousClass001.A11();
        String str2 = peerDevice.A08;
        CNB cnb = new CNB();
        cnb.A00 = migColorScheme;
        cnb.A02 = z;
        cnb.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A112.add(cnb);
        A11.add(new C43342Ky(A07, null, null, c2lq, null, c2lp, null, null, A112, false));
        A08.A2D(new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false));
        return A08.A26();
    }
}
