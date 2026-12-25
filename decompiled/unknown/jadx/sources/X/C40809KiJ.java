package X;

import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KiJ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40809KiJ extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public String A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        C1Yw A0W = AbstractC23096Bae.A0W(AbstractC90324f0.A01(c25611Wa, A0M, this.A01), this, 311);
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23095Bad.A18(AbstractC166128Os.A0F().A0F(EnumC34401pt.A5V, this.A00.D1r()), ImageView.ScaleType.FIT_END, AbstractC46112Zk.A05(AbstractC166108Oq.A0M(A0M, C2LC.A0e(30.0f))), A11, true);
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        A08.A2c(this.A02);
        A08.A2b(this.A00);
        A08.A2a(C23I.A0A);
        A08.A2E();
        AbstractC23097Baf.A1P(A08, A11);
        return new C43342Ky(A0W, null, null, null, null, null, null, null, A11, false);
    }
}
