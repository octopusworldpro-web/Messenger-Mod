package X;

import androidx.lifecycle.MutableLiveData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public final class ZA2 extends AbstractC24801Rh {
    public MutableLiveData A00;
    public MutableLiveData A01;
    public C76689avF A02;
    public List A03;
    public Function0 A04;
    public Function0 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1180324051, 0);
        try {
            boolean A1W = AbstractC166128Os.A1W(AbstractC71805Yoi.A0M(this.A00, c2kw));
            c2kw.A0B(-1180324050, 0);
            int A03 = AbstractC213719y.A03(AbstractC71805Yoi.A0R(this.A01, c2kw));
            c2kw.A0B(-1180324049, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C80157bys(this, 5));
            c2kw.A0B(-1180324048, 0);
            C46212Zw A0H = AbstractC23098Bag.A0H(c2kw, 108);
            c2kw.A0B(-1180324047, 0);
            Function1 A0s = AbstractC57878Sfx.A0s(c2kw, A0H, 16);
            c2kw.A0B(-1180324046, 0);
            Function0 A00 = AbstractC46132Zo.A00(c2kw, new C58155SkV(this, 8));
            c2kw.A08();
            c2kw.A0B(-1180324045, 0);
            Function0 A002 = AbstractC46132Zo.A00(c2kw, new C58155SkV(this, 9));
            c2kw.A08();
            return new NWC(this.A02, null, null, null, C2a0.A08, null, null, null, null, 2132017239, null, null, null, null, null, A00, A002, new C64196VUv(A03, 3, A0H, A1A, this, A0s), 2132017466, 2132017220, C2LC.A0H(), C2LC.A0f(5), A1W, true, true, false, false, false, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
