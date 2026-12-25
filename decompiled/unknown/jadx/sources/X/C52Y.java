package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* renamed from: X.52Y, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C52Y extends AbstractC51777PlV {
    public final int $t = 0;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52Y(C4XV c4xv) {
        super("presence_state_for_all_users");
        this.A00 = c4xv;
    }

    @Override // X.AbstractC51777PlV
    public void A01(java.util.Set set) {
        if (this.$t == 0) {
            C4XV c4xv = (C4XV) this.A00;
            ((C170428d0) AbstractC213519w.A0l(c4xv.A02)).A03(new C54E(c4xv, 1), AbstractC213719y.A1Z(c4xv.A06));
            return;
        }
        C65054Vlt.A13(set);
        InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
        C36870Iqp c36870Iqp = new C36870Iqp();
        c36870Iqp.A00 = set;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC57432vl.A00(c36870Iqp, interfaceC84634Jg);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C52Y(Collection collection, InterfaceC51740Pks interfaceC51740Pks) {
        super(collection);
        this.A00 = interfaceC51740Pks;
    }
}
