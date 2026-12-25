package X;

import android.graphics.drawable.Drawable;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TQD extends AbstractC24801Rh {
    public C1Yw A00;
    public Object A01;
    public InterfaceC102348j4H A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2111250650, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, C57893SgD.A02(this, 108));
            c2kw.A0B(-2111250649, 0);
            Drawable A06 = AbstractC23096Bae.A06(c2kw, C58172Skm.A00(this, c2kw, 84), new Object[]{this.A01});
            c2kw.A0B(-2111250648, 0);
            boolean z = this.A03;
            float A00 = AbstractC27621Dw1.A00(z ? 1 : 0);
            C9A7 A03 = UZA.A03(c2kw, AbstractC57924Sgi.A03(AbstractC62062Uaa.A01, C30B.A01(MapboxConstants.ANIMATION_DURATION)), "countdown_scrim_fade", AbstractC57875Sfu.A10(A0J, 84), A00);
            c2kw.A08();
            c2kw.A0B(-2111250647, 0);
            AbstractC45134MnD.A1G(c2kw, this, A0J, new Object[]{Boolean.valueOf(z)}, 83);
            if (!z && !AbstractC166128Os.A1S(A0J)) {
                return null;
            }
            C1Yw A0b = C23K.A0b(AbstractC185929Aw.A00(this.A00, A03), false);
            C65054Vlt.A17(A06, 0);
            C60060Tbb c60060Tbb = new C60060Tbb();
            c60060Tbb.A00 = A06;
            c60060Tbb.A01 = A0b;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c60060Tbb;
        } finally {
            c2kw.A08();
        }
    }
}
