package X;

import com.facebook.messaging.gadget.data.model.Meters;
import com.facebook.messaging.gadget.data.model.PetAction;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TXZ extends AbstractC24801Rh {
    public final Function1 A00;
    public final C1Yw A01;
    public final Meters A02;
    public final MigColorScheme A03;
    public final String A04;
    public final java.util.Map A05;

    public TXZ(C1Yw c1Yw, Meters meters, MigColorScheme migColorScheme, String str, java.util.Map map, Function1 function1) {
        KDC.A1L(str, meters, map, function1);
        this.A04 = str;
        this.A02 = meters;
        this.A05 = map;
        this.A03 = migColorScheme;
        this.A00 = function1;
        this.A01 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A07;
        C1Z2 A0c = AbstractC23098Bag.A0c();
        C1Yw c1Yw = this.A01;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Meters meters = this.A02;
        java.util.Map map = this.A05;
        List<PetAction> list = AbstractC62051UaN.A00;
        C65054Vlt.A17(meters, 0);
        C65054Vlt.A14(map);
        ArrayList<U9Z> A0w = AbstractC213719y.A0w(list);
        for (PetAction petAction : list) {
            C68517XOf c68517XOf = (C68517XOf) map.get(petAction);
            C65054Vlt.A17(petAction, 0);
            int A00 = AbstractC62051UaN.A00(meters, petAction);
            if (A00 < 0) {
                A00 = 0;
            } else if (A00 > 100) {
                A00 = 100;
            }
            boolean A112 = AnonymousClass002.A11(c68517XOf);
            Integer A04 = AbstractC62051UaN.A04(c68517XOf);
            boolean A1U = AnonymousClass001.A1U(c68517XOf != null ? c68517XOf.A01 : null, C0PC.A00);
            U9Z u9z = new U9Z();
            u9z.A01 = petAction;
            u9z.A00 = A00;
            u9z.A03 = A112;
            u9z.A02 = A04;
            u9z.A04 = A1U;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(u9z);
        }
        for (U9Z u9z2 : A0w) {
            String str = this.A04;
            MigColorScheme migColorScheme = this.A03;
            C58007Si3 c58007Si3 = new C58007Si3(this, u9z2, 30);
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), A0i, A0i, null);
            AbstractC23096Bae.A1A(0, u9z2, str, migColorScheme);
            C59716TQp c59716TQp = new C59716TQp();
            c59716TQp.A01 = u9z2;
            c59716TQp.A03 = str;
            c59716TQp.A02 = migColorScheme;
            c59716TQp.A04 = c58007Si3;
            c59716TQp.A00 = A0Q;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c59716TQp);
        }
        return new C2LR(c1Yw, A0c, null, null, null, c2lq, null, null, null, A11, false);
    }
}
