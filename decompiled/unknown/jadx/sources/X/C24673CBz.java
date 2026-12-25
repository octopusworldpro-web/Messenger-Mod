package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.CBz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24673CBz extends AbstractC24801Rh {
    public MigColorScheme A00;
    public List A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0G = AbstractC43162Ke.A0G(c23j, AbstractC23095Bad.A0f());
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC46112Zk.A0R(A0G, c2lq), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        List list = this.A01;
        int i = 0;
        for (Object obj : AbstractC65056Vlv.A1D(list, 4)) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            MigColorScheme migColorScheme = this.A00;
            String A0u = AbstractC213519w.A0u(obj);
            C65054Vlt.A17(migColorScheme, 0);
            CIF cif = new CIF();
            cif.A03 = migColorScheme;
            cif.A04 = A0u;
            cif.A01 = 80;
            cif.A00 = 80;
            cif.A02 = CallerContext.A0A("SharedAlbumSinglePhotoComponent");
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C1Yw A0I = AbstractC43162Ke.A0I(c23j, AbstractC23096Bae.A0m(4));
            ArrayList A112 = AnonymousClass001.A11();
            if (i == 3) {
                A112.add(cif);
                if (list.size() > 4) {
                    int size = list.size() - 4;
                    C1Yw A02 = C23K.A02(c2kw.A0E.A0B.getDrawable(2132542707), AbstractC166108Oq.A0M(AbstractC46112Zk.A07(c23j), C2LC.A0f(80)));
                    ArrayList A113 = AnonymousClass001.A11();
                    A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, C0PJ.A0V("+", size), null, null, null, 0.0f, 0.0f, this.A00.DzZ(), 1, 0, 0, 0, 0, -30, 255, C2LC.A0H(), false, false, false);
                    A113.add(A01);
                    A112.add(new C2LR(A02, null, null, null, null, c2lq, c2lp, null, null, A113, false));
                }
            } else {
                A112.add(cif);
            }
            A11.add(new C2LR(A0I, null, null, null, null, null, null, null, null, A112, false));
            i = i2;
        }
        return new C2LR(A0Q, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
