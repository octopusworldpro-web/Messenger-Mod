package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TOe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59653TOe extends AbstractC24801Rh {
    public int A00;
    public C1HM A01;
    public InterfaceC87864aF A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(620735942, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C58589SsB(this, 16));
            C1Yw A0N = AbstractC23093Bab.A0N();
            if (this.A02 != null) {
                A0N = C23K.A0T(A0N, A1A);
            }
            ArrayList A11 = AnonymousClass001.A11();
            C1HM c1hm = this.A01;
            if (c1hm != null) {
                A11.add(c1hm);
            }
            return AbstractC23095Bad.A0X(A0N, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
