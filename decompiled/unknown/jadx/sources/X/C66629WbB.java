package X;

import android.content.Context;
import android.content.Intent;
import android.widget.TextView;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.payments.paymentmethods.view.SimplePaymentMethodView;

/* renamed from: X.WbB, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66629WbB extends AbstractC66790Wf0 implements InterfaceC71789YoS {
    public Context A00;
    public TextView A01;
    public GlyphView A02;
    public C110230lZg A03;
    public SimplePaymentMethodView A04;
    public EnumC67144WmH A05;
    public C13X A06;
    public C13X A07;

    @Override // X.InterfaceC71789YoS
    public void F0T() {
        C110230lZg c110230lZg = this.A03;
        Intent intent = c110230lZg.A01;
        int i = c110230lZg.A00;
        AbstractC68653XWa abstractC68653XWa = ((AbstractC66790Wf0) this).A00;
        if (abstractC68653XWa != null) {
            abstractC68653XWa.A03(intent, i);
        }
    }
}
