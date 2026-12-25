package X;

import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.OdinContext;
import com.facebook.odin.model.Type;
import java.util.Calendar;
import java.util.Date;

/* loaded from: classes13.dex */
public final class Y1B implements InterfaceC71136YdL {
    public final C0T4 A00 = AbstractC213519w.A1D(AbstractC27617Dvx.A0m(684));

    @Override // X.InterfaceC71136YdL
    public C171648fH AvC(OdinContext odinContext) {
        long j;
        java.util.Map map;
        Number A0k;
        if (odinContext == null || (map = odinContext.A03) == null || (A0k = AbstractC213519w.A0k("3587", map)) == null) {
            long now = ((InterfaceC14330qM) AbstractC213519w.A0o(this.A00)).now();
            Calendar calendar = Calendar.getInstance();
            C65054Vlt.A0r(calendar);
            calendar.setTime(new Date(now));
            j = calendar.get(11);
        } else {
            j = A0k.longValue();
        }
        return AbstractC65050Vlo.A0c(new FeatureData(Type.A05, "3587", null, 0.0d, 0.0f, 32760, j));
    }
}
