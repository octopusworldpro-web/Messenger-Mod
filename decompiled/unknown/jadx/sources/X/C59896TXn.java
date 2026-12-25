package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TXn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59896TXn extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C20446A3t A01;
    public final MigColorScheme A02;
    public final InterfaceC57532Sa7 A03;
    public final SWY A04;
    public final List A05;

    public C59896TXn(FbUserSession fbUserSession, C20446A3t c20446A3t, MigColorScheme migColorScheme, InterfaceC57532Sa7 interfaceC57532Sa7, SWY swy, List list) {
        KDD.A1N(fbUserSession, migColorScheme, list, swy, c20446A3t);
        this.A00 = fbUserSession;
        this.A02 = migColorScheme;
        this.A05 = list;
        this.A04 = swy;
        this.A01 = c20446A3t;
        this.A03 = interfaceC57532Sa7;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        VX9 vx9 = new VX9(c2kw, this, 12);
        c2kw.A0B(-409873701, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C50798PNq(this, 4));
            List list = this.A05;
            int i = list.size() == 1 ? 1 : 2;
            List subList = list.subList(0, Math.min(list.size(), 4));
            C25611Wa c25611Wa = c2kw.A0E;
            int A02 = AbstractC90034eV.A02(c25611Wa.A04(), 4.0f);
            int size = list.size() - 3;
            C1Yw A01 = AbstractC46272aC.A01(AbstractC23099Bah.A0J(C1Yw.A02, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER), A1A);
            C107447kle c107447kle = new C107447kle(A02);
            C20443A3p c20443A3p = new C20443A3p();
            c20443A3p.A00 = A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C04Z c04z = c25611Wa.A03.A01;
            boolean z = c04z.A0U;
            C98354u7 c98354u7 = c04z.A06;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C49288OhS c49288OhS = new C49288OhS(c25611Wa);
            C49288OhS.A02(c49288OhS, AbstractC65056Vlv.A1M(subList), new C57953ShB(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER), new C31490Gdf(this, vx9, subList, i, size, 19));
            return new C131406jW(abstractC65064Vm4, c20443A3p, null, null, null, A01, null, null, new C60170TdN(c25611Wa, c98354u7, c107447kle, 1, i, 0, z, z2), c49288OhS.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
