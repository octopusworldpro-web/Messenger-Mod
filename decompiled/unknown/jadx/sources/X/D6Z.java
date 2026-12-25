package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes6.dex */
public abstract class D6Z {
    public static final void A00(FbUserSession fbUserSession, C1417576e c1417576e, CtaClickEvent ctaClickEvent) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A0v(fbUserSession);
        if (ctaClickEvent.A00.B28() == EnumC136106sN.A10) {
            List<InterfaceC27323DqU> A01 = C9PU.A00.A01(new C42482Gw(), (List) ((C50592ie) AbstractC21971Cx.A06(fbUserSession, 17707)).A00.getValue(), ((C9NM) C57822wX.A01(65757)).now());
            C23144Bbq c23144Bbq = new C23144Bbq(fbUserSession);
            DJJ djj = new DJJ();
            for (InterfaceC27323DqU interfaceC27323DqU : A01) {
                if (interfaceC27323DqU instanceof DZJ) {
                    C50602if c50602if = ((DZJ) interfaceC27323DqU).A00;
                    c23144Bbq.A01(c50602if.A01);
                    djj.A00(c1417576e.A00, c50602if);
                } else {
                    if (!(interfaceC27323DqU instanceof DZI)) {
                        throw AbstractC213519w.A1A();
                    }
                    List list = ((DZI) interfaceC27323DqU).A00;
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        A0w.add(Long.valueOf(((C50602if) it.next()).A01));
                    }
                    long[] A1V = AbstractC65056Vlv.A1V(A0w);
                    c23144Bbq.A01(Arrays.copyOf(A1V, A1V.length));
                    Context context = c1417576e.A00;
                    C50602if[] c50602ifArr = (C50602if[]) list.toArray(new C50602if[0]);
                    djj.A01(context, (C50602if[]) Arrays.copyOf(c50602ifArr, c50602ifArr.length));
                }
            }
        }
    }
}
