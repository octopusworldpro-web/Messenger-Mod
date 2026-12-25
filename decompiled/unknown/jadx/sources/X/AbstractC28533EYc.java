package X;

import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.EYc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28533EYc {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC102337j43 interfaceC102337j43, int i) {
        C65054Vlt.A17(interfaceC102337j43, 0);
        interfaceC05310Qg.Gen(-1940570179);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102337j43) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27622Dw2.A1J(A03))) {
            ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
            Iterator<E> it = interfaceC102337j43.iterator();
            while (it.hasNext()) {
                A0w.add(UserKey.A01(((C178118qG) it.next()).A01));
            }
            FPT.A01(interfaceC05310Qg, AbstractC36893IrC.A00(AbstractC57943Sh1.A0A(InterfaceC101521ipr.A00, 0.0f, 0.0f, 4.0f, 0.0f), "mutual_friends_facepile"), new C29994Fme(A0w), null, 0.0f, 0.0f, 0.0f, 2, 196656, SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 12, interfaceC102337j43, AtB);
        }
    }
}
