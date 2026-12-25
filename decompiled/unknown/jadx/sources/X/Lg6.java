package X;

import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes9.dex */
public final class Lg6 {
    public final /* synthetic */ M1C A00;

    public Lg6(M1C m1c) {
        this.A00 = m1c;
    }

    public void A00(ImmutableList immutableList) {
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
        ImmutableList.Builder A0g3 = AbstractC166108Oq.A0g();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            C42961LoV c42961LoV = (C42961LoV) A0I.next();
            if (c42961LoV.A05) {
                A0g.add((Object) c42961LoV);
            } else {
                A0g2.add((Object) c42961LoV);
            }
            A0g3.add((Object) c42961LoV);
        }
        ArrayList A13 = AnonymousClass001.A13(Arrays.asList(A0g3.build(), A0g2.build(), A0g.build()));
        M1C m1c = this.A00;
        Object obj = A13.get(0);
        C65054Vlt.A0r(obj);
        ListenableFuture A00 = M1C.A00(m1c, (ImmutableList) obj);
        Object obj2 = A13.get(1);
        C65054Vlt.A0r(obj2);
        ListenableFuture A002 = M1C.A00(m1c, (ImmutableList) obj2);
        Object obj3 = A13.get(2);
        C65054Vlt.A0r(obj3);
        C49832h6 A01 = C1GT.A01(AnonymousClass001.A13(Arrays.asList(A00, A002, M1C.A00(m1c, (ImmutableList) obj3))));
        C1GT.A0G(m1c.A07, new C37932JVq(m1c, this, 20), A01);
    }

    public void A01(Throwable th) {
        C15700sj.A0H(M1C.__redex_internal_original_name, "unable to fetch blocked user list", th);
        C39971KMo.A02(this.A00.A0A, ImmutableList.of(), ImmutableList.of((Object) ""), 2132024548, 0, false, false);
    }
}
