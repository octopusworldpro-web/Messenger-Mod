package X;

import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.ArrayList;

/* renamed from: X.2kg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51692kg extends AbstractC24801Rh {
    public final C2DU A00;

    public C51692kg(C2DU c2du) {
        C65054Vlt.A17(c2du, 0);
        this.A00 = c2du;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1134595695, 0);
        try {
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C62223Cj(this, 103), C1SD.A00);
            c2kw.A08();
            this.A00.A01 = new C52822mg(A01);
            c2kw.A0B(1134595696, 0);
            C52862mk A05 = C1XH.A05(C1XH.A04, "banner");
            A05.A04(AbstractC47012bX.A01);
            A05.A01(0.0f);
            A05.A02 = new C52902mo(C1XH.A00, MapboxConstants.ANIMATION_DURATION);
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            C23J c23j = C1Yw.A02;
            ArrayList arrayList = new ArrayList();
            Object value = A01.getValue();
            if (value != null) {
                arrayList.add(new C2LR(AbstractC90324f0.A02(c2kw.A0E, AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), "banner"), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(value), false));
            }
            return new C2LR(c23j, null, null, null, null, null, null, null, null, arrayList, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
