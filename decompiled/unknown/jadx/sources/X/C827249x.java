package X;

import androidx.fragment.app.Fragment;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.common.connectionstatus.FbDataConnectionManager;
import com.facebook.media.attachment.Kaleidoscope;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.49x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C827249x extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C827249x(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                try {
                    double A03 = ((FbDataConnectionManager) AbstractC213519w.A0l(((C603433i) this.A00).A03)).A03();
                    if (A03 >= 0.0d) {
                        return Long.valueOf((long) (A03 * 1000.0d));
                    }
                } catch (Exception unused) {
                }
                return null;
            case 1:
                return AbstractC21971Cx.A05(AbstractC213719y.A0J().A0N((Fragment) this.A00), 131476);
            case 2:
                return ((C23856Bpx) AbstractC57802wV.A02(81966)).A01(((Fragment) this.A00).getContext());
            case 3:
                return new C20489A5t(new Kaleidoscope((C20488A5o) this.A00));
            case 4:
                C603433i c603433i = ((C66823ah) this.A00).A03.A00;
                return ((C3b8) (AbstractC213719y.A0E(c603433i.A0U) == 3 ? c603433i.A0L : c603433i.A0F).getValue()).A00();
            case 5:
                ContextChain contextChain = ((C66823ah) this.A00).A02;
                return contextChain != null ? contextChain.toString().split(String.valueOf('/')) : new String[0];
            case 6:
                return ((C66823ah) this.A00).A01.getQueryParameter("ctp");
            case 7:
                return C604333s.A02(((C66823ah) this.A00).A01);
            case 8:
                return ((C3b8) ((C66823ah) this.A00).A03.A00.A1R.getValue()).A00();
            case 9:
                String str = (String) ((C66823ah) this.A00).A0A.getValue();
                if (str != null) {
                    return C604333s.A00(str, AbstractC69423f3.A00);
                }
                return null;
            case 10:
                C66823ah c66823ah = (C66823ah) this.A00;
                String str2 = (String) c66823ah.A0B.getValue();
                if (str2 != null) {
                    return c66823ah.A04.A0A(str2);
                }
                return null;
            default:
                C66823ah c66823ah2 = (C66823ah) this.A00;
                return c66823ah2.A04.A0B(AbstractC213519w.A13(c66823ah2.A0I));
        }
    }
}
