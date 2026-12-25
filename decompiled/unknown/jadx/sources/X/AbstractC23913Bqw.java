package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bqw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23913Bqw implements InterfaceC55922sw {
    public C1HM A03(C25611Wa c25611Wa, InterfaceC57532Sa7 interfaceC57532Sa7, Object obj) {
        if (!(this instanceof C25231Cbp)) {
            C25230Cbo c25230Cbo = (C25230Cbo) this;
            boolean A1Y = AbstractC213819z.A1Y(c25611Wa, interfaceC57532Sa7, obj);
            C202319xe c202319xe = (C202319xe) interfaceC57532Sa7.CZl(C202299xc.A00);
            if (c202319xe == null) {
                return null;
            }
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0M = AbstractC43162Ke.A0M(AbstractC43162Ke.A0T(C1Yw.A02, AbstractC166118Or.A0S(12.0d)), AbstractC23096Bae.A0l(-18.0f));
            MigColorScheme migColorScheme = c25230Cbo.A00;
            C1Yw A02 = AbstractC43162Ke.A02(C23K.A0G(A0M, migColorScheme.CVK()));
            ArrayList A11 = AnonymousClass001.A11();
            boolean z = c202319xe.A00;
            C24958CMy c24958CMy = new C24958CMy();
            c24958CMy.A01 = migColorScheme;
            c24958CMy.A02 = z;
            c24958CMy.A00 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c24958CMy);
            return new C43342Ky(A02, null, null, null, c2lq, c2lp, null, null, A11, A1Y);
        }
        C25231Cbp c25231Cbp = (C25231Cbp) this;
        C200669uR c200669uR = (C200669uR) obj;
        C65054Vlt.A14(interfaceC57532Sa7);
        C65054Vlt.A0v(c200669uR);
        D2f d2f = c200669uR.A01;
        if (d2f == null) {
            return null;
        }
        int i = COT.A05;
        Photo photo = d2f.A00;
        java.util.Map CTJ = c25231Cbp.A02.CTJ(c25231Cbp.A00, interfaceC57532Sa7, photo);
        EnumC87294Xw enumC87294Xw = c200669uR.A00;
        String str = c200669uR.A02;
        int DKE = c25231Cbp.A01.DKE();
        C65054Vlt.A13(photo);
        COT cot = new COT();
        cot.A02 = photo;
        cot.A04 = CTJ;
        cot.A01 = enumC87294Xw;
        cot.A03 = str;
        cot.A00 = DKE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cot;
    }

    @Override // X.InterfaceC55922sw
    public final C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        C65054Vlt.A17(c25611Wa, 0);
        if (obj2 instanceof InterfaceC57532Sa7) {
            return A03(c25611Wa, (InterfaceC57532Sa7) obj2, obj);
        }
        throw AnonymousClass002.A0I(obj2, "Expected Message auxiliary data, got: ");
    }
}
