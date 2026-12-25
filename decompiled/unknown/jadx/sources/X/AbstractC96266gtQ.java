package X;

import androidx.compose.runtime.MutableState;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.gtQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96266gtQ {
    public static final C92681fhf A00(final AbstractC05180Pq abstractC05180Pq, InterfaceC05310Qg interfaceC05310Qg, Function1 function1) {
        MutableState A00 = F9F.A00(interfaceC05310Qg, abstractC05180Pq);
        final MutableState A002 = F9F.A00(interfaceC05310Qg, function1);
        Object[] objArr = new Object[0];
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        Object obj = C05300Qf.A00;
        if (A0K == obj) {
            A0K = C100243iLk.A00(c05370Qn, 0);
        }
        final String str = (String) AbstractC98098hXp.A03(interfaceC05310Qg, (Function0) A0K, objArr);
        C0PW A003 = AbstractC97564hJa.A00(interfaceC05310Qg);
        if (A003 == null) {
            throw AnonymousClass001.A0R("No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner");
        }
        final C0PO B3a = A003.B3a();
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (A0K2 == obj) {
            A0K2 = new C96760h2g();
            C05370Qn.A0y(c05370Qn, A0K2);
        }
        final C96760h2g c96760h2g = (C96760h2g) A0K2;
        Object A0K3 = C05370Qn.A0K(c05370Qn);
        Object obj2 = A0K3;
        if (A0K3 == obj) {
            C92681fhf c92681fhf = new C92681fhf();
            c92681fhf.A00 = c96760h2g;
            c92681fhf.A01 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c92681fhf);
            obj2 = c92681fhf;
        }
        C92681fhf c92681fhf2 = (C92681fhf) obj2;
        boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A002, AbstractC27623Dw3.A1Y(interfaceC05310Qg, str, abstractC05180Pq, interfaceC05310Qg.AbQ(c96760h2g), interfaceC05310Qg.AbQ(B3a)));
        Object A0K4 = C05370Qn.A0K(c05370Qn);
        if (A1U || A0K4 == obj) {
            A0K4 = new Function1() { // from class: X.iOQ
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj3) {
                    C96760h2g c96760h2g2 = C96760h2g.this;
                    C0PO c0po = B3a;
                    String str2 = str;
                    c96760h2g2.A00 = c0po.A04(new C98393hkZ(A002, 0), abstractC05180Pq, str2);
                    return new C98569hnZ(c96760h2g2, 0);
                }
            };
            C05370Qn.A0y(c05370Qn, A0K4);
        }
        FYw.A01(interfaceC05310Qg, B3a, str, abstractC05180Pq, (Function1) A0K4);
        return c92681fhf2;
    }
}
