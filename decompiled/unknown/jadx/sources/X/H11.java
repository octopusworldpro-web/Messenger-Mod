package X;

import com.facebook.contacts.graphql.Contact;
import com.google.common.collect.ImmutableList;
import java.util.concurrent.Future;

/* loaded from: classes8.dex */
public final class H11 extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public H11(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A02 = obj3;
        this.A03 = str;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        C37751JOk c37751JOk;
        C52172PsW c52172PsW;
        String str;
        ImmutableList of;
        C3I9 c3i9;
        C3I9 A0J;
        InterfaceC39451K0c Dq3;
        EnumC177958q0 C0X;
        switch (this.$t) {
            case 0:
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(((C37268Ixn) this.A02).A00);
                C21391Aa c21391Aa = (C21391Aa) this.A00;
                InterfaceC39452K0d interfaceC39452K0d = (InterfaceC39452K0d) AbstractC32165Gq0.A13(((Future) this.A01).get());
                AbstractC213619x.A1M(A0F, c21391Aa, C65054Vlt.areEqual((interfaceC39452K0d == null || (Dq3 = interfaceC39452K0d.Dq3()) == null || (C0X = Dq3.C0X()) == null) ? null : C0X.name(), this.A03));
                break;
            case 1:
                Object A12 = AbstractC32165Gq0.A12((InterfaceC38707Jnt) obj);
                C3I9 c3i92 = (C3I9) A12;
                if (c3i92 != null && (c3i9 = (C3I9) c3i92.A0E(C1226665u.class, 1818686360)) != null && (A0J = AbstractC166108Oq.A0J(c3i9, C1226665u.class, 1392614399, 1575413731)) != null) {
                    ImmutableList A0O = A0J.A0O(-1178308548, C1226665u.class);
                    C65054Vlt.A16(A12);
                    if (!A0O.isEmpty()) {
                        c37751JOk = (C37751JOk) this.A02;
                        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                        int size = A0O.size();
                        for (int i = 0; i < size; i++) {
                            A0g.add((Object) AbstractC37543J9n.A01(new Contact(((C21442Ag1) c37751JOk.A02.DrS()).A01(((C1226665u) A0O.get(i)).A0a()))));
                        }
                        of = AbstractC61853Ay.A00(A0g);
                        c52172PsW = c37751JOk.A03;
                        str = this.A03;
                        c52172PsW.F4I(RTY.A00(of), c37751JOk, (RP6) this.A01, str);
                        break;
                    }
                }
                c37751JOk = (C37751JOk) this.A02;
                c52172PsW = c37751JOk.A03;
                str = this.A03;
                RTY rty = RTY.A05;
                of = ImmutableList.of();
                c52172PsW.F4I(RTY.A00(of), c37751JOk, (RP6) this.A01, str);
                break;
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        if (1 - this.$t == 0) {
            C37751JOk c37751JOk = (C37751JOk) this.A02;
            C52172PsW c52172PsW = c37751JOk.A03;
            String str = this.A03;
            RTY rty = RTY.A05;
            c52172PsW.F4I(RTY.A00(ImmutableList.of()), c37751JOk, null, str);
        }
    }
}
