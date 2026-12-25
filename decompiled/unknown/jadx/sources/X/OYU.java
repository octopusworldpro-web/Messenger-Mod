package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OYU {
    public final FbUserSession A00;
    public final C13Y A01;

    public OYU(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 147541);
    }

    public static final PV6 A00(OYU oyu) {
        return (PV6) AbstractC213519w.A0l(oyu.A01);
    }

    public static MsgrQuicksnapArchiveRepositoryImpl A01(MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel) {
        return (MsgrQuicksnapArchiveRepositoryImpl) A00(MsgrQuicksnapArchiveGridViewModel.A01(msgrQuicksnapArchiveGridViewModel));
    }

    public static final void A02(C68005X1y c68005X1y, OYU oyu, String str) {
        MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl = (MsgrQuicksnapArchiveRepositoryImpl) A00(oyu);
        MsgrQuicksnapArchiveRepositoryImpl.A0G(msgrQuicksnapArchiveRepositoryImpl, c68005X1y, null, str, MsgrQuicksnapArchiveRepositoryImpl.A0N(msgrQuicksnapArchiveRepositoryImpl, str), false);
    }

    public final C48039Nwy A03(List list) {
        C48038Nwx c48038Nwx;
        long j;
        C48037Nww c48037Nww;
        C65054Vlt.A13(list);
        C48626OHz c48626OHz = (C48626OHz) AbstractC213519w.A0l(((MsgrQuicksnapArchiveRepositoryImpl) A00(this)).A0L);
        synchronized (c48626OHz) {
            C48106Ny4 c48106Ny4 = c48626OHz.A01;
            c48038Nwx = null;
            if (c48106Ny4 == null) {
                j = c48626OHz.A00;
                c48037Nww = new C48037Nww();
                c48037Nww.A01 = null;
            } else if (C65054Vlt.areEqual(c48106Ny4.A01, list)) {
                j = c48626OHz.A00;
                c48037Nww = new C48037Nww();
                c48037Nww.A01 = c48106Ny4;
            } else {
                c48626OHz.A01 = null;
                j = c48626OHz.A00 + 1;
                c48626OHz.A00 = j;
                c48037Nww = new C48037Nww();
                c48037Nww.A01 = null;
            }
            c48037Nww.A00 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        C48106Ny4 c48106Ny42 = c48037Nww.A01;
        if (c48106Ny42 != null) {
            List list2 = c48106Ny42.A00;
            boolean z = c48106Ny42.A02;
            C65054Vlt.A13(list2);
            c48038Nwx = new C48038Nwx();
            c48038Nwx.A00 = list2;
            c48038Nwx.A01 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        long j2 = c48037Nww.A00;
        C48039Nwy c48039Nwy = new C48039Nwy();
        c48039Nwy.A01 = c48038Nwx;
        c48039Nwy.A00 = j2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48039Nwy;
    }

    public final void A04(C68005X1y c68005X1y) {
        MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl = (MsgrQuicksnapArchiveRepositoryImpl) A00(this);
        MsgrQuicksnapArchiveRepositoryImpl.A0G(msgrQuicksnapArchiveRepositoryImpl, c68005X1y, null, null, MsgrQuicksnapArchiveRepositoryImpl.A0N(msgrQuicksnapArchiveRepositoryImpl, null), true);
    }

    public final boolean A05() {
        boolean z;
        OX0 A02 = MsgrQuicksnapArchiveRepositoryImpl.A02((MsgrQuicksnapArchiveRepositoryImpl) A00(this));
        synchronized (A02) {
            z = A02.A01;
        }
        return z;
    }

    public final boolean A06(List list, List list2, long j, boolean z) {
        C65054Vlt.A0v(list2);
        C48626OHz c48626OHz = (C48626OHz) AbstractC213519w.A0l(((MsgrQuicksnapArchiveRepositoryImpl) A00(this)).A0L);
        synchronized (c48626OHz) {
            if (c48626OHz.A00 != j) {
                return false;
            }
            List A19 = AbstractC65056Vlv.A19(list);
            List A192 = AbstractC65056Vlv.A19(list2);
            C65054Vlt.A13(A19);
            C65054Vlt.A17(A192, 1);
            C48106Ny4 c48106Ny4 = new C48106Ny4();
            c48106Ny4.A01 = A19;
            c48106Ny4.A00 = A192;
            c48106Ny4.A02 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c48626OHz.A01 = c48106Ny4;
            return true;
        }
    }
}
