package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bxv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80119bxv extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C80119bxv(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean A11;
        switch (this.$t) {
            case 0:
                C186419Ct c186419Ct = (C186419Ct) this.A00;
                DN2 dn2 = (DN2) AbstractC21971Cx.A05(c186419Ct.Bvn(), 82594);
                ThreadKey Dfj = c186419Ct.Dfj();
                C65054Vlt.A13(Dfj);
                if (Dfj.A1D()) {
                    dn2.A03.clear();
                    DN2.A01(dn2, 4);
                    break;
                }
                break;
            case 1:
                C186419Ct c186419Ct2 = (C186419Ct) this.A00;
                A11 = c186419Ct2.A00().A11(c186419Ct2.Bvn(), c186419Ct2.Dfj(), AbstractC97044rp.A01);
                return Boolean.valueOf(A11);
            case 2:
                C186419Ct c186419Ct3 = (C186419Ct) this.A00;
                A11 = ((C183398zz) AbstractC213519w.A0l(c186419Ct3.A00)).A00(c186419Ct3.Bvn(), c186419Ct3.Dfj());
                return Boolean.valueOf(A11);
            case 3:
                C186949Ey c186949Ey = (C186949Ey) ((AnonymousClass952) this.A00).A0T.getValue();
                if (c186949Ey != null) {
                    if (!c186949Ey.A0O) {
                        C133146mn c133146mn = (C133146mn) c186949Ey.A0J.getValue();
                        c133146mn.A00 = 0;
                        c133146mn.A05 = false;
                        c133146mn.A01 = 0;
                    }
                    c186949Ey.A0G.A07.A0b(0.0f, c186949Ey.A07);
                    break;
                }
                break;
            case 4:
                ((AnonymousClass952) this.A00).A0I.A02 = true;
                break;
            case 5:
                C9F4 c9f4 = (C9F4) this.A00;
                c9f4.A0c(c9f4.A0I ? false : true);
                break;
            default:
                C116305pv c116305pv = (C116305pv) ((C108645bN) this.A00).A02.get();
                A11 = AnonymousClass001.A1U(c116305pv != null ? c116305pv.A01 : null, EnumC116175pf.A03);
                return Boolean.valueOf(A11);
        }
        return Unit.INSTANCE;
    }
}
