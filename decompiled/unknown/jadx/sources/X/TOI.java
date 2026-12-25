package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Unit;
import org.maplibre.android.gestures.R;

/* loaded from: classes12.dex */
public final class TOI extends AbstractC24801Rh {
    public long A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1530683667, 0);
        try {
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 853);
            c2kw.A0B(1530683668, 0);
            C25651We A0O = KDC.A0O(c2kw, 0.0f);
            c2kw.A0B(1530683669, 0);
            AbstractC46222Zx.A00(c2kw, C58245Sly.A00(A0O, A0J, this, 44), new Object[]{Unit.INSTANCE});
            C23978Bs8 A08 = C23977Bs7.A08(AbstractC57875Sfu.A0O(c2kw));
            A08.A2C(R.dimen.mapbox_defaultMultiTapMovementThreshold);
            MigColorScheme migColorScheme = this.A01;
            A08.A2B(migColorScheme.CKr());
            A08.A28();
            A08.A2D(new C2LR(AbstractC130836iW.A03(A0O, C23K.A0F(AbstractC23095Bad.A0W(KDD.A0P(C23K.A0G(KD9.A0I(), migColorScheme.CKr()), c2kw, 2132410396), c2kw, 2132410454), 0.0f, 50.0f)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            return A08.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
