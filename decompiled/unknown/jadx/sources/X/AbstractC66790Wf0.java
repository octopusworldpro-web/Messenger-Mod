package X;

import com.facebook.payments.ui.PaymentsFormFooterView;
import com.facebook.widget.CustomLinearLayout;

/* renamed from: X.Wf0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC66790Wf0 extends CustomLinearLayout implements InterfaceC70998Yb4 {
    public AbstractC68653XWa A00;

    public void A02(AbstractC68653XWa abstractC68653XWa) {
        if (!(this instanceof PaymentsFormFooterView)) {
            this.A00 = abstractC68653XWa;
            return;
        }
        PaymentsFormFooterView paymentsFormFooterView = (PaymentsFormFooterView) this;
        ((AbstractC66790Wf0) paymentsFormFooterView).A00 = abstractC68653XWa;
        paymentsFormFooterView.A02.A02(abstractC68653XWa);
    }
}
