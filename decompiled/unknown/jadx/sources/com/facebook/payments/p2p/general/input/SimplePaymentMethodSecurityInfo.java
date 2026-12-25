package com.facebook.payments.p2p.general.input;

import X.AbstractC51768PlK;
import X.AbstractC65049Vln;
import X.AbstractC65051Vlp;
import X.AbstractC66790Wf0;
import X.AbstractC71802Yof;
import X.C0B6;
import X.C13X;
import X.C68672XYo;
import X.C76475apd;
import X.XMG;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbpay.gating.BlueFBPayGatingProvider;

/* loaded from: classes13.dex */
public class SimplePaymentMethodSecurityInfo extends AbstractC66790Wf0 {
    public XMG A00;
    public C13X A01;

    public SimplePaymentMethodSecurityInfo(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00();
    }

    private void A00() {
        this.A00 = new XMG();
        this.A01 = AbstractC65049Vln.A0W();
        AbstractC65051Vlp.A1P(this, 2132805103);
        C68672XYo.A00(C0B6.A01(this, 2131431645));
    }

    public void A03(FbUserSession fbUserSession) {
        TextView A0P = AbstractC51768PlK.A0P(this, 2131431645);
        C13X c13x = this.A01;
        c13x.getClass();
        c13x.DrS();
        boolean A00 = C76475apd.A00(fbUserSession);
        XMG xmg = this.A00;
        xmg.getClass();
        if (!A00) {
            xmg.A00(A0P, "[[learn_more_link]]", getContext().getString(2132039030), "https://m.facebook.com/help/messenger-app/728431013914433", 2132039029);
        } else {
            Context context = getContext();
            xmg.A01(A0P, context.getString(BlueFBPayGatingProvider.A00().A03() ? 2132030608 : 2132023811), "[[learn_more_link]]", context.getString(2132023812), AbstractC71802Yof.A00(96));
        }
    }

    public SimplePaymentMethodSecurityInfo(Context context) {
        super(context);
        A00();
    }

    public SimplePaymentMethodSecurityInfo(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00();
    }
}
