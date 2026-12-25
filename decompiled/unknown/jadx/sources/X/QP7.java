package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySettingsData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QP7 extends AbstractC24801Rh {
    public FbUserSession A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-43723765, 0);
        try {
            MigColorScheme migColorScheme = (MigColorScheme) AbstractC89664di.A01(c2kw, (InterfaceC27615Dvv) c2kw.DrN(AbstractC68200X9o.A01));
            c2kw.A08();
            c2kw.A0B(-43723764, 0);
            C54552Qyk c54552Qyk = (C54552Qyk) AbstractC89664di.A01(c2kw, (InterfaceC27615Dvv) c2kw.DrN(AbstractC68200X9o.A05));
            c2kw.A08();
            SW4 sw4 = (SW4) c2kw.DrN(AbstractC68200X9o.A04);
            STP stp = (STP) c2kw.DrN(AbstractC68200X9o.A03);
            LifecycleOwner lifecycleOwner = (LifecycleOwner) c2kw.DrN(AbstractC400623h.A00);
            Lifecycle lifecycle = lifecycleOwner != null ? lifecycleOwner.getLifecycle() : null;
            c2kw.A0B(-43723763, 0);
            AbstractC46222Zx.A00(c2kw, new C45152MnW(sw4, lifecycle, 47), new Object[]{lifecycle, sw4});
            c2kw.A08();
            c2kw.A0B(-43723762, 0);
            InterfaceC27485Dtc interfaceC27485Dtc = (InterfaceC27485Dtc) C2KY.A00(c2kw, new C70858YXc(stp, 15), new Object[]{stp});
            c2kw.A08();
            FbUserSession fbUserSession = this.A00;
            ReachabilitySettingsData reachabilitySettingsData = c54552Qyk.A00;
            Integer num = c54552Qyk.A01;
            C5NA.A19(0, fbUserSession, reachabilitySettingsData, migColorScheme);
            C65054Vlt.A0x(stp);
            QSK qsk = new QSK();
            qsk.A00 = fbUserSession;
            qsk.A04 = interfaceC27485Dtc;
            qsk.A02 = reachabilitySettingsData;
            qsk.A03 = migColorScheme;
            qsk.A01 = stp;
            qsk.A05 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return qsk;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
