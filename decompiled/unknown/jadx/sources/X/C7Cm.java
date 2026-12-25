package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.threadview.model.audio.WaveformData;

/* renamed from: X.7Cm, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7Cm {
    public static final C167878Wp A00(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135226qj c135226qj, C7Cl c7Cl, int i) {
        android.net.Uri A03;
        WaveformData A00;
        if ((c8gr.DMg(i) != 0) && interfaceC135076qU != null && interfaceC135076qU.getCount() != 0 && interfaceC135076qU.BAl(0) == 5) {
            String BXf = interfaceC135076qU.BXf(0);
            String CNG = interfaceC135076qU.CNG(0);
            if (CNG != null && CNG.equals(BXf)) {
                A03 = null;
                try {
                    A03 = AbstractC003101y.A04(CNG);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
            } else if (BXf != null) {
                A03 = ((C143097Ch) C57822wX.A01(49458)).A03(c7Cl.A00, EnumC167868Wo.A02, BXf, null, interfaceC135076qU.BAd(0));
            }
            if (A03 != null) {
                String Cm7 = c8gr.Cm7(i);
                if (Cm7 == null) {
                    Cm7 = c8gr.CVl(i);
                }
                C167878Wp c167878Wp = new C167878Wp();
                c167878Wp.A01 = A03;
                Long CxN = interfaceC135076qU.CxN(0);
                c167878Wp.A00 = CxN != null ? CxN.longValue() : -1L;
                String DzC = interfaceC135076qU.DzC(0);
                if (DzC != null) {
                    C65054Vlt.A0r(C57822wX.A01(17200));
                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(c7Cl.A00, 0), 72341813498816104L)) {
                        A00 = AbstractC158467uv.A00(DzC);
                        c167878Wp.A02 = A00;
                        C65054Vlt.A17(Cm7, 0);
                        c167878Wp.A03 = ((FbSharedPreferences) c135226qj.A01.DrS()).EH4(C135226qj.A00(c135226qj, Cm7));
                        return c167878Wp;
                    }
                }
                A00 = null;
                c167878Wp.A02 = A00;
                C65054Vlt.A17(Cm7, 0);
                c167878Wp.A03 = ((FbSharedPreferences) c135226qj.A01.DrS()).EH4(C135226qj.A00(c135226qj, Cm7));
                return c167878Wp;
            }
        }
        return null;
    }
}
