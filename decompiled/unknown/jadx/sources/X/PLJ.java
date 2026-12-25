package X;

import androidx.fragment.app.Fragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PLJ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PLJ(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        OX2 ox2;
        Function1 function1;
        Object obj;
        switch (this.$t) {
            case 0:
                C63304Uxk c63304Uxk = C63304Uxk.A00;
                C1TF A0s = AbstractC23096Bae.A0s((C43422Lh) this.A00, AbstractC45137MnG.A0G(C49633OnW.A00), new C57984Shg(this.A01, 5));
                C23J c23j = C1Yw.A02;
                long doubleToRawLongBits = Double.doubleToRawLongBits(16.0d);
                return new C43502Lq(AbstractC23096Bae.A0S(c23j, C5N9.A0Z(doubleToRawLongBits), doubleToRawLongBits), c63304Uxk, A0s);
            case 1:
                CRS crs = (CRS) this.A01;
                int i = crs.A00;
                UxM uxM = new UxM();
                uxM.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C1TF A0s2 = AbstractC23096Bae.A0s((C43422Lh) this.A00, AbstractC45137MnG.A0G(Y44.A00), new C57984Shg(crs, 6));
                C23J c23j2 = C1Yw.A02;
                long A0X = C2LC.A0X();
                return new C43502Lq(AbstractC23096Bae.A0S(c23j2, C5N9.A0Z(A0X), A0X), uxM, A0s2);
            case 2:
                C63305Uxl c63305Uxl = C63305Uxl.A00;
                C1TF A0s3 = AbstractC23096Bae.A0s((C43422Lh) this.A00, AbstractC45137MnG.A0G(C49634OnX.A00), new C57984Shg(this.A01, 7));
                C23J c23j3 = C1Yw.A02;
                long doubleToRawLongBits2 = Double.doubleToRawLongBits(16.0d);
                return new C43502Lq(AbstractC23096Bae.A0S(c23j3, C5N9.A0Z(doubleToRawLongBits2), doubleToRawLongBits2), c63305Uxl, A0s3);
            case 3:
                function1 = ((OX2) this.A00).A09;
                obj = ((NT5) this.A01).A01;
                break;
            case 4:
                function1 = ((OX2) this.A01).A09;
                obj = this.A00;
                break;
            case 5:
                OX2 ox22 = ((C48946OaR) this.A00).A07;
                if (ox22 != null) {
                    ox22.A09.invoke(this.A01);
                }
                return Unit.INSTANCE;
            case 6:
                Fragment fragment = (Fragment) this.A01;
                fragment.requireContext();
                C49980OuF c49980OuF = (C49980OuF) this.A00;
                boolean z = c49980OuF.A02;
                EnumC47739Nrv enumC47739Nrv = c49980OuF.A03 ? EnumC47739Nrv.A0e : EnumC47739Nrv.A1W;
                if (z) {
                    ox2 = null;
                } else {
                    ox2 = new OX2(EnumC106775Ua.A11, EnumC47742Nry.A1c, null, EnumC47740Nrw.A26, EnumC47741Nrx.A2A, EnumC47739Nrv.A02, null, C0PC.A00, AbstractC45136MnF.A0t(), 2132029811);
                }
                String A0W = AbstractC23094Bac.A0W(fragment, 2132030129);
                long A06 = C2LC.A06();
                C1Yw A0O = AbstractC43162Ke.A0O(C1Yw.A02, AbstractC23097Baf.A0j(AbstractC45133MnC.A0o().GdN(EnumC47741Nrx.A26)));
                EnumC47740Nrw enumC47740Nrw = EnumC47740Nrw.A25;
                return C50292P0k.A00(new C48946OaR(null, null, A0O, C5N9.A0Z(A06), EnumC47603Npi.A02, null, ox2, C47331NlK.A00, null, EnumC47742Nry.A2e, enumC47740Nrw, enumC47739Nrv, A0W, null, null, C92368fay.A00, null, null, null, A06, true, false, false, false, true, false, false, false, true, false), fragment, 7);
            default:
                switch (((EnumC47537Noe) this.A00).ordinal()) {
                    case 0:
                    case 1:
                        NQP nqp = (NQP) this.A01;
                        return new C46608NTt(nqp.A00, nqp.A02, nqp.A03, false);
                    case 2:
                    case 3:
                    case 7:
                    case 8:
                        return new C2LR(C1Yw.A02, null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                    case 4:
                    case 5:
                    case 6:
                        C45518Mu4 c45518Mu4 = ((NQP) this.A01).A05;
                        C65054Vlt.A13(c45518Mu4);
                        C46578NSp c46578NSp = new C46578NSp();
                        c46578NSp.A00 = c45518Mu4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c46578NSp;
                    default:
                        throw AbstractC213519w.A1A();
                }
        }
        function1.invoke(obj);
        return Unit.INSTANCE;
    }
}
