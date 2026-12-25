package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TVw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59853TVw extends AbstractC24801Rh {
    public final Function0 A00;
    public final C1HM A01;
    public final C48621OHs A02;

    public C59853TVw(C1HM c1hm, C48621OHs c48621OHs, Function0 function0) {
        C65054Vlt.A0v(c1hm);
        this.A00 = function0;
        this.A02 = c48621OHs;
        this.A01 = c1hm;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1460264901, 0);
        try {
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, AbstractC45133MnC.A1C(this, 72));
            c2kw.A0B(1460264902, 0);
            C48621OHs c48621OHs = this.A02;
            Function0 function0 = this.A00;
            OZ7 A02 = AbstractC62000UWy.A02(c2kw, c48621OHs, 200L, A0z, AnonymousClass002.A10(function0));
            c2kw.A08();
            c2kw.A0B(1460264903, 0);
            Function1 A01 = C27289Dpl.A01(c2kw, A0z, 71);
            c2kw.A0B(1460264904, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, KD9.A0x(A02, 31));
            C1Yw A0N = AbstractC23093Bab.A0N();
            if (function0 != null) {
                A0N = C23K.A0T(A0N, A01);
            }
            if (A02 != null) {
                A0N = C23K.A0W(A0N, A1A);
            }
            ArrayList A11 = AnonymousClass001.A11();
            C1HM c1hm = this.A01;
            if (c1hm != null) {
                A11.add(c1hm);
            }
            return new C43342Ky(A0N, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
