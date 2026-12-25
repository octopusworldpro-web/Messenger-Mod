package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbpay.gating.BlueFBPayGatingProvider;
import com.facebook.payments.paymentmethods.cardform.CardFormCommonParams;
import com.facebook.payments.paymentmethods.cardform.CardFormParams;
import com.facebook.payments.ui.HubFormButtonView;
import com.facebook.resources.ui.FbSwitch;
import com.facebook.resources.ui.FbTextView;
import com.oculus.settings.SettingsSyncData;
import org.maplibre.android.gestures.R;

/* loaded from: classes13.dex */
public final class Y2D implements InterfaceC71788YoP {
    public CardFormParams A00;
    public WD4 A01;
    public AbstractC68653XWa A02;

    @Override // X.InterfaceC71788YoP
    public InterfaceC70998Yb4 BzS(ViewGroup viewGroup, FbUserSession fbUserSession, CardFormParams cardFormParams) {
        this.A00 = cardFormParams;
        Context context = viewGroup.getContext();
        WD4 wd4 = new WD4(context);
        View.inflate(context, 2132804191, wd4);
        wd4.A04 = (FbTextView) wd4.findViewById(2131431718);
        wd4.A03 = (FbTextView) wd4.findViewById(2131428804);
        wd4.A02 = (FbSwitch) wd4.findViewById(2131428791);
        wd4.A00 = wd4.findViewById(2131428883);
        wd4.A01 = (HubFormButtonView) wd4.findViewById(2131431366);
        this.A01 = wd4;
        wd4.A03.setMovementMethod(new LinkMovementMethod());
        WD4 wd42 = this.A01;
        C02390Ce c02390Ce = new C02390Ce(wd42.getResources());
        c02390Ce.A04(new W8L(this), 17);
        c02390Ce.A01(2132026804);
        c02390Ce.A00();
        SpannableString A0C = AbstractC166108Oq.A0C(c02390Ce);
        C02390Ce c02390Ce2 = new C02390Ce(this.A01.getResources());
        c02390Ce2.A01(BlueFBPayGatingProvider.A00().A03() ? 2132030597 : 2132026803);
        c02390Ce2.A05("[[payments_terms_token]]", A0C);
        wd42.A03.setText(AbstractC166108Oq.A0C(c02390Ce2));
        this.A01.A01.A00.setText(2132026805);
        WD4 wd43 = this.A01;
        wd43.A04.setVisibility(8);
        wd43.A02.setVisibility(8);
        ViewGroup.MarginLayoutParams A0c = AbstractC65048Vlm.A0c(wd43.A03);
        A0c.setMargins(A0c.leftMargin, AbstractC51769PlL.A07(wd43).getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold), A0c.rightMargin, A0c.bottomMargin);
        wd43.A03.setLayoutParams(A0c);
        CardFormCommonParams BOp = this.A00.BOp();
        if (BOp.fbPaymentCard == null || !BOp.cardFormStyleParams.showDeleteButton) {
            WD4 wd44 = this.A01;
            ViewGroup.MarginLayoutParams A0c2 = AbstractC65048Vlm.A0c(wd44.A03);
            A0c2.setMargins(A0c2.leftMargin, A0c2.topMargin, A0c2.rightMargin, AbstractC51769PlL.A07(wd44).getDimensionPixelSize(2132410394));
            wd44.A03.setLayoutParams(A0c2);
            wd44.A01.setVisibility(8);
            wd44.A00.setVisibility(8);
        } else {
            ViewOnClickListenerC69162XkI.A01(this.A01, this, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
        }
        return this.A01;
    }

    @Override // X.InterfaceC71788YoP
    public InterfaceC70998Yb4 C6G(ViewGroup viewGroup, CardFormParams cardFormParams) {
        return null;
    }

    @Override // X.InterfaceC71147YdW
    public void GRO(AbstractC68653XWa abstractC68653XWa) {
        this.A02 = abstractC68653XWa;
    }
}
