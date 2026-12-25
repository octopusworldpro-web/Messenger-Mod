package X;

import android.view.View;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class XSS {
    public final /* synthetic */ Wgw A00;

    public XSS(Wgw wgw) {
        this.A00 = wgw;
    }

    public static final void A00(View view, XSS xss, Function1 function1, int i) {
        Integer A00;
        C67716Wvf c67716Wvf;
        Wgw wgw = xss.A00;
        C68684XZe c68684XZe = wgw.A01;
        c68684XZe.A02(view);
        C65115Vmz c65115Vmz = wgw.A06;
        AnonymousClass050 anonymousClass050 = wgw.A00;
        Integer valueOf = Integer.valueOf(i);
        Object obj = anonymousClass050.get(valueOf);
        if (obj == null) {
            obj = c65115Vmz.Bsm(i);
            anonymousClass050.put(valueOf, obj);
        }
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) obj;
        if (interfaceC80464c4N != null) {
            Object tag = view.getTag(2131427464);
            if (!(tag instanceof C65115Vmz) || tag == null || (A00 = C68684XZe.A00(view)) == null || (c67716Wvf = (C67716Wvf) c68684XZe.A01.get(A00)) == null) {
                return;
            }
            int i2 = c67716Wvf.A04;
            Integer valueOf2 = Integer.valueOf(i2);
            if (i2 >= 0) {
                C65126VnC A0U = KDA.A0U(tag);
                C8P1 c8p1 = wgw.A05;
                A0U.A08(c8p1);
                A0U.A09(valueOf2, 2);
                function1.invoke(A0U);
                AbstractC65464Vt2.A03(c65115Vmz, c8p1, A0U, interfaceC80464c4N);
            }
        }
    }
}
