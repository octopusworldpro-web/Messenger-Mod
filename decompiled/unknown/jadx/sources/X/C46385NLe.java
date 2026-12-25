package X;

import android.animation.ValueAnimator;
import java.util.ArrayList;
import kotlin.Unit;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.NLe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46385NLe extends AbstractC24801Rh {
    public int A00;
    public int A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) C57822wX.A01(17589);
        float A01 = C2a9.A01(c2kw, 2132410427);
        int A012 = C2a9.A01(c2kw, R.dimen.mapbox_defaultShovePixelThreshold);
        boolean A0w = AnonymousClass002.A0w(ValueAnimator.areAnimatorsEnabled() ? 1 : 0);
        c2kw.A0B(-1408892397, 0);
        try {
            C25651We c25651We = (C25651We) C2KY.A00(c2kw, new C45221Mof(2, A01, A0w), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-1408892396, 0);
            AbstractC46222Zx.A00(c2kw, new C27679Dx3(c25651We, 10), new Object[]{Unit.INSTANCE});
            C1Yw A06 = AbstractC130836iW.A06(c25651We, AbstractC43162Ke.A0m(AbstractC23093Bab.A0L(c2kw), C5N9.A0Z(C2a9.A0B(c2kw, 2132410431)), C5N9.A0Z(AbstractC23095Bad.A01(A012))));
            ArrayList A11 = AnonymousClass001.A11();
            int i = this.A01;
            int i2 = this.A00 - A012;
            C65054Vlt.A0v(interfaceC97784t7);
            NWW nww = new NWW();
            nww.A02 = 2132036987;
            nww.A01 = i;
            nww.A04 = interfaceC97784t7;
            nww.A03 = null;
            nww.A00 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(nww);
            return new C43342Ky(A06, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
