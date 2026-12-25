package X;

import com.facebook.messaging.business.plugins.quickpromotion.leadautotrigger.LeadIntentAutoDetectedQPTrigger;
import com.facebook.messaging.business.plugins.quickpromotion.leaddetectedtrigger.LeadIntentDetectedQPTrigger;

/* loaded from: classes13.dex */
public final class W52 extends AbstractC51777PlV {
    public final int $t = 0;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W52(LeadIntentAutoDetectedQPTrigger leadIntentAutoDetectedQPTrigger, InterfaceC71110Ycv interfaceC71110Ycv) {
        super("get_lead_intent_thread_to_auto_label");
        this.A01 = leadIntentAutoDetectedQPTrigger;
        this.A00 = interfaceC71110Ycv;
    }

    @Override // X.AbstractC51777PlV
    public void A01(java.util.Set set) {
        int i = this.$t;
        Object obj = this.A01;
        if (i != 0) {
            LeadIntentDetectedQPTrigger.A00((LeadIntentDetectedQPTrigger) obj, (InterfaceC71110Ycv) this.A00);
        } else {
            LeadIntentAutoDetectedQPTrigger.A00((LeadIntentAutoDetectedQPTrigger) obj, (InterfaceC71110Ycv) this.A00);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W52(LeadIntentDetectedQPTrigger leadIntentDetectedQPTrigger, InterfaceC71110Ycv interfaceC71110Ycv) {
        super("get_lead_intent_thread_not_already_marked_as_lead");
        this.A01 = leadIntentDetectedQPTrigger;
        this.A00 = interfaceC71110Ycv;
    }
}
