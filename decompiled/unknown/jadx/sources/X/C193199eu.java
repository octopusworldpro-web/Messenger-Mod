package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.List;
import org.json.JSONException;

/* renamed from: X.9eu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193199eu {
    public static final Boolean A00(FbUserSession fbUserSession, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C135466rE c135466rE;
        C187669Iw c187669Iw;
        C136816tX c136816tX;
        List list;
        C136806tW c136806tW;
        boolean z = false;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        C65054Vlt.A17(capabilities, 2);
        String str = interfaceC57532Sa7.CVE().A0B;
        boolean z2 = false;
        if (str != null) {
            String DYP = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).DYP(C59152yt.A0A, 36884689512302117L);
            if (DYP == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            if (DYP.length() <= 0) {
                DYP = null;
            }
            if (str.equals(DYP)) {
                z2 = true;
            }
        }
        PRV prv = (!(interfaceC57532Sa7 instanceof C115225nh) || (c136816tX = (C136816tX) ((AbstractC51798Plt) interfaceC57532Sa7).CZl(C112745iy.A00)) == null || (list = c136816tX.A00) == null || (c136806tW = (C136806tW) AbstractC65056Vlv.A0o(list)) == null) ? null : c136806tW.A01;
        InterfaceC51628Pj1 A00 = (!(prv instanceof C187669Iw) || (c187669Iw = (C187669Iw) prv) == null) ? null : AbstractC194849i0.A00(c187669Iw);
        if (z2) {
            if (A00 != null) {
                String data = A00.getData();
                boolean z3 = false;
                C65054Vlt.A17(data, 0);
                try {
                    z3 = !AbstractC213519w.A1G(data).has("onboarding_day");
                } catch (JSONException unused) {
                }
                if (z3 && !capabilities.A00(13) && !capabilities.A00(276)) {
                    if (!(interfaceC57532Sa7.CZl(C112645io.A00) != null)) {
                        AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7;
                        if (!abstractC51798Plt.A0F && !AbstractC135516rJ.A00(interfaceC57532Sa7) && AbstractC191979co.A00(interfaceC57532Sa7) && !C6vR.A00(interfaceC57532Sa7) && !AbstractC191989cp.A00(interfaceC57532Sa7) && !interfaceC57532Sa7.EG9(C112285iD.A00) && abstractC51798Plt.CZl(C112885jD.A00) == null && (((c135466rE = (C135466rE) abstractC51798Plt.CZl(C113125jb.A00)) == null || !c135466rE.A04) && AbstractC116275ps.A09(interfaceC57532Sa7))) {
                            z = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321739560928901L);
                        }
                    }
                }
            }
        } else if (A00 == null) {
            return null;
        }
        return Boolean.valueOf(z);
    }
}
