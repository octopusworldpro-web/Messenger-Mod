package X;

import java.util.ArrayList;
import org.maplibre.android.gestures.R;

/* loaded from: classes6.dex */
public final class CBZ extends AbstractC24801Rh {
    public InterfaceC23861Bq2 A00;
    public DaF A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0c = AbstractC43162Ke.A0c(AbstractC43162Ke.A0T(A0M, AbstractC23096Bae.A0q(c2kw)), AbstractC23096Bae.A0r(c2kw, R.dimen.mapbox_defaultMultiTapMovementThreshold), AbstractC23096Bae.A0q(c2kw));
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, C5N9.A0u(this.A01.A01), null, null, null, 0.0f, 0.0f, this.A00.Dyy(), 0, 0, 0, 2132869138, 0, -1619001350, 255, 0L, false, false, false));
        A11.add(new C43342Ky(A0c, null, null, null, c2lq, null, null, null, A112, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
