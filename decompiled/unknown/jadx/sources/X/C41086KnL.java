package X;

import android.text.Layout;
import java.util.ArrayList;
import org.maplibre.android.gestures.R;

/* renamed from: X.KnL, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41086KnL extends AbstractC24801Rh {
    public final int A00;
    public final Layout.Alignment A01;
    public final CharSequence A02;
    public final Float A03;
    public final Runnable A04;
    public final boolean A05;

    public C41086KnL(Layout.Alignment alignment, CharSequence charSequence, Float f, Runnable runnable, int i, boolean z) {
        C65054Vlt.A13(charSequence);
        this.A02 = charSequence;
        this.A05 = z;
        this.A01 = alignment;
        this.A00 = i;
        this.A04 = runnable;
        this.A03 = f;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C2LQ c2lq = C2LQ.A07;
        C2LP c2lp = C2LP.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, this.A03, Float.valueOf(0.0f), null);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
        A08.A2P(false);
        A08.A2O(this.A02);
        A08.A2K(2132410483);
        A08.A2G(this.A00);
        A08.A27(this.A01);
        A08.A0V(0.0f);
        A08.A0I();
        A08.A1k(C2LD.A02, R.dimen.mapbox_defaultShovePixelThreshold);
        AbstractC23094Bac.A1U(A08, A11);
        if (this.A05) {
            C51462kF A082 = C26271Yu.A08(c25611Wa, 0);
            A082.A2P(false);
            A082.A2O(C2a9.A0H(c2kw, 2132024543));
            A082.A2K(2132410558);
            KDE.A0m(EnumC38281y3.A2J, c25611Wa, A082);
            A082.A0V(0.0f);
            A082.A1M(new C43582Lz(null, null, new VRG(this, 12)));
            A082.A0I();
            AbstractC23094Bac.A1U(A082, A11);
        }
        return KD9.A0J(new C43342Ky(A0Q, null, null, c2lq, null, c2lp, null, null, A11, false), null, A1b);
    }
}
