package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.InputFilter;
import android.text.TextWatcher;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.payments.auth.dynamicdescriptor.params.DynamicDescriptorParams;
import com.facebook.resources.ui.FbEditText;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.resources.ui.FbTextView;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.czp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83635czp extends AbstractC82486ceS implements InterfaceC71348Ygt {
    public static final String __redex_internal_original_name = "DDInputCodeFragment";
    public TextWatcher A00;
    public FbEditText A01;
    public FbLinearLayout A02;
    public RunnableC65224Vp4 A03;
    public FbTextView A04;

    private final void A01() {
        View view = this.mView;
        if (view == null || super.A00 == null) {
            return;
        }
        this.A04 = (FbTextView) view.findViewById(2131429075);
        this.A02 = (FbLinearLayout) view.findViewById(2131428422);
        this.A01 = (FbEditText) view.findViewById(2131428745);
        TextView A0J = AbstractC27624Dw4.A0J(view, 2131428746);
        DynamicDescriptorParams dynamicDescriptorParams = super.A00;
        C65054Vlt.A16(dynamicDescriptorParams);
        A0J.setText(dynamicDescriptorParams.A09);
    }

    private final void A02() {
        GradientDrawable gradientDrawable;
        if (super.A00 == null || getContext() == null) {
            return;
        }
        A01();
        AbstractC51770PlM.A1J(this.A04);
        FbLinearLayout fbLinearLayout = this.A02;
        if (fbLinearLayout != null) {
            Drawable background = fbLinearLayout.getBackground();
            if (!(background instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) background) == null) {
                return;
            }
            gradientDrawable.setStroke((int) C5NA.A0C(this).getDimension(2132410414), KDD.A02(getContext(), EnumC38281y3.A0m));
        }
    }

    @Override // X.AbstractC82486ceS, X.C65062Vm2, X.AbstractC65063Vm3
    public void A1e(Bundle bundle, LayoutInflater layoutInflater, View view, ViewGroup viewGroup) {
        FbEditText fbEditText;
        C65054Vlt.A13(layoutInflater);
        super.A1e(bundle, layoutInflater, view, viewGroup);
        if (this.mView != null) {
            A01();
            FbLinearLayout fbLinearLayout = this.A02;
            if (fbLinearLayout != null && (fbEditText = this.A01) != null) {
                ViewOnClickListenerC87596eEa.A00(fbLinearLayout, this, fbEditText, 10);
            }
        }
        A02();
    }

    public final void A1q() {
        GradientDrawable gradientDrawable;
        if (super.A00 == null || getContext() == null) {
            return;
        }
        A01();
        FbTextView fbTextView = this.A04;
        if (fbTextView != null) {
            fbTextView.setVisibility(0);
            fbTextView.setText(C5NA.A0C(this).getString(2132027135));
        }
        FbLinearLayout fbLinearLayout = this.A02;
        if (fbLinearLayout != null) {
            Drawable background = fbLinearLayout.getBackground();
            if ((background instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background) != null) {
                gradientDrawable.setStroke((int) C5NA.A0C(this).getDimension(2132410414), C38541yU.A02.A03(getContext()));
            }
        }
        FbEditText fbEditText = this.A01;
        if (fbEditText != null) {
            fbEditText.setText("");
        }
    }

    public final void A1r(String str) {
        GradientDrawable gradientDrawable;
        Context context = getContext();
        if (context == null || super.A00 == null) {
            return;
        }
        A01();
        FbTextView fbTextView = this.A04;
        if (fbTextView != null) {
            fbTextView.setVisibility(0);
            fbTextView.setText(str);
        }
        FbLinearLayout fbLinearLayout = this.A02;
        if (fbLinearLayout != null) {
            Drawable background = fbLinearLayout.getBackground();
            if ((background instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background) != null) {
                gradientDrawable.setStroke((int) C5NA.A0C(this).getDimension(2132410414), C38541yU.A02.A03(context));
            }
        }
        FbEditText fbEditText = this.A01;
        if (fbEditText != null) {
            fbEditText.setText("");
        }
    }

    @Override // X.InterfaceC71348Ygt
    public void FfE() {
    }

    @Override // X.InterfaceC71348Ygt
    public void FfF(int i) {
    }

    @Override // X.InterfaceC71348Ygt
    public void FfG(int i) {
        A02();
    }

    @Override // X.AbstractC82486ceS, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        TextView A0O;
        int A02 = C07F.A02(619029857);
        C65054Vlt.A17(layoutInflater, 0);
        View onCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        if (onCreateView != null && this.A00 != null && (A0O = AbstractC51768PlK.A0O(onCreateView, 2131428745)) != null) {
            A0O.addTextChangedListener(this.A00);
            A0O.setFilters(new InputFilter[]{new InputFilter.AllCaps(), new InputFilter.LengthFilter(4)});
            A0O.setTextIsSelectable(false);
            A0O.setInputType(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
        }
        View A00 = AbstractC85252dVD.A00(getActivity());
        if (A00 != null) {
            RunnableC65224Vp4 runnableC65224Vp4 = new RunnableC65224Vp4(A00);
            runnableC65224Vp4.A05(this);
            this.A03 = runnableC65224Vp4;
        }
        C07F.A08(166845830, A02);
        return onCreateView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-165316072);
        RunnableC65224Vp4 runnableC65224Vp4 = this.A03;
        if (runnableC65224Vp4 != null) {
            runnableC65224Vp4.A06(this);
        }
        this.A01 = null;
        this.A02 = null;
        this.A04 = null;
        super.onDestroyView();
        C07F.A08(490939910, A02);
    }
}
