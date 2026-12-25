package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public final class AL8 extends AbstractC23913Bqw {
    public final FbUserSession A00;
    public final C13Y A01 = new C57762wR(66294);
    public final MigColorScheme A02;
    public final C9C4 A03;
    public final boolean A04;

    @NeverInline
    public AL8(FbUserSession fbUserSession, MigColorScheme migColorScheme, C9C4 c9c4, boolean z) {
        this.A00 = fbUserSession;
        this.A02 = migColorScheme;
        this.A03 = c9c4;
        this.A04 = z;
    }

    @Override // X.AbstractC23913Bqw
    public /* bridge */ /* synthetic */ C1HM A03(C25611Wa c25611Wa, InterfaceC57532Sa7 interfaceC57532Sa7, Object obj) {
        int i;
        C136176sV c136176sV = (C136176sV) obj;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        C65054Vlt.A17(c136176sV, 2);
        if (interfaceC57532Sa7.CZl(C133606nh.A00) != null) {
            Photo photo = c136176sV.A00;
            String str = photo.A0I;
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                int i2 = photo.A02;
                float f = (i2 == 0 || (i = photo.A01) == 0) ? 1.0f : i2 / i;
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C23J c23j = C1Yw.A02;
                C1Yw A08 = AbstractC46112Zk.A08(AbstractC43162Ke.A08(c23j.A00(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null)), 100.0f), f);
                ArrayList A11 = AnonymousClass001.A11();
                C1Yw A00 = c23j.A00(AbstractC43162Ke.A08(AbstractC43162Ke.A03(AbstractC46112Zk.A07(c23j), 100.0f), 100.0f));
                ArrayList A112 = AnonymousClass001.A11();
                C8UI A09 = C8UG.A09(c25611Wa);
                A09.A2B(C6fm.A04(str, this.A03.CTJ(this.A00, interfaceC57532Sa7, photo)));
                C51202jo A0H = AbstractC166108Oq.A0H();
                A0H.A0R = ((C203339zV) AbstractC213519w.A0l(this.A01)).A00();
                A0H.A08(InterfaceC51212jp.A01);
                C8UI.A04(A09, A0H);
                A09.A0k(100.0f);
                A09.A0X(100.0f);
                A09.A27(f);
                A09.A00.A09 = Boolean.valueOf(this.A04);
                A09.A0E();
                C8UG c8ug = A09.A00;
                if (c8ug != null) {
                    A112.add(c8ug);
                }
                A11.add(new C2LR(A00, null, null, null, null, null, null, null, null, A112, false));
                C56732uP A082 = C56722uO.A08(c25611Wa);
                A082.A2A(this.A02);
                A082.A29(AbstractC56652uG.A00);
                A082.A28(uri);
                A11.add(A082.A27());
                return new C43342Ky(A08, null, null, null, c2lq, c2lp, null, null, A11, false);
            }
        }
        return null;
    }
}
