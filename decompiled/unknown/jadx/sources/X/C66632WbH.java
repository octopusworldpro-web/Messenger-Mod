package X;

import android.content.Intent;
import android.widget.TextView;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.ui.PaymentsComponentViewGroup;

/* renamed from: X.WbH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66632WbH extends PaymentsComponentViewGroup implements InterfaceC71789YoS {
    public TextView A00;
    public C194669hi A01;
    public C68737Xap A02;
    public C110232lZi A03;
    public C13X A04;

    @Override // X.InterfaceC71789YoS
    public void F0T() {
        C68737Xap c68737Xap = this.A02;
        C110232lZi c110232lZi = this.A03;
        c68737Xap.A02(null, PaymentsFlowStep.A02, c110232lZi.A02, c110232lZi.A03);
        C110232lZi c110232lZi2 = this.A03;
        Intent intent = c110232lZi2.A01;
        int i = c110232lZi2.A00;
        AbstractC68653XWa abstractC68653XWa = super.A00;
        if (abstractC68653XWa != null) {
            abstractC68653XWa.A03(intent, i);
        }
    }
}
