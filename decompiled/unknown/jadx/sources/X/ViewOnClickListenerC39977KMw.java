package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.payments.p2m.attachreceipt.models.ConfirmButtonComponent;
import com.facebook.payments.ui.ctabutton.DualTextCtaButtonView;
import com.facebook.payments.ui.ctabutton.PaymentCtaButtonView;
import com.facebook.payments.ui.ctabutton.SingleTextCtaButtonView;
import com.facebook.widget.text.BetterTextView;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.KMw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnClickListenerC39977KMw extends C65062Vm2 implements View.OnClickListener {
    public static final String __redex_internal_original_name = "AttachReceiptConfirmFragment";
    public android.net.Uri A00;
    public View A01;
    public ConstraintLayout A02;
    public FbUserSession A03;
    public InterfaceC44480Mcd A04;
    public ConfirmButtonComponent A05;
    public boolean A06;
    public String A07;
    public final C13Y A0A = AbstractC23099Bah.A0A();
    public final C13Y A08 = AbstractC166118Or.A0L();
    public final C13Y A09 = C57742wP.A02(131711);

    public static final void A01(ViewOnClickListenerC39977KMw viewOnClickListenerC39977KMw) {
        CharSequence transformation;
        boolean z;
        View view = viewOnClickListenerC39977KMw.A01;
        if (view == null || viewOnClickListenerC39977KMw.A05 == null) {
            return;
        }
        PaymentCtaButtonView paymentCtaButtonView = (PaymentCtaButtonView) view.requireViewById(2131428513);
        paymentCtaButtonView.A08();
        ConfirmButtonComponent confirmButtonComponent = viewOnClickListenerC39977KMw.A05;
        C65054Vlt.A16(confirmButtonComponent);
        String str = confirmButtonComponent.A01;
        ConfirmButtonComponent confirmButtonComponent2 = viewOnClickListenerC39977KMw.A05;
        C65054Vlt.A16(confirmButtonComponent2);
        String str2 = confirmButtonComponent2.A00;
        if (str == null || str2 != null) {
            paymentCtaButtonView.A01 = paymentCtaButtonView.A00;
            paymentCtaButtonView.A02.setVisibility(8);
            paymentCtaButtonView.A00.setVisibility(0);
            DualTextCtaButtonView dualTextCtaButtonView = paymentCtaButtonView.A00;
            boolean z2 = dualTextCtaButtonView.A03;
            BetterTextView betterTextView = dualTextCtaButtonView.A01;
            if (z2) {
                CharSequence charSequence = null;
                if (str == null) {
                    transformation = null;
                } else {
                    C194669hi c194669hi = dualTextCtaButtonView.A00;
                    c194669hi.getClass();
                    transformation = c194669hi.getTransformation(str, dualTextCtaButtonView.A01);
                }
                betterTextView.setText(transformation);
                BetterTextView betterTextView2 = dualTextCtaButtonView.A02;
                if (str2 != null) {
                    C194669hi c194669hi2 = dualTextCtaButtonView.A00;
                    c194669hi2.getClass();
                    charSequence = c194669hi2.getTransformation(str2, dualTextCtaButtonView.A02);
                }
                betterTextView2.setText(charSequence);
            } else {
                betterTextView.setText(str);
                dualTextCtaButtonView.A02.setText(str2);
            }
        } else {
            SingleTextCtaButtonView singleTextCtaButtonView = paymentCtaButtonView.A02;
            paymentCtaButtonView.A01 = singleTextCtaButtonView;
            singleTextCtaButtonView.setVisibility(0);
            paymentCtaButtonView.A00.setVisibility(8);
            SingleTextCtaButtonView singleTextCtaButtonView2 = paymentCtaButtonView.A02;
            singleTextCtaButtonView2.A00.setText(str);
            singleTextCtaButtonView2.setContentDescription(str);
        }
        paymentCtaButtonView.setOnClickListener(viewOnClickListenerC39977KMw);
        if (viewOnClickListenerC39977KMw.A06) {
            paymentCtaButtonView.A08();
            z = true;
        } else {
            Drawable drawable = paymentCtaButtonView.getContext().getDrawable(2132542722);
            if (drawable != null) {
                paymentCtaButtonView.setBackground(drawable);
            }
            View view2 = (View) paymentCtaButtonView.A01;
            Drawable drawable2 = view2.getContext().getDrawable(2132542722);
            if (drawable2 != null) {
                view2.setBackground(drawable2);
            }
            z = false;
        }
        paymentCtaButtonView.setEnabled(z);
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1e(Bundle bundle, LayoutInflater layoutInflater, View view, ViewGroup viewGroup) {
        C65054Vlt.A17(layoutInflater, 0);
        super.A1e(bundle, layoutInflater, view, viewGroup);
        if (view != null) {
            this.A01 = view;
            MigColorScheme A0O = AbstractC213719y.A0O();
            this.A02 = (ConstraintLayout) view.requireViewById(2131428514);
            View view2 = this.A01;
            C65054Vlt.A16(view2);
            AbstractC213819z.A0x(view2, A0O);
            A01(this);
            View view3 = this.A01;
            if (view3 == null || this.A05 == null) {
                return;
            }
            TextView A0J = AbstractC27624Dw4.A0J(view3, 2131428325);
            KDD.A0z(A0J, AbstractC23093Bab.A0Y(this.A08));
            String A0Y = AbstractC213619x.A0Y(C5NA.A0C(this), 2132020114);
            String A0Y2 = AbstractC213619x.A0Y(C5NA.A0C(this), 2132022256);
            SpannableString A07 = AbstractC23093Bab.A07(A0Y);
            KI0 ki0 = new KI0(this, 2);
            int A0X = AbstractC27628Dw9.A0X(A0Y, A0Y2, 0, false);
            A07.setSpan(ki0, A0X, A0Y2.length() + A0X, 33);
            A0J.setText(A07);
            A0J.setMovementMethod(LinkMovementMethod.getInstance());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        this.A03 = AbstractC23098Bag.A08(this);
        this.A04 = (InterfaceC44480Mcd) context;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        String str;
        int A05 = C07F.A05(-1980060918);
        if (this.A00 != null && (str = this.A07) != null && str.length() != 0) {
            if (this.A03 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            requireContext();
            C65054Vlt.A16(this.A00);
            C65054Vlt.A16(this.A07);
            C43080Lri A0S = KD9.A0S(this.A09);
            if (this.A03 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            A0S.A03(L5D.MCOM_ATTACH_RECEIPTS_TIER_2_FUNNEL, AnonymousClass000.A00(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER));
            if (this.A02 != null) {
                this.A06 = false;
                A01(this);
            }
        }
        C07F.A0B(-411772130, A05);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1733834150);
        C65054Vlt.A17(layoutInflater, 0);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            this.A07 = bundle2.getString("invoice_id");
            Bundle bundle3 = this.mArguments;
            C65054Vlt.A16(bundle3);
            this.A05 = (ConfirmButtonComponent) bundle3.getParcelable("confirm_button_param_key");
        }
        View inflate = layoutInflater.inflate(2132803697, viewGroup, false);
        C07F.A08(688195478, A02);
        return inflate;
    }
}
